.class public final Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse$Creator;
.super Ljava/lang/Object;
.source "CancelationResponse.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;
    .locals 6

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    sget-object v2, Lbr/com/aditum/data/v2/model/Charge;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Lbr/com/aditum/data/v2/model/Charge;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-eq v1, v3, :cond_3

    sget-object v5, Lbr/com/aditum/data/v2/model/ErrorMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_3
    check-cast v3, Ljava/util/List;

    new-instance p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;

    invoke-direct {p1, v0, v2, v3}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;-><init>(ZLbr/com/aditum/data/v2/model/Charge;Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse$Creator;->createFromParcel(Landroid/os/Parcel;)Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;
    .locals 0

    new-array p1, p1, [Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse$Creator;->newArray(I)[Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;

    move-result-object p1

    return-object p1
.end method
