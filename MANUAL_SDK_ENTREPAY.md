# Manual completo do app de maquininha (fluxos, telas e integração com o SDK)

Este manual foi montado a partir do app de referência (decompilado) e descreve **requisitos**, **telas obrigatórias**, **fluxos passo a passo** e **snippets de código** para integrar o SDK. O objetivo é permitir que você replique o mesmo fluxo em seu próprio app de maquininha.

> **Observação**: os nomes das classes/objetos de SDK abaixo refletem o app de referência (`IAditumSdkService`, `InitRequest`, `PaymentRequest`, etc.). Ajuste conforme o SDK entregue para o seu projeto.

---

## 1) Requisitos funcionais (alto nível)

1. **Inicialização do terminal** (com código de ativação e opção “Use only SDK”).
2. **Conexão com o serviço do SDK** e registro de callback de pagamento.
3. **Consulta de dados do lojista** após a inicialização (MerchantData).
4. **Pagamento** (crédito/débito/carteira/parcelado etc.).
5. **Cancelamento** (total e parcial, com opção de reversão quando aplicável).
6. **Confirmação de transação** (por NSU).
7. **Cobrança** (charge, por NSU + ID de cobrança do lojista).
8. **Relatórios** (período e status) e reimpressão de comprovantes.
9. **Pendências** (listagem de transações pendentes).
10. **Atualização de tabelas EMV**.
11. **Desativação do terminal**.
12. **Fluxo de comprovantes** (visualização, impressão, envio por e-mail/telefone).
13. **Fluxo de QR Code** (exibição e cancelamento).
14. **Fluxo de PIN** (mensagens e dica de PIN).

---

## 2) Telas obrigatórias (com campos e ações)

As telas abaixo são as que aparecem no app de referência e devem existir no seu app para cobrir os fluxos completos.

### 2.1. **Terminal Initialization (MainActivity)**
**Objetivo:** ativar o terminal e iniciar o SDK.

**Campos/Componentes**
- Input: `Activation Code` (numérico).
- Switch: `Use only SDK`.
- Botão: `Init`.
- Loader (progress).

**Referências de layout:** `activity_main.xml`. 

### 2.2. **Payment (PaymentActivity)**
**Objetivo:** iniciar pagamento com parâmetros completos.

**Campos/Componentes**
- Combo: `Operation Type`.
- Input: `Origin NSU`.
- Input: `Amount`.
- Combo: `Payment Type`.
- Combo: `Wallet Payment Type`.
- Combo: `Installment Type`.
- Input: `Installment Number`.
- Switch: `Manual Entry`.
- Botão: `Pay`.
- Botão: `Abort Operation`.
- Loader (progress).

**Referências de layout:** `activity_payment.xml`.

### 2.3. **Cancelation (CancelationActivity)**
**Objetivo:** cancelar uma transação (total/parcial).

**Campos/Componentes**
- Input: `NSU Transaction`.
- Switch: `Partial Cancel` (inicialmente oculto).
- Input: `Partial Amount` (inicialmente oculto).
- Switch: `Reversion`.
- Botão: `Cancel`.
- Botão: `Abort Operation`.
- Loader (progress).

**Referências de layout:** `activity_cancelation.xml`.

### 2.4. **Confirm (ConfirmActivity)**
**Objetivo:** confirmar uma transação pendente (NSU).

**Campos/Componentes**
- Input: `NSU Transaction`.
- Botão: `Confirm`.
- Loader (progress).

**Referências de layout:** `activity_confirm.xml`.

### 2.5. **Charge (ChargeActivity)**
**Objetivo:** consultar/capturar uma cobrança vinculada a NSU e ID.

**Campos/Componentes**
- Input: `NSU Transaction`.
- Input: `Merchant Charge ID`.
- Botão: `Charge`.
- Loader (progress).

**Referências de layout:** `activity_charge.xml`.

### 2.6. **Pending Transactions**
**Objetivo:** listar transações pendentes.

**Campos/Componentes**
- Botão: `Pending Transactions`.
- Loader (progress).

**Referências de layout:** `activity_pending_transactions.xml`.

### 2.7. **Report (ReportActivity)**
**Objetivo:** gerar relatório por período/status.

**Campos/Componentes**
- Input: `Select range date` (intervalo de datas).
- Combo: `Status type`.
- Botão: `Generate Report`.

**Referências de layout:** `activity_report.xml`.

