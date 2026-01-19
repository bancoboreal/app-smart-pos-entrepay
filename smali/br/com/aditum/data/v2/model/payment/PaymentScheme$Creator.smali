.class public final Lbr/com/aditum/data/v2/model/payment/PaymentScheme$Creator;
.super Ljava/lang/Object;
.source "PaymentScheme.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/data/v2/model/payment/PaymentScheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lbr/com/aditum/data/v2/model/payment/PaymentScheme;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lbr/com/aditum/data/v2/model/payment/PaymentScheme;
    .locals 8

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v3, v0

    check-cast v3, Lbr/com/aditum/data/v2/enums/Acquirer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    sget-object v0, Lbr/com/aditum/data/v2/enums/PaymentType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v5, v0

    check-cast v5, Lbr/com/aditum/data/v2/enums/PaymentType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    if-eq v2, v0, :cond_3

    sget-object v7, Lbr/com/aditum/data/v2/model/payment/PaymentTypeRestriction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    new-instance p1, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;-><init>(Lbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;Lbr/com/aditum/data/v2/enums/PaymentType;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lbr/com/aditum/data/v2/model/payment/PaymentScheme$Creator;->createFromParcel(Landroid/os/Parcel;)Lbr/com/aditum/data/v2/model/payment/PaymentScheme;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lbr/com/aditum/data/v2/model/payment/PaymentScheme;
    .locals 0

    new-array p1, p1, [Lbr/com/aditum/data/v2/model/payment/PaymentScheme;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lbr/com/aditum/data/v2/model/payment/PaymentScheme$Creator;->newArray(I)[Lbr/com/aditum/data/v2/model/payment/PaymentScheme;

    move-result-object p1

    return-object p1
.end method
