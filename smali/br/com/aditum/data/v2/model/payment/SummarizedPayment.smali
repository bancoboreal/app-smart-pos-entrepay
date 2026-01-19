.class public final Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;
.super Ljava/lang/Object;
.source "SummarizedPayment.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008,\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010\u0012J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0007H\u00c6\u0003J\t\u00106\u001a\u00020\tH\u00c6\u0003J\t\u00107\u001a\u00020\u000bH\u00c6\u0003J\t\u00108\u001a\u00020\rH\u00c6\u0003J\t\u00109\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J]\u0010;\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001J\t\u0010<\u001a\u00020\tH\u00d6\u0001J\u0013\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010@H\u00d6\u0003J\t\u0010A\u001a\u00020\tH\u00d6\u0001J\t\u0010B\u001a\u00020\u0011H\u00d6\u0001J\u0019\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\tH\u00d6\u0001R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102\u00a8\u0006H"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
        "Landroid/os/Parcelable;",
        "dateTime",
        "Ljava/util/Date;",
        "paymentType",
        "Lbr/com/aditum/data/v2/enums/PaymentType;",
        "installmentType",
        "Lbr/com/aditum/data/v2/enums/InstallmentType;",
        "installmentNumber",
        "",
        "brand",
        "Lbr/com/aditum/data/v2/enums/CardBrand;",
        "chargeStatus",
        "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
        "amount",
        "",
        "nsu",
        "",
        "(Ljava/util/Date;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;JLjava/lang/String;)V",
        "getAmount",
        "()J",
        "setAmount",
        "(J)V",
        "getBrand",
        "()Lbr/com/aditum/data/v2/enums/CardBrand;",
        "setBrand",
        "(Lbr/com/aditum/data/v2/enums/CardBrand;)V",
        "getChargeStatus",
        "()Lbr/com/aditum/data/v2/enums/ChargeStatus;",
        "setChargeStatus",
        "(Lbr/com/aditum/data/v2/enums/ChargeStatus;)V",
        "getDateTime",
        "()Ljava/util/Date;",
        "setDateTime",
        "(Ljava/util/Date;)V",
        "getInstallmentNumber",
        "()I",
        "setInstallmentNumber",
        "(I)V",
        "getInstallmentType",
        "()Lbr/com/aditum/data/v2/enums/InstallmentType;",
        "setInstallmentType",
        "(Lbr/com/aditum/data/v2/enums/InstallmentType;)V",
        "getNsu",
        "()Ljava/lang/String;",
        "setNsu",
        "(Ljava/lang/String;)V",
        "getPaymentType",
        "()Lbr/com/aditum/data/v2/enums/PaymentType;",
        "setPaymentType",
        "(Lbr/com/aditum/data/v2/enums/PaymentType;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "describeContents",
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
            "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private amount:J

.field private brand:Lbr/com/aditum/data/v2/enums/CardBrand;

.field private chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

.field private dateTime:Ljava/util/Date;

.field private installmentNumber:I

.field private installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

.field private nsu:Ljava/lang/String;

.field private paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment$Creator;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;-><init>(Ljava/util/Date;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;JLjava/lang/String;)V
    .locals 1

    const-string v0, "paymentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installmentType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brand"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chargeStatus"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->dateTime:Ljava/util/Date;

    .line 30
    iput-object p2, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    .line 31
    iput-object p3, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    .line 32
    iput p4, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentNumber:I

    .line 33
    iput-object p5, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    .line 34
    iput-object p6, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    .line 35
    iput-wide p7, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->amount:J

    .line 36
    iput-object p9, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->nsu:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Date;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 30
    sget-object v3, Lbr/com/aditum/data/v2/enums/PaymentType;->Undefined:Lbr/com/aditum/data/v2/enums/PaymentType;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 31
    sget-object v4, Lbr/com/aditum/data/v2/enums/InstallmentType;->Undefined:Lbr/com/aditum/data/v2/enums/InstallmentType;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 33
    sget-object v6, Lbr/com/aditum/data/v2/enums/CardBrand;->Undefined:Lbr/com/aditum/data/v2/enums/CardBrand;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 34
    sget-object v7, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Undefined:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const-wide/16 v8, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p9

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v4

    move p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-object/from16 p10, v2

    .line 28
    invoke-direct/range {p1 .. p10}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;-><init>(Ljava/util/Date;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;Ljava/util/Date;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;JLjava/lang/String;ILjava/lang/Object;)Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->dateTime:Ljava/util/Date;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentNumber:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->amount:J

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->nsu:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p9

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-wide/from16 p7, v8

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->copy(Ljava/util/Date;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;JLjava/lang/String;)Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->dateTime:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()Lbr/com/aditum/data/v2/enums/PaymentType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-object v0
.end method

