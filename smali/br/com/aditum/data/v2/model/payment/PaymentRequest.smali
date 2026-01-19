.class public final Lbr/com/aditum/data/v2/model/payment/PaymentRequest;
.super Ljava/lang/Object;
.source "PaymentRequest.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008A\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0018J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\rH\u00c6\u0003J\t\u0010F\u001a\u00020\u0014H\u00c6\u0003J\t\u0010G\u001a\u00020\u000fH\u00c6\u0003J\t\u0010H\u001a\u00020\u0005H\u00c6\u0003J\t\u0010I\u001a\u00020\u0005H\u00c6\u0003J\t\u0010J\u001a\u00020\u0005H\u00c6\u0003J\t\u0010K\u001a\u00020\u0007H\u00c6\u0003J\t\u0010L\u001a\u00020\tH\u00c6\u0003J\t\u0010M\u001a\u00020\u000bH\u00c6\u0003J\t\u0010N\u001a\u00020\rH\u00c6\u0003J\t\u0010O\u001a\u00020\u000fH\u00c6\u0003J\t\u0010P\u001a\u00020\u000fH\u00c6\u0003J\t\u0010Q\u001a\u00020\u000fH\u00c6\u0003J\u0095\u0001\u0010R\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005H\u00c6\u0001J\t\u0010S\u001a\u00020\rH\u00d6\u0001J\u0013\u0010T\u001a\u00020\u00052\u0008\u0010U\u001a\u0004\u0018\u00010VH\u00d6\u0003J\t\u0010W\u001a\u00020\rH\u00d6\u0001J\t\u0010X\u001a\u00020\u000fH\u00d6\u0001J\u0019\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020\rH\u00d6\u0001R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0017\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010&\"\u0004\u0008*\u0010(R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u001e\"\u0004\u0008/\u0010 R\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001e\"\u0004\u00081\u0010 R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001a\u0010\u0010\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u00103\"\u0004\u0008;\u00105R\u001a\u0010\u0011\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u00103\"\u0004\u0008=\u00105R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u001a\u0010\u0015\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u00103\"\u0004\u0008C\u00105\u00a8\u0006^"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/model/payment/PaymentRequest;",
        "Landroid/os/Parcelable;",
        "amount",
        "",
        "isQrCode",
        "",
        "operationType",
        "Lbr/com/aditum/data/v2/enums/PayOperationType;",
        "paymentType",
        "Lbr/com/aditum/data/v2/enums/PaymentType;",
        "installmentType",
        "Lbr/com/aditum/data/v2/enums/InstallmentType;",
        "installmentNumber",
        "",
        "merchantChargeId",
        "",
        "origin",
        "originalNsu",
        "currency",
        "acquirer",
        "Lbr/com/aditum/data/v2/enums/Acquirer;",
        "scheme",
        "manualEntry",
        "allowContactless",
        "(JZLbr/com/aditum/data/v2/enums/PayOperationType;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;ZZ)V",
        "getAcquirer",
        "()Lbr/com/aditum/data/v2/enums/Acquirer;",
        "setAcquirer",
        "(Lbr/com/aditum/data/v2/enums/Acquirer;)V",
        "getAllowContactless",
        "()Z",
        "setAllowContactless",
        "(Z)V",
        "getAmount",
        "()J",
        "setAmount",
        "(J)V",
        "getCurrency",
        "()I",
        "setCurrency",
        "(I)V",
        "getInstallmentNumber",
        "setInstallmentNumber",
        "getInstallmentType",
        "()Lbr/com/aditum/data/v2/enums/InstallmentType;",
        "setInstallmentType",
        "(Lbr/com/aditum/data/v2/enums/InstallmentType;)V",
        "setQrCode",
        "getManualEntry",
        "setManualEntry",
        "getMerchantChargeId",
        "()Ljava/lang/String;",
        "setMerchantChargeId",
        "(Ljava/lang/String;)V",
        "getOperationType",
        "()Lbr/com/aditum/data/v2/enums/PayOperationType;",
        "setOperationType",
        "(Lbr/com/aditum/data/v2/enums/PayOperationType;)V",
        "getOrigin",
        "setOrigin",
        "getOriginalNsu",
        "setOriginalNsu",
        "getPaymentType",
        "()Lbr/com/aditum/data/v2/enums/PaymentType;",
        "setPaymentType",
        "(Lbr/com/aditum/data/v2/enums/PaymentType;)V",
        "getScheme",
        "setScheme",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "describeContents",
        "equals",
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
            "Lbr/com/aditum/data/v2/model/payment/PaymentRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

.field private allowContactless:Z

.field private amount:J

.field private currency:I

.field private installmentNumber:I

.field private installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

.field private isQrCode:Z

