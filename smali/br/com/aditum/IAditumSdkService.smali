.class public interface abstract Lbr/com/aditum/IAditumSdkService;
.super Ljava/lang/Object;
.source "IAditumSdkService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/IAditumSdkService$Stub;,
        Lbr/com/aditum/IAditumSdkService$Default;
    }
.end annotation


# virtual methods
.method public abstract abortOperation()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract cancel(Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract charge(Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract confirmTransaction(Ljava/lang/String;Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract deactivate(Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract generateReport(Lbr/com/aditum/data/v2/model/report/ReportRequest;Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getDeviceSdk()Lbr/com/aditum/device/IDeviceSdk;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getMerchantData()Lbr/com/aditum/data/v2/model/MerchantData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract init(Lbr/com/aditum/data/v2/model/init/InitRequest;Lbr/com/aditum/data/v2/model/init/InitResponseCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract pay(Lbr/com/aditum/data/v2/model/payment/PaymentRequest;Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract pendingTransactions(Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract registerPaymentCallback(Lbr/com/aditum/data/v2/IPaymentCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract sendReceipt(Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract updateEmvTables(Lbr/com/aditum/data/v2/model/init/UpdateEmvTablesCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