### 2.8. **Update EMV Tables**
**Objetivo:** atualizar tabelas EMV do terminal.

**Campos/Componentes**
- Botão: `Update EMV Tables`.
- Loader (progress).

**Referências de layout:** `activity_update_emv_tables.xml`.

### 2.9. **Deactivation**
**Objetivo:** desativar o terminal.

**Campos/Componentes**
- Loader (progress).
- Label: `Desativando...`.

**Referências de layout:** `activity_deactivation.xml`.

### 2.10. **Comprovantes (Receipts)**
**Objetivo:** visualizar, imprimir e alternar comprovante cliente/estabelecimento.

**Componentes**
- Área de texto do comprovante.
- Botão: `Show Customer`.
- Botão: `Print`.
- Botão: `Close`.

**Referências de layout:** `fragment_receipts.xml` e `fragment_receipts_bottom_sheet_dialog.xml`.

### 2.11. **Envio de comprovante**
**Objetivo:** enviar comprovante por e-mail/telefone.

**Componentes**
- Combo: método de envio.
- Input: e-mail/telefone.
- Botão: `Send receipt`.
- Botão: `Close`.

**Referências de layout:** `fragment_send_receipt.xml`.

### 2.12. **QR Code**
**Objetivo:** exibir QR Code do pagamento e permitir cancelamento.

**Componentes**
- Imagem do QR.
- Barra de progresso de expiração.
- Botão: `Cancel`.

**Referências de layout:** `qrcode_bottom_sheet.xml`.

### 2.13. **PIN**
**Objetivo:** mostrar instrução de PIN durante a transação.

**Componentes**
- Título.
- Dica de PIN.

**Referências de layout:** `pin_bottom_sheet.xml`.

### 2.14. **Relatório detalhado (Bottom Sheet)**
**Objetivo:** mostrar resumo e lista de transações no relatório.

**Componentes**
- Resumo de totais (autorizado, pré-autorizado, cancelado).
- Tabela/lista de transações.

**Referências de layout:** `report_bottom_sheet.xml` e `report_transaction_table.xml`.

---

## 3) Fluxo geral de inicialização e conexão do SDK

### Passo a passo
1. **Subir serviço do SDK** via `PaymentApplication`.
2. **Aguardar conexão** e **registrar callback de pagamento**.
3. **Executar Init** com `InitRequest` (activation code, app name/version/token, mensagens do pinpad, useOnlySdk).
4. **Buscar dados do lojista** (`MerchantData`) e seguir para o fluxo de pagamento.

### Snippet (Kotlin-like)
```kotlin
val app = application as PaymentApplication
app.startAditumSdkService() // inicia o serviço e faz bind

// Ao conectar o serviço:
val sdk = app.getCommunicationService()
sdk?.registerPaymentCallback(paymentCallback)

// Init request
val request = InitRequest()
request.setActivationCode(activationCode)
request.setApplicationName("PaymentExample")
request.setApplicationVersion("1.0.0")
request.setApplicationToken("<TOKEN_DO_APP>")
request.setPinpadMessages(pinpadMessages)
request.setUseOnlySdk(app.getUseOnlySdk())

sdk?.init(request, initResponseCallback)
```

---

## 4) Fluxos de pagamento e transações

### 4.1. Pagamento (Pay)
**Passo a passo**
1. Montar `PaymentRequest` conforme tipo de operação e valores informados na tela.
2. Chamar `sdk.pay(request, callback)`.
3. Exibir fluxo de PIN e QR code se necessário.
4. Exibir comprovantes e permitir impressão/envio.

**Snippet**
```kotlin
val request = PaymentRequest(/* preencher dados */)

sdk.pay(request, paymentResponseCallback)
```

### 4.2. Cancelamento
**Passo a passo**
1. Montar `CancelationRequest` (NSU, parcial/total, reversion, amount se parcial).
2. Chamar `sdk.cancel(request, callback)`.
3. Exibir comprovante de cancelamento.

**Snippet**
```kotlin
val cancelRequest = CancelationRequest(/* nsu, flags, amount */)

sdk.cancel(cancelRequest, cancelCallback)
```

### 4.3. Confirmação
**Passo a passo**
1. Informar NSU.
2. Chamar `sdk.confirmTransaction(nsu, callback)`.

**Snippet**
```kotlin
sdk.confirmTransaction(nsu, confirmCallback)
```

### 4.4. Charge
**Passo a passo**
1. Informar NSU e Merchant Charge ID.
2. Montar `ChargeRequest`.
3. Chamar `sdk.charge(request, callback)`.

