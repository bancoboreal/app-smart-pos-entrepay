.class Lbr/com/aditum/IAditumSdkService$Stub$Proxy;
.super Ljava/lang/Object;
.source "IAditumSdkService.java"

# interfaces
.implements Lbr/com/aditum/IAditumSdkService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/IAditumSdkService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lbr/com/aditum/IAditumSdkService;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 387
    iput-object p1, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public abortOperation()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 620
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 621
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 623
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 624
    iget-object v2, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 625
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 626
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2}, Lbr/com/aditum/IAditumSdkService;->abortOperation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 632
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 633
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 629
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 632
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 633
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v2

    .line 632
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 633
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 634
    throw v2
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 391
    iget-object v0, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public cancel(Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 476
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 477
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 479
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 481
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 482
    invoke-virtual {p1, v0, v2}, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 485
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 487
    invoke-interface {p2}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 488
    iget-object v3, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x3

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 489
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 490
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lbr/com/aditum/IAditumSdkService;->cancel(Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 497
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 493
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 497
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 497
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 498
    throw p1
.end method

.method public charge(Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 510
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 511
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 513
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 515
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 516
    invoke-virtual {p1, v0, v2}, Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 519
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 521
    invoke-interface {p2}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 522
    iget-object v3, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x4

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 523
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 524
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lbr/com/aditum/IAditumSdkService;->charge(Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 531
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 527
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 530
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 531
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 530
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 531
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 532
    throw p1
.end method

.method public confirmTransaction(Ljava/lang/String;Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 570
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 571
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 573
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 574
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 575
    invoke-interface {p2}, Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 576
    iget-object v2, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 577
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 578
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lbr/com/aditum/IAditumSdkService;->confirmTransaction(Ljava/lang/String;Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 584
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 585
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 581
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 584
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 585
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 584
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 585
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 586
    throw p1
.end method

.method public deactivate(Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 703
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 704
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 706
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 707
    invoke-interface {p1}, Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 708
    iget-object v2, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 709
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 710
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1}, Lbr/com/aditum/IAditumSdkService;->deactivate(Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 716
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 717
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 713
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 716
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 717
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 716
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 717
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 718
    throw p1
.end method

.method public generateReport(Lbr/com/aditum/data/v2/model/report/ReportRequest;Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 729
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 730
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 732
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 734
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 735
    invoke-virtual {p1, v0, v2}, Lbr/com/aditum/data/v2/model/report/ReportRequest;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 738
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 740
    invoke-interface {p2}, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 741
    iget-object v3, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 742
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 743
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lbr/com/aditum/IAditumSdkService;->generateReport(Lbr/com/aditum/data/v2/model/report/ReportRequest;Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 749
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 750
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 746
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 749
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 750
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 749
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 750
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 751
    throw p1
.end method

.method public getDeviceSdk()Lbr/com/aditum/device/IDeviceSdk;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 761
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 762
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 765
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 766
    iget-object v2, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 767
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 768
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2}, Lbr/com/aditum/IAditumSdkService;->getDeviceSdk()Lbr/com/aditum/device/IDeviceSdk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 774
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 775
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 770
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 771
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lbr/com/aditum/device/IDeviceSdk$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/device/IDeviceSdk;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 774
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 775
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :catchall_0
    move-exception v2

    .line 774
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 775
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 776
    throw v2
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "br.com.aditum.IAditumSdkService"

    return-object v0
.end method

.method public getMerchantData()Lbr/com/aditum/data/v2/model/MerchantData;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 645
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 646
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 649
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 650
    iget-object v2, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 651
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 652
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2}, Lbr/com/aditum/IAditumSdkService;->getMerchantData()Lbr/com/aditum/data/v2/model/MerchantData;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 663
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 664
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 654
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 655
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 656
    sget-object v2, Lbr/com/aditum/data/v2/model/MerchantData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbr/com/aditum/data/v2/model/MerchantData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 663
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 664
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :catchall_0
    move-exception v2

    .line 663
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 664
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 665
    throw v2
.end method

.method public init(Lbr/com/aditum/data/v2/model/init/InitRequest;Lbr/com/aditum/data/v2/model/init/InitResponseCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 408
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 409
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 411
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 413
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 414
    invoke-virtual {p1, v0, v3}, Lbr/com/aditum/data/v2/model/init/InitRequest;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 417
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 419
    invoke-interface {p2}, Lbr/com/aditum/data/v2/model/init/InitResponseCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 420
    iget-object v4, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 421
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 422
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lbr/com/aditum/IAditumSdkService;->init(Lbr/com/aditum/data/v2/model/init/InitRequest;Lbr/com/aditum/data/v2/model/init/InitResponseCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 429
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 425
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 428
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 429
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 428
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 429
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 430
    throw p1
.end method

.method public pay(Lbr/com/aditum/data/v2/model/payment/PaymentRequest;Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 442
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 443
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 445
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 447
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 448
    invoke-virtual {p1, v0, v2}, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 451
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 453
    invoke-interface {p2}, Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 454
    iget-object v3, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x2

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 455
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 456
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lbr/com/aditum/IAditumSdkService;->pay(Lbr/com/aditum/data/v2/model/payment/PaymentRequest;Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 463
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 459
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 462
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 463
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 462
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 463
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 464
    throw p1
.end method

.method public pendingTransactions(Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 543
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 544
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 546
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 547
    invoke-interface {p1}, Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 548
    iget-object v2, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 549
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 550
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1}, Lbr/com/aditum/IAditumSdkService;->pendingTransactions(Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 556
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 557
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 553
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 556
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 557
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 556
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 557
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 558
    throw p1
.end method

.method public registerPaymentCallback(Lbr/com/aditum/data/v2/IPaymentCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 596
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 597
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 599
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 600
    invoke-interface {p1}, Lbr/com/aditum/data/v2/IPaymentCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 601
    iget-object v2, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 602
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 603
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1}, Lbr/com/aditum/IAditumSdkService;->registerPaymentCallback(Lbr/com/aditum/data/v2/IPaymentCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 609
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 610
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 606
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 609
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 610
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 609
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 610
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 611
    throw p1
.end method

.method public sendReceipt(Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 789
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 790
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 793
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 795
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 796
    invoke-virtual {p1, v0, v3}, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 799
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 801
    :goto_0
    iget-object v4, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v5, 0xe

    invoke-interface {v4, v5, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_1

    .line 802
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 803
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1}, Lbr/com/aditum/IAditumSdkService;->sendReceipt(Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 809
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 810
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p1

    .line 805
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 806
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    .line 809
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 810
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v2

    :catchall_0
    move-exception p1

    .line 809
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 810
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 811
    throw p1
.end method

.method public updateEmvTables(Lbr/com/aditum/data/v2/model/init/UpdateEmvTablesCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 677
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 678
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.IAditumSdkService"

    .line 680
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 681
    invoke-interface {p1}, Lbr/com/aditum/data/v2/model/init/UpdateEmvTablesCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 682
    iget-object v2, p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 683
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 684
    invoke-static {}, Lbr/com/aditum/IAditumSdkService$Stub;->getDefaultImpl()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    invoke-interface {v2, p1}, Lbr/com/aditum/IAditumSdkService;->updateEmvTables(Lbr/com/aditum/data/v2/model/init/UpdateEmvTablesCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 690
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 691
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 687
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 690
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 691
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 690
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 691
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 692
    throw p1
.end method
