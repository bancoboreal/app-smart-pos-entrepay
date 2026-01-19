.class public Lbr/com/aditum/IAditumSdkService$Default;
.super Ljava/lang/Object;
.source "IAditumSdkService.java"

# interfaces
.implements Lbr/com/aditum/IAditumSdkService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/IAditumSdkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abortOperation()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public cancel(Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public charge(Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public confirmTransaction(Ljava/lang/String;Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public deactivate(Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public generateReport(Lbr/com/aditum/data/v2/model/report/ReportRequest;Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public getDeviceSdk()Lbr/com/aditum/device/IDeviceSdk;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMerchantData()Lbr/com/aditum/data/v2/model/MerchantData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Lbr/com/aditum/data/v2/model/init/InitRequest;Lbr/com/aditum/data/v2/model/init/InitResponseCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public pay(Lbr/com/aditum/data/v2/model/payment/PaymentRequest;Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public pendingTransactions(Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public registerPaymentCallback(Lbr/com/aditum/data/v2/IPaymentCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public sendReceipt(Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public updateEmvTables(Lbr/com/aditum/data/v2/model/init/UpdateEmvTablesCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