**Snippet**
```kotlin
val chargeRequest = ChargeRequest(nsu, merchantChargeId)

sdk.charge(chargeRequest, chargeCallback)
```

### 4.5. Pendências
**Passo a passo**
1. Chamar `sdk.pendingTransactions(callback)`.
2. Exibir lista/resultado.

**Snippet**
```kotlin
sdk.pendingTransactions(pendingCallback)
```

### 4.6. Relatório
**Passo a passo**
1. Preencher `ReportRequest` com período e status.
2. Chamar `sdk.generateReport(request, callback)`.
3. Exibir resumo e lista de transações.

**Snippet**
```kotlin
val reportRequest = ReportRequest(/* date range, status */)

sdk.generateReport(reportRequest, reportCallback)
```

### 4.7. Atualizar EMV
**Passo a passo**
1. Chamar `sdk.updateEmvTables(callback)`.

**Snippet**
```kotlin
sdk.updateEmvTables(updateEmvCallback)
```

### 4.8. Desativação
**Passo a passo**
1. Chamar `sdk.deactivate(callback)`.
2. Exibir progresso até finalizar.

**Snippet**
```kotlin
sdk.deactivate(deactivationCallback)
```

### 4.9. Abortar operação
**Passo a passo**
1. Acionar `Abort Operation` em qualquer fluxo.
2. Chamar `sdk.abortOperation()`.

**Snippet**
```kotlin
sdk.abortOperation()
```

---

## 5) Fluxo de comprovantes (Receipt)

1. Após pagamento/cancelamento, exibir comprovante.
2. Permitir alternar entre **cliente** e **estabelecimento**.
3. Permitir **impressão** (via `IPrinterSdk`).
4. Oferecer **envio** via e-mail ou telefone.

---

## 6) Fluxo de QR Code

1. Em pagamentos por QR, gerar conteúdo do QR e exibir em `qrcode_bottom_sheet.xml`.
2. Exibir barra de progresso até expiração.
3. Permitir cancelar via botão `Cancel`.

---

## 7) Fluxo de PIN

1. Ao receber evento de PIN, exibir bottom sheet com título e hint.
2. Atualizar hint conforme mensagem do SDK.

---

## 8) Navegação recomendada entre telas

1. **MainActivity** → (Init OK) → **PaymentActivity**.
2. **PaymentActivity** → ações no menu:
   - Cancelamento
   - Confirmação
   - Pendências
   - Relatório
   - Atualização EMV
   - Desativação
   - Charge

---

## 9) Mapeamento de Activities do app de referência

As telas são declaradas no manifesto do app de referência:

- `MainActivity` (launcher)
- `PaymentActivity`
- `UpdateEmvTablesActivity`
- `CancelationActivity`
- `ChargeActivity`
- `ConfirmActivity`
- `PendingTransactionsActivity`
- `ReportActivity`
- `DeactivationActivity`

---

## 10) Checklist de implementação

- [ ] Criar todas as telas listadas.
- [ ] Subir serviço do SDK no `Application`.
- [ ] Registrar `PaymentCallback` após conexão.
- [ ] Implementar fluxo de Init com `InitRequest`.
- [ ] Buscar e armazenar `MerchantData`.
- [ ] Implementar `pay`, `cancel`, `confirmTransaction`, `charge`.
- [ ] Implementar `pendingTransactions`, `generateReport`.
- [ ] Implementar `updateEmvTables`, `deactivate`.
- [ ] Implementar `abortOperation`.
- [ ] Implementar comprovantes (visualização, impressão, envio).
- [ ] Implementar QR Code e PIN bottom sheet.

---

## 11) Resumo técnico do SDK (a partir do app de referência)

Principais chamadas usadas:
- `startAditumSdkService()` (no `Application`).
- `registerPaymentCallback(callback)`.
- `init(request, callback)`.
- `getMerchantData()`.
- `pay(request, callback)`.
- `cancel(request, callback)`.
- `confirmTransaction(nsu, callback)`.
- `charge(request, callback)`.
- `pendingTransactions(callback)`.
- `generateReport(request, callback)`.
- `updateEmvTables(callback)`.
- `deactivate(callback)`.
- `abortOperation()`.

---

Se quiser, posso adaptar o manual para o seu SDK específico (nomes reais de classes/métodos) ou montar um template de projeto Android com essas telas prontas.
