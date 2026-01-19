.class public final Lbr/com/aditum/data/v2/model/transactions/ChargeResponse$Creator;
.super Ljava/lang/Object;
.source "ChargeResponse.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;
    .locals 2

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lbr/com/aditum/data/v2/model/Charge;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lbr/com/aditum/data/v2/model/Charge;

    invoke-direct {v0, p1}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;-><init>(Lbr/com/aditum/data/v2/model/Charge;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponse$Creator;->createFromParcel(Landroid/os/Parcel;)Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;
    .locals 0

    new-array p1, p1, [Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponse$Creator;->newArray(I)[Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;

    move-result-object p1

    return-object p1
.end method
