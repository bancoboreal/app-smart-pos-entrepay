.class public abstract Lbr/com/aditum/IAditumSdkService$Stub;
.super Landroid/os/Binder;
.source "IAditumSdkService.java"

# interfaces
.implements Lbr/com/aditum/IAditumSdkService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/IAditumSdkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/IAditumSdkService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "br.com.aditum.IAditumSdkService"

.field static final TRANSACTION_abortOperation:I = 0x8

.field static final TRANSACTION_cancel:I = 0x3

.field static final TRANSACTION_charge:I = 0x4

.field static final TRANSACTION_confirmTransaction:I = 0x6

.field static final TRANSACTION_deactivate:I = 0xb

.field static final TRANSACTION_generateReport:I = 0xc

.field static final TRANSACTION_getDeviceSdk:I = 0xd

.field static final TRANSACTION_getMerchantData:I = 0x9

.field static final TRANSACTION_init:I = 0x1

.field static final TRANSACTION_pay:I = 0x2

.field static final TRANSACTION_pendingTransactions:I = 0x5

.field static final TRANSACTION_registerPaymentCallback:I = 0x7

.field static final TRANSACTION_sendReceipt:I = 0xe

.field static final TRANSACTION_updateEmvTables:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 173
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "br.com.aditum.IAditumSdkService"

    .line 174
    invoke-virtual {p0, p0, v0}, Lbr/com/aditum/IAditumSdkService$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lbr/com/aditum/IAditumSdkService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "br.com.aditum.IAditumSdkService"

    .line 185
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 186
    instance-of v1, v0, Lbr/com/aditum/IAditumSdkService;

    if-eqz v1, :cond_1

    .line 187
    check-cast v0, Lbr/com/aditum/IAditumSdkService;

    return-object v0

    .line 189
    :cond_1
    new-instance v0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;

    invoke-direct {v0, p0}, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lbr/com/aditum/IAditumSdkService;
    .locals 1

    .line 844
    sget-object v0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->sDefaultImpl:Lbr/com/aditum/IAditumSdkService;

    return-object v0
.end method

.method public static setDefaultImpl(Lbr/com/aditum/IAditumSdkService;)Z
    .locals 1

    .line 834
    sget-object v0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->sDefaultImpl:Lbr/com/aditum/IAditumSdkService;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 838
    sput-object p0, Lbr/com/aditum/IAditumSdkService$Stub$Proxy;->sDefaultImpl:Lbr/com/aditum/IAditumSdkService;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 835
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setDefaultImpl() called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "br.com.aditum.IAditumSdkService"

    if-eq p1, v0, :cond_8

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 378
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 363
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 365
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    .line 366
    sget-object p1, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;

    .line 371
    :cond_0
    invoke-virtual {p0, v0}, Lbr/com/aditum/IAditumSdkService$Stub;->sendReceipt(Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;)Z

    move-result p1

    .line 372
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 373
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 355
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 356
    invoke-virtual {p0}, Lbr/com/aditum/IAditumSdkService$Stub;->getDeviceSdk()Lbr/com/aditum/device/IDeviceSdk;

    move-result-object p1

    .line 357
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_1

    .line 358
    invoke-interface {p1}, Lbr/com/aditum/device/IDeviceSdk;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    .line 339
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 341
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    .line 342
    sget-object p1, Lbr/com/aditum/data/v2/model/report/ReportRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbr/com/aditum/data/v2/model/report/ReportRequest;

    .line 348
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;

    move-result-object p1

    .line 349
    invoke-virtual {p0, v0, p1}, Lbr/com/aditum/IAditumSdkService$Stub;->generateReport(Lbr/com/aditum/data/v2/model/report/ReportRequest;Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;)V

    .line 350
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 330
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 332
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback;

    move-result-object p1

    .line 333
    invoke-virtual {p0, p1}, Lbr/com/aditum/IAditumSdkService$Stub;->deactivate(Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback;)V

    .line 334
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 321
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 323
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/model/init/UpdateEmvTablesCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/init/UpdateEmvTablesCallback;

    move-result-object p1

    .line 324
    invoke-virtual {p0, p1}, Lbr/com/aditum/IAditumSdkService$Stub;->updateEmvTables(Lbr/com/aditum/data/v2/model/init/UpdateEmvTablesCallback;)V

    .line 325
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 307
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 308
    invoke-virtual {p0}, Lbr/com/aditum/IAditumSdkService$Stub;->getMerchantData()Lbr/com/aditum/data/v2/model/MerchantData;

    move-result-object p1

    .line 309
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_3

    .line 311
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    invoke-virtual {p1, p3, v1}, Lbr/com/aditum/data/v2/model/MerchantData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 315
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return v1

    .line 300
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p0}, Lbr/com/aditum/IAditumSdkService$Stub;->abortOperation()V

    .line 302
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 291
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 293
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/IPaymentCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/IPaymentCallback;

    move-result-object p1

    .line 294
    invoke-virtual {p0, p1}, Lbr/com/aditum/IAditumSdkService$Stub;->registerPaymentCallback(Lbr/com/aditum/data/v2/IPaymentCallback;)V

    .line 295
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 280
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 282
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 284
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback;

    move-result-object p2

    .line 285
    invoke-virtual {p0, p1, p2}, Lbr/com/aditum/IAditumSdkService$Stub;->confirmTransaction(Ljava/lang/String;Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback;)V

    .line 286
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 271
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 273
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback;

    move-result-object p1

    .line 274
    invoke-virtual {p0, p1}, Lbr/com/aditum/IAditumSdkService$Stub;->pendingTransactions(Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback;)V

    .line 275
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 255
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    .line 258
    sget-object p1, Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;

    .line 264
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;

    move-result-object p1

    .line 265
    invoke-virtual {p0, v0, p1}, Lbr/com/aditum/IAditumSdkService$Stub;->charge(Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;)V

    .line 266
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 239
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 241
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    .line 242
    sget-object p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;

    .line 248
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback;

    move-result-object p1

    .line 249
    invoke-virtual {p0, v0, p1}, Lbr/com/aditum/IAditumSdkService$Stub;->cancel(Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback;)V

    .line 250
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 223
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6

    .line 226
    sget-object p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;

    .line 232
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback;

    move-result-object p1

    .line 233
    invoke-virtual {p0, v0, p1}, Lbr/com/aditum/IAditumSdkService$Stub;->pay(Lbr/com/aditum/data/v2/model/payment/PaymentRequest;Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback;)V

    .line 234
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 207
    :pswitch_d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 209
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_7

    .line 210
    sget-object p1, Lbr/com/aditum/data/v2/model/init/InitRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbr/com/aditum/data/v2/model/init/InitRequest;

    .line 216
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/model/init/InitResponseCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/init/InitResponseCallback;

    move-result-object p1

    .line 217
    invoke-virtual {p0, v0, p1}, Lbr/com/aditum/IAditumSdkService$Stub;->init(Lbr/com/aditum/data/v2/model/init/InitRequest;Lbr/com/aditum/data/v2/model/init/InitResponseCallback;)V

    .line 218
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 202
    :cond_8
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
