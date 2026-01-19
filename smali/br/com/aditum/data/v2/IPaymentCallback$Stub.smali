.class public abstract Lbr/com/aditum/data/v2/IPaymentCallback$Stub;
.super Landroid/os/Binder;
.source "IPaymentCallback.java"

# interfaces
.implements Lbr/com/aditum/data/v2/IPaymentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/data/v2/IPaymentCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/IPaymentCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "br.com.aditum.data.v2.IPaymentCallback"

.field static final TRANSACTION_notification:I = 0x1

.field static final TRANSACTION_pinNotification:I = 0x2

.field static final TRANSACTION_qrCodeGenerated:I = 0x5

.field static final TRANSACTION_startGetClearData:I = 0x3

.field static final TRANSACTION_startGetMenuSelection:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 84
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "br.com.aditum.data.v2.IPaymentCallback"

    .line 85
    invoke-virtual {p0, p0, v0}, Lbr/com/aditum/data/v2/IPaymentCallback$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/IPaymentCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "br.com.aditum.data.v2.IPaymentCallback"

    .line 96
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 97
    instance-of v1, v0, Lbr/com/aditum/data/v2/IPaymentCallback;

    if-eqz v1, :cond_1

    .line 98
    check-cast v0, Lbr/com/aditum/data/v2/IPaymentCallback;

    return-object v0

    .line 100
    :cond_1
    new-instance v0, Lbr/com/aditum/data/v2/IPaymentCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lbr/com/aditum/data/v2/IPaymentCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lbr/com/aditum/data/v2/IPaymentCallback;
    .locals 1

    .line 403
    sget-object v0, Lbr/com/aditum/data/v2/IPaymentCallback$Stub$Proxy;->sDefaultImpl:Lbr/com/aditum/data/v2/IPaymentCallback;

    return-object v0
.end method

.method public static setDefaultImpl(Lbr/com/aditum/data/v2/IPaymentCallback;)Z
    .locals 1

    .line 393
    sget-object v0, Lbr/com/aditum/data/v2/IPaymentCallback$Stub$Proxy;->sDefaultImpl:Lbr/com/aditum/data/v2/IPaymentCallback;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 397
    sput-object p0, Lbr/com/aditum/data/v2/IPaymentCallback$Stub$Proxy;->sDefaultImpl:Lbr/com/aditum/data/v2/IPaymentCallback;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 394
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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "br.com.aditum.data.v2.IPaymentCallback"

    if-eq p1, v1, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_4

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_0

    .line 195
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 113
    :cond_0
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 184
    :cond_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 188
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 189
    invoke-virtual {p0, p1, p2}, Lbr/com/aditum/data/v2/IPaymentCallback$Stub;->qrCodeGenerated(Ljava/lang/String;I)V

    .line 190
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 168
    :cond_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 170
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    .line 171
    sget-object p1, Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;

    .line 177
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;

    move-result-object p1

    .line 178
    invoke-virtual {p0, v0, p1}, Lbr/com/aditum/data/v2/IPaymentCallback$Stub;->startGetMenuSelection(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V

    .line 179
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 152
    :cond_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    .line 155
    sget-object p1, Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;

    .line 161
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;

    move-result-object p1

    .line 162
    invoke-virtual {p0, v0, p1}, Lbr/com/aditum/data/v2/IPaymentCallback$Stub;->startGetClearData(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V

    .line 163
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 141
    :cond_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 145
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 146
    invoke-virtual {p0, p1, p2}, Lbr/com/aditum/data/v2/IPaymentCallback$Stub;->pinNotification(Ljava/lang/String;I)V

    .line 147
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 118
    :cond_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 122
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_8

    .line 123
    sget-object p4, Lbr/com/aditum/data/v2/enums/TransactionStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    goto :goto_0

    :cond_8
    move-object p4, v0

    .line 129
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_9

    .line 130
    sget-object v0, Lbr/com/aditum/data/v2/enums/AbecsCommands;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lbr/com/aditum/data/v2/enums/AbecsCommands;

    .line 135
    :cond_9
    invoke-virtual {p0, p1, p4, v0}, Lbr/com/aditum/data/v2/IPaymentCallback$Stub;->notification(Ljava/lang/String;Lbr/com/aditum/data/v2/enums/TransactionStatus;Lbr/com/aditum/data/v2/enums/AbecsCommands;)V

    .line 136
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
