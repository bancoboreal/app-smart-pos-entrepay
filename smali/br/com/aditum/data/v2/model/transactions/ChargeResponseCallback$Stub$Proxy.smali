.class Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "ChargeResponseCallback.java"

# interfaces
.implements Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 99
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "br.com.aditum.data.v2.model.transactions.ChargeResponseCallback"

    return-object v0
.end method

.method public onResponse(Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 114
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 115
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.data.v2.model.transactions.ChargeResponseCallback"

    .line 117
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 119
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    invoke-virtual {p1, v0, v3}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    :goto_0
    iget-object v4, p0, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 126
    invoke-static {}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;->getDefaultImpl()Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 127
    invoke-static {}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;->getDefaultImpl()Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;->onResponse(Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 134
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 130
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 134
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 134
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 135
    throw p1
.end method
