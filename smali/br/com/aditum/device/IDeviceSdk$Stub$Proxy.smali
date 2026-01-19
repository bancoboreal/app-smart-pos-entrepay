.class Lbr/com/aditum/device/IDeviceSdk$Stub$Proxy;
.super Ljava/lang/Object;
.source "IDeviceSdk.java"

# interfaces
.implements Lbr/com/aditum/device/IDeviceSdk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/device/IDeviceSdk$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lbr/com/aditum/device/IDeviceSdk;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lbr/com/aditum/device/IDeviceSdk$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 92
    iget-object v0, p0, Lbr/com/aditum/device/IDeviceSdk$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "br.com.aditum.device.IDeviceSdk"

    return-object v0
.end method

.method public getPrinterSdk()Lbr/com/aditum/device/IPrinterSdk;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 105
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 106
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "br.com.aditum.device.IDeviceSdk"

    .line 109
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 110
    iget-object v2, p0, Lbr/com/aditum/device/IDeviceSdk$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 111
    invoke-static {}, Lbr/com/aditum/device/IDeviceSdk$Stub;->getDefaultImpl()Lbr/com/aditum/device/IDeviceSdk;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 112
    invoke-static {}, Lbr/com/aditum/device/IDeviceSdk$Stub;->getDefaultImpl()Lbr/com/aditum/device/IDeviceSdk;

    move-result-object v2

    invoke-interface {v2}, Lbr/com/aditum/device/IDeviceSdk;->getPrinterSdk()Lbr/com/aditum/device/IPrinterSdk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 119
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 114
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 115
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lbr/com/aditum/device/IPrinterSdk$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/device/IPrinterSdk;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 119
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :catchall_0
    move-exception v2

    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 119
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 120
    throw v2
.end method
