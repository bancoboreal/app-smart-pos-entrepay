.class public final Lbr/com/aditum/data/v2/model/payment/PaymentScheme;
.super Ljava/lang/Object;
.source "PaymentScheme.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000cJ\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010#\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0003JK\u0010$\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0001J\t\u0010%\u001a\u00020&H\u00d6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u00d6\u0003J\t\u0010+\u001a\u00020&H\u00d6\u0001J\t\u0010,\u001a\u00020\u0005H\u00d6\u0001J\u0019\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020&H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\"\u0004\u0008\u001e\u0010\u0014\u00a8\u00062"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/model/payment/PaymentScheme;",
        "Landroid/os/Parcelable;",
        "acquirer",
        "Lbr/com/aditum/data/v2/enums/Acquirer;",
        "name",
        "",
        "paymentType",
        "Lbr/com/aditum/data/v2/enums/PaymentType;",
        "scheme",
        "paymentTypeRestriction",
        "",
        "Lbr/com/aditum/data/v2/model/payment/PaymentTypeRestriction;",
        "(Lbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;Lbr/com/aditum/data/v2/enums/PaymentType;Ljava/lang/String;Ljava/util/List;)V",
        "getAcquirer",
        "()Lbr/com/aditum/data/v2/enums/Acquirer;",
        "setAcquirer",
        "(Lbr/com/aditum/data/v2/enums/Acquirer;)V",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "getPaymentType",
        "()Lbr/com/aditum/data/v2/enums/PaymentType;",
        "setPaymentType",
        "(Lbr/com/aditum/data/v2/enums/PaymentType;)V",
        "getPaymentTypeRestriction",
        "()Ljava/util/List;",
        "setPaymentTypeRestriction",
        "(Ljava/util/List;)V",
        "getScheme",
        "setScheme",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "AditumSdkIntegration-2.3.7-App2App.763915_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbr/com/aditum/data/v2/model/payment/PaymentScheme;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

.field private name:Ljava/lang/String;

.field private paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

.field private paymentTypeRestriction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/payment/PaymentTypeRestriction;",
            ">;"
        }
    .end annotation
.end field

.field private scheme:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme$Creator;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/model/payment/PaymentScheme$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;-><init>(Lbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;Lbr/com/aditum/data/v2/enums/PaymentType;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;Lbr/com/aditum/data/v2/enums/PaymentType;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr/com/aditum/data/v2/enums/Acquirer;",
            "Ljava/lang/String;",
            "Lbr/com/aditum/data/v2/enums/PaymentType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/payment/PaymentTypeRestriction;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 22
    iput-object p2, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->name:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    .line 24
    iput-object p4, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->scheme:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentTypeRestriction:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;Lbr/com/aditum/data/v2/enums/PaymentType;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_4

    :cond_4
    move-object p6, p5

    :goto_4
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    .line 20
    invoke-direct/range {p1 .. p6}, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;-><init>(Lbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;Lbr/com/aditum/data/v2/enums/PaymentType;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/data/v2/model/payment/PaymentScheme;Lbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;Lbr/com/aditum/data/v2/enums/PaymentType;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lbr/com/aditum/data/v2/model/payment/PaymentScheme;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->name:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->scheme:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentTypeRestriction:Ljava/util/List;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->copy(Lbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;Lbr/com/aditum/data/v2/enums/PaymentType;Ljava/lang/String;Ljava/util/List;)Lbr/com/aditum/data/v2/model/payment/PaymentScheme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lbr/com/aditum/data/v2/enums/Acquirer;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lbr/com/aditum/data/v2/enums/PaymentType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/payment/PaymentTypeRestriction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentTypeRestriction:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;Lbr/com/aditum/data/v2/enums/PaymentType;Ljava/lang/String;Ljava/util/List;)Lbr/com/aditum/data/v2/model/payment/PaymentScheme;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr/com/aditum/data/v2/enums/Acquirer;",
            "Ljava/lang/String;",
            "Lbr/com/aditum/data/v2/enums/PaymentType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/payment/PaymentTypeRestriction;",
            ">;)",
            "Lbr/com/aditum/data/v2/model/payment/PaymentScheme;"
        }
    .end annotation

    new-instance v6, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;-><init>(Lbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;Lbr/com/aditum/data/v2/enums/PaymentType;Ljava/lang/String;Ljava/util/List;)V

    return-object v6
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->name:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->scheme:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->scheme:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentTypeRestriction:Ljava/util/List;

    iget-object p1, p1, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentTypeRestriction:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAcquirer()Lbr/com/aditum/data/v2/enums/Acquirer;
    .locals 1

    .line 21
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentType()Lbr/com/aditum/data/v2/enums/PaymentType;
    .locals 1

    .line 23
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-object v0
.end method

.method public final getPaymentTypeRestriction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/payment/PaymentTypeRestriction;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentTypeRestriction:Ljava/util/List;

    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbr/com/aditum/data/v2/enums/Acquirer;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lbr/com/aditum/data/v2/enums/PaymentType;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->scheme:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentTypeRestriction:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAcquirer(Lbr/com/aditum/data/v2/enums/Acquirer;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPaymentType(Lbr/com/aditum/data/v2/enums/PaymentType;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-void
.end method

.method public final setPaymentTypeRestriction(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/payment/PaymentTypeRestriction;",
            ">;)V"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentTypeRestriction:Ljava/util/List;

    return-void
.end method

.method public final setScheme(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->scheme:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->name:Ljava/lang/String;

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    iget-object v3, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->scheme:Ljava/lang/String;

    iget-object v4, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentTypeRestriction:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "PaymentScheme(acquirer="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scheme="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentTypeRestriction="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/Acquirer;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/PaymentType;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->scheme:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentScheme;->paymentTypeRestriction:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr/com/aditum/data/v2/model/payment/PaymentTypeRestriction;

    invoke-virtual {v1, p1, p2}, Lbr/com/aditum/data/v2/model/payment/PaymentTypeRestriction;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method