.field private manualEntry:Z

.field private merchantChargeId:Ljava/lang/String;

.field private operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

.field private origin:Ljava/lang/String;

.field private originalNsu:Ljava/lang/String;

.field private paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

.field private scheme:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest$Creator;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/model/payment/PaymentRequest$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;-><init>(JZLbr/com/aditum/data/v2/enums/PayOperationType;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZLbr/com/aditum/data/v2/enums/PayOperationType;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;ZZ)V
    .locals 11

    move-object v0, p0

    move-object v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    const-string v9, "operationType"

    invoke-static {p4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "paymentType"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "installmentType"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "merchantChargeId"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "origin"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "originalNsu"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "acquirer"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "scheme"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v9, p1

    .line 35
    iput-wide v9, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->amount:J

    move v9, p3

    .line 36
    iput-boolean v9, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->isQrCode:Z

    .line 37
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

    .line 38
    iput-object v2, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    .line 39
    iput-object v3, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    move/from16 v1, p7

    .line 40
    iput v1, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentNumber:I

    .line 41
    iput-object v4, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->merchantChargeId:Ljava/lang/String;

    .line 42
    iput-object v5, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->origin:Ljava/lang/String;

    .line 43
    iput-object v6, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->originalNsu:Ljava/lang/String;

    move/from16 v1, p11

    .line 44
    iput v1, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->currency:I

    .line 45
    iput-object v7, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 46
    iput-object v8, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->scheme:Ljava/lang/String;

    move/from16 v1, p14

    .line 47
    iput-boolean v1, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->manualEntry:Z

    move/from16 v1, p15

    .line 48
    iput-boolean v1, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->allowContactless:Z

    return-void
.end method

.method public synthetic constructor <init>(JZLbr/com/aditum/data/v2/enums/PayOperationType;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    .line 37
    sget-object v5, Lbr/com/aditum/data/v2/enums/PayOperationType;->Authorization:Lbr/com/aditum/data/v2/enums/PayOperationType;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 38
    sget-object v6, Lbr/com/aditum/data/v2/enums/PaymentType;->Undefined:Lbr/com/aditum/data/v2/enums/PaymentType;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 39
    sget-object v7, Lbr/com/aditum/data/v2/enums/InstallmentType;->Undefined:Lbr/com/aditum/data/v2/enums/InstallmentType;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v4

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    const-string v10, ""

    if-eqz v9, :cond_6

    move-object v9, v10

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v10

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v10

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/16 v13, 0x3da

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    .line 45
    sget-object v14, Lbr/com/aditum/data/v2/enums/Acquirer;->Undefined:Lbr/com/aditum/data/v2/enums/Acquirer;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v10, p13

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v4, p14

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_d

    :cond_d
    move/from16 v0, p15

    :goto_d
    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v10

    move/from16 p15, v4

    move/from16 p16, v0

    .line 34
    invoke-direct/range {p1 .. p16}, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;-><init>(JZLbr/com/aditum/data/v2/enums/PayOperationType;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/data/v2/model/payment/PaymentRequest;JZLbr/com/aditum/data/v2/enums/PayOperationType;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;ZZILjava/lang/Object;)Lbr/com/aditum/data/v2/model/payment/PaymentRequest;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->amount:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->isQrCode:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentNumber:I

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->merchantChargeId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->origin:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->originalNsu:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->currency:I

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->scheme:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->manualEntry:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->allowContactless:Z

    goto :goto_d

    :cond_d
    move/from16 v1, p15

    :goto_d
    move-wide/from16 p1, v2

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->copy(JZLbr/com/aditum/data/v2/enums/PayOperationType;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;ZZ)Lbr/com/aditum/data/v2/model/payment/PaymentRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->amount:J

    return-wide v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->currency:I

    return v0
.end method

.method public final component11()Lbr/com/aditum/data/v2/enums/Acquirer;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->manualEntry:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->allowContactless:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->isQrCode:Z

    return v0
.end method

.method public final component3()Lbr/com/aditum/data/v2/enums/PayOperationType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

    return-object v0
.end method

.method public final component4()Lbr/com/aditum/data/v2/enums/PaymentType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-object v0
.end method

.method public final component5()Lbr/com/aditum/data/v2/enums/InstallmentType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentNumber:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->merchantChargeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->originalNsu:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JZLbr/com/aditum/data/v2/enums/PayOperationType;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;ZZ)Lbr/com/aditum/data/v2/model/payment/PaymentRequest;
    .locals 17

    const-string v0, "operationType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installmentType"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantChargeId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalNsu"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acquirer"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheme"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;

    move-object v1, v0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v8, p7

    move/from16 v12, p11

    move/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;-><init>(JZLbr/com/aditum/data/v2/enums/PayOperationType;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbr/com/aditum/data/v2/enums/Acquirer;Ljava/lang/String;ZZ)V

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
    instance-of v1, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;

    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->amount:J

    iget-wide v5, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->amount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->isQrCode:Z

    iget-boolean v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->isQrCode:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentNumber:I

    iget v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentNumber:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->merchantChargeId:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->merchantChargeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->origin:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->origin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->originalNsu:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->originalNsu:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->currency:I

    iget v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->currency:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->scheme:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->scheme:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->manualEntry:Z

    iget-boolean v3, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->manualEntry:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->allowContactless:Z

    iget-boolean p1, p1, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->allowContactless:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAcquirer()Lbr/com/aditum/data/v2/enums/Acquirer;
    .locals 1

    .line 45
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    return-object v0
.end method

.method public final getAllowContactless()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->allowContactless:Z

    return v0
.end method

.method public final getAmount()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->amount:J

    return-wide v0
.end method

.method public final getCurrency()I
    .locals 1

    .line 44
    iget v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->currency:I

    return v0
.end method

.method public final getInstallmentNumber()I
    .locals 1

    .line 40
    iget v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentNumber:I

    return v0
.end method

.method public final getInstallmentType()Lbr/com/aditum/data/v2/enums/InstallmentType;
    .locals 1

    .line 39
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-object v0
.end method

.method public final getManualEntry()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->manualEntry:Z

    return v0
.end method

.method public final getMerchantChargeId()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->merchantChargeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperationType()Lbr/com/aditum/data/v2/enums/PayOperationType;
    .locals 1

    .line 37
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

    return-object v0
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalNsu()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->originalNsu:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentType()Lbr/com/aditum/data/v2/enums/PaymentType;
    .locals 1

    .line 38
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->amount:J

    invoke-static {v0, v1}, Lbr/com/aditum/data/v2/model/Charge$$ExternalSyntheticBackport0;->m(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->isQrCode:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/PayOperationType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/PaymentType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/InstallmentType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentNumber:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->merchantChargeId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->origin:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->originalNsu:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->currency:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/Acquirer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->scheme:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->manualEntry:Z

    if-eqz v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->allowContactless:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final isQrCode()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->isQrCode:Z

    return v0
.end method

.method public final setAcquirer(Lbr/com/aditum/data/v2/enums/Acquirer;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    return-void
.end method

.method public final setAllowContactless(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->allowContactless:Z

    return-void
.end method

.method public final setAmount(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->amount:J

    return-void
.end method

.method public final setCurrency(I)V
    .locals 0

    .line 44
    iput p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->currency:I

    return-void
.end method

.method public final setInstallmentNumber(I)V
    .locals 0

    .line 40
    iput p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentNumber:I

    return-void
.end method

.method public final setInstallmentType(Lbr/com/aditum/data/v2/enums/InstallmentType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-void
.end method

.method public final setManualEntry(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->manualEntry:Z

    return-void
.end method

.method public final setMerchantChargeId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->merchantChargeId:Ljava/lang/String;

    return-void
.end method

.method public final setOperationType(Lbr/com/aditum/data/v2/enums/PayOperationType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

    return-void
.end method

.method public final setOrigin(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->origin:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalNsu(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->originalNsu:Ljava/lang/String;

    return-void
.end method

.method public final setPaymentType(Lbr/com/aditum/data/v2/enums/PaymentType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-void
.end method

.method public final setQrCode(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->isQrCode:Z

    return-void
.end method

.method public final setScheme(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->scheme:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->amount:J

    iget-boolean v3, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->isQrCode:Z

    iget-object v4, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

    iget-object v5, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    iget-object v6, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    iget v7, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentNumber:I

    iget-object v8, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->merchantChargeId:Ljava/lang/String;

    iget-object v9, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->origin:Ljava/lang/String;

    iget-object v10, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->originalNsu:Ljava/lang/String;

    iget v11, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->currency:I

    iget-object v12, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    iget-object v13, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->scheme:Ljava/lang/String;

    iget-boolean v14, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->manualEntry:Z

    iget-boolean v15, v0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->allowContactless:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v15

    const-string v15, "PaymentRequest(amount="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isQrCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", operationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installmentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installmentNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", merchantChargeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalNsu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", acquirer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", manualEntry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowContactless="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->amount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->isQrCode:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->operationType:Lbr/com/aditum/data/v2/enums/PayOperationType;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/PayOperationType;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/PaymentType;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/InstallmentType;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->installmentNumber:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->merchantChargeId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->origin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->originalNsu:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->currency:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/Acquirer;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->scheme:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->manualEntry:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lbr/com/aditum/data/v2/model/payment/PaymentRequest;->allowContactless:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
