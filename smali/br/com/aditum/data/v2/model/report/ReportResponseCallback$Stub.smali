.class public abstract Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub;
.super Landroid/os/Binder;
.source "ReportResponseCallback.java"

# interfaces
.implements Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "br.com.aditum.data.v2.model.report.ReportResponseCallback"

.field static final TRANSACTION_onResponse:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "br.com.aditum.data.v2.model.report.ReportResponseCallback"

    .line 38
    invoke-virtual {p0, p0, v0}, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "br.com.aditum.data.v2.model.report.ReportResponseCallback"

    .line 49
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 50
    instance-of v1, v0, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;

    if-eqz v1, :cond_1

    .line 51
    check-cast v0, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;

    return-object v0

    .line 53
    :cond_1
    new-instance v0, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;
    .locals 1

    .line 153
    sget-object v0, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub$Proxy;->sDefaultImpl:Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;

    return-object v0
.end method

.method public static setDefaultImpl(Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;)Z
    .locals 1

    .line 143
    sget-object v0, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub$Proxy;->sDefaultImpl:Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 147
    sput-object p0, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub$Proxy;->sDefaultImpl:Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 144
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

    const/4 v0, 0x1

    const-string v1, "br.com.aditum.data.v2.model.report.ReportResponseCallback"

    if-eq p1, v0, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    .line 85
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 66
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    .line 71
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    .line 74
    sget-object p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 79
    :goto_0
    invoke-virtual {p0, p1}, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub;->onResponse(Lbr/com/aditum/data/v2/model/report/ReportResponse;)V

    .line 80
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