.method public final component3()Lbr/com/aditum/data/v2/enums/InstallmentType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentNumber:I

    return v0
.end method

.method public final component5()Lbr/com/aditum/data/v2/enums/CardBrand;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    return-object v0
.end method

.method public final component6()Lbr/com/aditum/data/v2/enums/ChargeStatus;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    return-object v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->amount:J

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->nsu:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/Date;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;JLjava/lang/String;)Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;
    .locals 11

    const-string v0, "paymentType"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installmentType"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brand"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chargeStatus"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;

    move-object v1, v0

    move-object v2, p1

    move v5, p4

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;-><init>(Ljava/util/Date;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;JLjava/lang/String;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->dateTime:Ljava/util/Date;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->dateTime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentNumber:I

    iget v3, p1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentNumber:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->amount:J

    iget-wide v5, p1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->amount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->nsu:Ljava/lang/String;

    iget-object p1, p1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->nsu:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAmount()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->amount:J

    return-wide v0
.end method

.method public final getBrand()Lbr/com/aditum/data/v2/enums/CardBrand;
    .locals 1

    .line 33
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    return-object v0
.end method

.method public final getChargeStatus()Lbr/com/aditum/data/v2/enums/ChargeStatus;
    .locals 1

    .line 34
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    return-object v0
.end method

.method public final getDateTime()Ljava/util/Date;
    .locals 1

    .line 29
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->dateTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getInstallmentNumber()I
    .locals 1

    .line 32
    iget v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentNumber:I

    return v0
.end method

.method public final getInstallmentType()Lbr/com/aditum/data/v2/enums/InstallmentType;
    .locals 1

    .line 31
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-object v0
.end method

.method public final getNsu()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->nsu:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentType()Lbr/com/aditum/data/v2/enums/PaymentType;
    .locals 1

    .line 30
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->dateTime:Ljava/util/Date;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    invoke-virtual {v2}, Lbr/com/aditum/data/v2/enums/PaymentType;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    invoke-virtual {v2}, Lbr/com/aditum/data/v2/enums/InstallmentType;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentNumber:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    invoke-virtual {v2}, Lbr/com/aditum/data/v2/enums/CardBrand;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    invoke-virtual {v2}, Lbr/com/aditum/data/v2/enums/ChargeStatus;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->amount:J

    invoke-static {v2, v3}, Lbr/com/aditum/data/v2/model/Charge$$ExternalSyntheticBackport0;->m(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->nsu:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAmount(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->amount:J

    return-void
.end method

.method public final setBrand(Lbr/com/aditum/data/v2/enums/CardBrand;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    return-void
.end method

.method public final setChargeStatus(Lbr/com/aditum/data/v2/enums/ChargeStatus;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    return-void
.end method

.method public final setDateTime(Ljava/util/Date;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->dateTime:Ljava/util/Date;

    return-void
.end method

.method public final setInstallmentNumber(I)V
    .locals 0

    .line 32
    iput p1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentNumber:I

    return-void
.end method

.method public final setInstallmentType(Lbr/com/aditum/data/v2/enums/InstallmentType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-void
.end method

.method public final setNsu(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->nsu:Ljava/lang/String;

    return-void
.end method

.method public final setPaymentType(Lbr/com/aditum/data/v2/enums/PaymentType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->dateTime:Ljava/util/Date;

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    iget v3, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentNumber:I

    iget-object v4, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    iget-object v5, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    iget-wide v6, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->amount:J

    iget-object v8, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->nsu:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SummarizedPayment(dateTime="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installmentType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installmentNumber="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", brand="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chargeStatus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nsu="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->dateTime:Ljava/util/Date;

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/PaymentType;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/InstallmentType;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->installmentNumber:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/CardBrand;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/ChargeStatus;->writeToParcel(Landroid/os/Parcel;I)V

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->amount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->nsu:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
