.class public final Lbr/com/aditum/data/v2/model/Charge;
.super Ljava/lang/Object;
.source "Charge.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0008`\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009d\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\"\u0012\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\"\u00a2\u0006\u0002\u0010$J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0014H\u00c6\u0003J\t\u0010i\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010o\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010p\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010s\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u0010v\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\"H\u00c6\u0003J\u0011\u0010w\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\"H\u00c6\u0003J\t\u0010x\u001a\u00020\u0006H\u00c6\u0003J\t\u0010y\u001a\u00020\u0008H\u00c6\u0003J\t\u0010z\u001a\u00020\nH\u00c6\u0003J\t\u0010{\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010|\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010}\u001a\u00020\u0010H\u00c6\u0003J\t\u0010~\u001a\u00020\u0012H\u00c6\u0003J\u00a1\u0002\u0010\u007f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00082\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\"2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\"H\u00c6\u0001J\n\u0010\u0080\u0001\u001a\u00020\u0008H\u00d6\u0001J\u0016\u0010\u0081\u0001\u001a\u00020\u00032\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001H\u00d6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0008H\u00d6\u0001J\n\u0010\u0085\u0001\u001a\u00020\nH\u00d6\u0001J\u001e\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0008\u0010\u0088\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u008a\u0001\u001a\u00020\u0008H\u00d6\u0001R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010*\"\u0004\u00082\u0010,R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010*\"\u0004\u00084\u0010,R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010*\"\u0004\u0008:\u0010,R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010*\"\u0004\u0008<\u0010,R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010*\"\u0004\u0008>\u0010,R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010*\"\u0004\u0008@\u0010,R\"\u0010#\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010*\"\u0004\u0008J\u0010,R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\u001a\u0010\u0015\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010L\"\u0004\u0008P\u0010NR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010U\"\u0004\u0008V\u0010WR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010U\"\u0004\u0008X\u0010WR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010*\"\u0004\u0008Z\u0010,R\"\u0010!\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010B\"\u0004\u0008\\\u0010DR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010*\"\u0004\u0008^\u0010,R\u001c\u0010 \u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010*\"\u0004\u0008`\u0010,R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010*\"\u0004\u0008f\u0010,\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/model/Charge;",
        "Landroid/os/Parcelable;",
        "isApproved",
        "",
        "isCanceled",
        "amount",
        "",
        "currency",
        "",
        "aid",
        "",
        "brand",
        "Lbr/com/aditum/data/v2/enums/CardBrand;",
        "chargeStatus",
        "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
        "acquirer",
        "Lbr/com/aditum/data/v2/enums/Acquirer;",
        "paymentType",
        "Lbr/com/aditum/data/v2/enums/PaymentType;",
        "installmentType",
        "Lbr/com/aditum/data/v2/enums/InstallmentType;",
        "installmentNumber",
        "transactionId",
        "nsu",
        "creationDateTime",
        "captureDateTime",
        "cancelationDateTime",
        "cardholderName",
        "cardNumber",
        "authorizationCode",
        "authorizationResponseCode",
        "merchantChargeId",
        "origin",
        "merchantReceipt",
        "",
        "cardholderReceipt",
        "(ZZJILjava/lang/String;Lbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;Lbr/com/aditum/data/v2/enums/Acquirer;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "getAcquirer",
        "()Lbr/com/aditum/data/v2/enums/Acquirer;",
        "setAcquirer",
        "(Lbr/com/aditum/data/v2/enums/Acquirer;)V",
        "getAid",
        "()Ljava/lang/String;",
        "setAid",
        "(Ljava/lang/String;)V",
        "getAmount",
        "()J",
        "setAmount",
        "(J)V",
        "getAuthorizationCode",
        "setAuthorizationCode",
        "getAuthorizationResponseCode",
        "setAuthorizationResponseCode",
        "getBrand",
        "()Lbr/com/aditum/data/v2/enums/CardBrand;",
        "setBrand",
        "(Lbr/com/aditum/data/v2/enums/CardBrand;)V",
        "getCancelationDateTime",
        "setCancelationDateTime",
        "getCaptureDateTime",
        "setCaptureDateTime",
        "getCardNumber",
        "setCardNumber",
        "getCardholderName",
        "setCardholderName",
        "getCardholderReceipt",
        "()Ljava/util/List;",
        "setCardholderReceipt",
        "(Ljava/util/List;)V",
        "getChargeStatus",
        "()Lbr/com/aditum/data/v2/enums/ChargeStatus;",
        "setChargeStatus",
        "(Lbr/com/aditum/data/v2/enums/ChargeStatus;)V",
        "getCreationDateTime",
        "setCreationDateTime",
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
        "()Z",
        "setApproved",
        "(Z)V",
        "setCanceled",
        "getMerchantChargeId",
        "setMerchantChargeId",
        "getMerchantReceipt",
        "setMerchantReceipt",
        "getNsu",
        "setNsu",
        "getOrigin",
        "setOrigin",
        "getPaymentType",
        "()Lbr/com/aditum/data/v2/enums/PaymentType;",
        "setPaymentType",
        "(Lbr/com/aditum/data/v2/enums/PaymentType;)V",
        "getTransactionId",
        "setTransactionId",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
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
            "Lbr/com/aditum/data/v2/model/Charge;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

.field private aid:Ljava/lang/String;

.field private amount:J

.field private authorizationCode:Ljava/lang/String;

.field private authorizationResponseCode:Ljava/lang/String;

.field private brand:Lbr/com/aditum/data/v2/enums/CardBrand;

.field private cancelationDateTime:Ljava/lang/String;

.field private captureDateTime:Ljava/lang/String;

.field private cardNumber:Ljava/lang/String;

.field private cardholderName:Ljava/lang/String;

.field private cardholderReceipt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

.field private creationDateTime:Ljava/lang/String;

.field private currency:I

.field private installmentNumber:I

.field private installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

.field private isApproved:Z

.field private isCanceled:Z

.field private merchantChargeId:Ljava/lang/String;

.field private merchantReceipt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nsu:Ljava/lang/String;

.field private origin:Ljava/lang/String;

.field private paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

.field private transactionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/com/aditum/data/v2/model/Charge$Creator;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/model/Charge$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/model/Charge;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xffffff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lbr/com/aditum/data/v2/model/Charge;-><init>(ZZJILjava/lang/String;Lbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;Lbr/com/aditum/data/v2/enums/Acquirer;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZJILjava/lang/String;Lbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;Lbr/com/aditum/data/v2/enums/Acquirer;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJI",
            "Ljava/lang/String;",
            "Lbr/com/aditum/data/v2/enums/CardBrand;",
            "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
            "Lbr/com/aditum/data/v2/enums/Acquirer;",
            "Lbr/com/aditum/data/v2/enums/PaymentType;",
            "Lbr/com/aditum/data/v2/enums/InstallmentType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p6

    move-object v2, p7

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    const-string v6, "aid"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "brand"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "acquirer"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "paymentType"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "installmentType"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    .line 45
    iput-boolean v6, v0, Lbr/com/aditum/data/v2/model/Charge;->isApproved:Z

    move v6, p2

    .line 46
    iput-boolean v6, v0, Lbr/com/aditum/data/v2/model/Charge;->isCanceled:Z

    move-wide v6, p3

    .line 47
    iput-wide v6, v0, Lbr/com/aditum/data/v2/model/Charge;->amount:J

    move v6, p5

    .line 48
    iput v6, v0, Lbr/com/aditum/data/v2/model/Charge;->currency:I

    .line 49
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->aid:Ljava/lang/String;

    .line 50
    iput-object v2, v0, Lbr/com/aditum/data/v2/model/Charge;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    move-object/from16 v1, p8

    .line 51
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    .line 52
    iput-object v3, v0, Lbr/com/aditum/data/v2/model/Charge;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 53
    iput-object v4, v0, Lbr/com/aditum/data/v2/model/Charge;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    .line 54
    iput-object v5, v0, Lbr/com/aditum/data/v2/model/Charge;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    move/from16 v1, p12

    .line 55
    iput v1, v0, Lbr/com/aditum/data/v2/model/Charge;->installmentNumber:I

    move-object/from16 v1, p13

    .line 56
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->transactionId:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 57
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->nsu:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 58
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->creationDateTime:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 59
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->captureDateTime:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 60
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->cancelationDateTime:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 61
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->cardholderName:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 62
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->cardNumber:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 63
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->authorizationCode:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 64
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->authorizationResponseCode:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 65
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->merchantChargeId:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 66
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->origin:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 67
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->merchantReceipt:Ljava/util/List;

    move-object/from16 v1, p25

    .line 68
    iput-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->cardholderReceipt:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZJILjava/lang/String;Lbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;Lbr/com/aditum/data/v2/enums/Acquirer;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/16 v6, 0x3da

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const-string v7, ""

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 50
    sget-object v8, Lbr/com/aditum/data/v2/enums/CardBrand;->Undefined:Lbr/com/aditum/data/v2/enums/CardBrand;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    .line 52
    sget-object v11, Lbr/com/aditum/data/v2/enums/Acquirer;->Undefined:Lbr/com/aditum/data/v2/enums/Acquirer;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 53
    sget-object v12, Lbr/com/aditum/data/v2/enums/PaymentType;->Undefined:Lbr/com/aditum/data/v2/enums/PaymentType;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    .line 54
    sget-object v13, Lbr/com/aditum/data/v2/enums/InstallmentType;->Undefined:Lbr/com/aditum/data/v2/enums/InstallmentType;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v2, p12

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v10, p15

    :goto_d
    move-object/from16 p27, v10

    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v10, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p19

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p20

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p21

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p22

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p23

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p24

    :goto_16
    const/high16 v24, 0x800000

    and-int v0, v0, v24

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v0, p25

    :goto_17
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move-wide/from16 p4, v4

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v2

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, p27

    move-object/from16 p17, v10

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-object/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move-object/from16 p24, v22

    move-object/from16 p25, v23

    move-object/from16 p26, v0

    .line 44
    invoke-direct/range {p1 .. p26}, Lbr/com/aditum/data/v2/model/Charge;-><init>(ZZJILjava/lang/String;Lbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;Lbr/com/aditum/data/v2/enums/Acquirer;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/data/v2/model/Charge;ZZJILjava/lang/String;Lbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;Lbr/com/aditum/data/v2/enums/Acquirer;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lbr/com/aditum/data/v2/model/Charge;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lbr/com/aditum/data/v2/model/Charge;->isApproved:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lbr/com/aditum/data/v2/model/Charge;->isCanceled:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lbr/com/aditum/data/v2/model/Charge;->amount:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lbr/com/aditum/data/v2/model/Charge;->currency:I

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lbr/com/aditum/data/v2/model/Charge;->aid:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lbr/com/aditum/data/v2/model/Charge;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lbr/com/aditum/data/v2/model/Charge;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lbr/com/aditum/data/v2/model/Charge;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lbr/com/aditum/data/v2/model/Charge;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lbr/com/aditum/data/v2/model/Charge;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lbr/com/aditum/data/v2/model/Charge;->installmentNumber:I

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lbr/com/aditum/data/v2/model/Charge;->transactionId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->nsu:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->creationDateTime:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->captureDateTime:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->cancelationDateTime:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->cardholderName:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->cardNumber:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->authorizationCode:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->authorizationResponseCode:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->merchantChargeId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->origin:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->merchantReceipt:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v1, v1, v16

    if-eqz v1, :cond_17

    iget-object v1, v0, Lbr/com/aditum/data/v2/model/Charge;->cardholderReceipt:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    move/from16 p1, v2

    move/from16 p2, v3

    move-wide/from16 p3, v4

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p24, v15

    move-object/from16 p25, v1

    invoke-virtual/range {p0 .. p25}, Lbr/com/aditum/data/v2/model/Charge;->copy(ZZJILjava/lang/String;Lbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;Lbr/com/aditum/data/v2/enums/Acquirer;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lbr/com/aditum/data/v2/model/Charge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/Charge;->isApproved:Z

    return v0
.end method

.method public final component10()Lbr/com/aditum/data/v2/enums/InstallmentType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentNumber:I

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->nsu:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->creationDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->captureDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->cancelationDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderName:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->cardNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/Charge;->isCanceled:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationResponseCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantChargeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantReceipt:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderReceipt:Ljava/util/List;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/Charge;->amount:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lbr/com/aditum/data/v2/model/Charge;->currency:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->aid:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lbr/com/aditum/data/v2/enums/CardBrand;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    return-object v0
.end method

.method public final component7()Lbr/com/aditum/data/v2/enums/ChargeStatus;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    return-object v0
.end method

.method public final component8()Lbr/com/aditum/data/v2/enums/Acquirer;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    return-object v0
.end method

.method public final component9()Lbr/com/aditum/data/v2/enums/PaymentType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-object v0
.end method

.method public final copy(ZZJILjava/lang/String;Lbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;Lbr/com/aditum/data/v2/enums/Acquirer;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lbr/com/aditum/data/v2/model/Charge;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJI",
            "Ljava/lang/String;",
            "Lbr/com/aditum/data/v2/enums/CardBrand;",
            "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
            "Lbr/com/aditum/data/v2/enums/Acquirer;",
            "Lbr/com/aditum/data/v2/enums/PaymentType;",
            "Lbr/com/aditum/data/v2/enums/InstallmentType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lbr/com/aditum/data/v2/model/Charge;"
        }
    .end annotation

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    const-string v0, "aid"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brand"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "acquirer"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentType"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installmentType"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lbr/com/aditum/data/v2/model/Charge;

    move-object/from16 v0, v26

    move/from16 v1, p1

    invoke-direct/range {v0 .. v25}, Lbr/com/aditum/data/v2/model/Charge;-><init>(ZZJILjava/lang/String;Lbr/com/aditum/data/v2/enums/CardBrand;Lbr/com/aditum/data/v2/enums/ChargeStatus;Lbr/com/aditum/data/v2/enums/Acquirer;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v26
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
    instance-of v1, p1, Lbr/com/aditum/data/v2/model/Charge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/data/v2/model/Charge;

    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/Charge;->isApproved:Z

    iget-boolean v3, p1, Lbr/com/aditum/data/v2/model/Charge;->isApproved:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/Charge;->isCanceled:Z

    iget-boolean v3, p1, Lbr/com/aditum/data/v2/model/Charge;->isCanceled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/Charge;->amount:J

    iget-wide v5, p1, Lbr/com/aditum/data/v2/model/Charge;->amount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lbr/com/aditum/data/v2/model/Charge;->currency:I

    iget v3, p1, Lbr/com/aditum/data/v2/model/Charge;->currency:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->aid:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->aid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentNumber:I

    iget v3, p1, Lbr/com/aditum/data/v2/model/Charge;->installmentNumber:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->transactionId:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->transactionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->nsu:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->nsu:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->creationDateTime:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->creationDateTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->captureDateTime:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->captureDateTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->cancelationDateTime:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->cancelationDateTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderName:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->cardholderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->cardNumber:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->cardNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationCode:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->authorizationCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationResponseCode:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->authorizationResponseCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantChargeId:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->merchantChargeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->origin:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->origin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantReceipt:Ljava/util/List;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/Charge;->merchantReceipt:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderReceipt:Ljava/util/List;

    iget-object p1, p1, Lbr/com/aditum/data/v2/model/Charge;->cardholderReceipt:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAcquirer()Lbr/com/aditum/data/v2/enums/Acquirer;
    .locals 1

    .line 52
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    return-object v0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->aid:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmount()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/Charge;->amount:J

    return-wide v0
.end method

.method public final getAuthorizationCode()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthorizationResponseCode()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationResponseCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrand()Lbr/com/aditum/data/v2/enums/CardBrand;
    .locals 1

    .line 50
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    return-object v0
.end method

.method public final getCancelationDateTime()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->cancelationDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptureDateTime()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->captureDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardNumber()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->cardNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardholderName()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardholderReceipt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderReceipt:Ljava/util/List;

    return-object v0
.end method

.method public final getChargeStatus()Lbr/com/aditum/data/v2/enums/ChargeStatus;
    .locals 1

    .line 51
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    return-object v0
.end method

.method public final getCreationDateTime()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->creationDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()I
    .locals 1

    .line 48
    iget v0, p0, Lbr/com/aditum/data/v2/model/Charge;->currency:I

    return v0
.end method

.method public final getInstallmentNumber()I
    .locals 1

    .line 55
    iget v0, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentNumber:I

    return v0
.end method

.method public final getInstallmentType()Lbr/com/aditum/data/v2/enums/InstallmentType;
    .locals 1

    .line 54
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-object v0
.end method

.method public final getMerchantChargeId()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantChargeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantReceipt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantReceipt:Ljava/util/List;

    return-object v0
.end method

.method public final getNsu()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->nsu:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentType()Lbr/com/aditum/data/v2/enums/PaymentType;
    .locals 1

    .line 53
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-object v0
.end method

.method public final getTransactionId()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/Charge;->isApproved:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lbr/com/aditum/data/v2/model/Charge;->isCanceled:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbr/com/aditum/data/v2/model/Charge;->amount:J

    invoke-static {v1, v2}, Lbr/com/aditum/data/v2/model/Charge$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbr/com/aditum/data/v2/model/Charge;->currency:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->aid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/CardBrand;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/ChargeStatus;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/Acquirer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/PaymentType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/InstallmentType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentNumber:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->transactionId:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->nsu:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->creationDateTime:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->captureDateTime:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->cancelationDateTime:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderName:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->cardNumber:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationCode:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationResponseCode:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantChargeId:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_b

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->origin:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantReceipt:Ljava/util/List;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderReceipt:Ljava/util/List;

    if-nez v1, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    return v0
.end method

.method public final isApproved()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/Charge;->isApproved:Z

    return v0
.end method

.method public final isCanceled()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/Charge;->isCanceled:Z

    return v0
.end method

.method public final setAcquirer(Lbr/com/aditum/data/v2/enums/Acquirer;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    return-void
.end method

.method public final setAid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->aid:Ljava/lang/String;

    return-void
.end method

.method public final setAmount(J)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lbr/com/aditum/data/v2/model/Charge;->amount:J

    return-void
.end method

.method public final setApproved(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lbr/com/aditum/data/v2/model/Charge;->isApproved:Z

    return-void
.end method

.method public final setAuthorizationCode(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationCode:Ljava/lang/String;

    return-void
.end method

.method public final setAuthorizationResponseCode(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationResponseCode:Ljava/lang/String;

    return-void
.end method

.method public final setBrand(Lbr/com/aditum/data/v2/enums/CardBrand;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    return-void
.end method

.method public final setCancelationDateTime(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->cancelationDateTime:Ljava/lang/String;

    return-void
.end method

.method public final setCanceled(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lbr/com/aditum/data/v2/model/Charge;->isCanceled:Z

    return-void
.end method

.method public final setCaptureDateTime(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->captureDateTime:Ljava/lang/String;

    return-void
.end method

.method public final setCardNumber(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->cardNumber:Ljava/lang/String;

    return-void
.end method

.method public final setCardholderName(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderName:Ljava/lang/String;

    return-void
.end method

.method public final setCardholderReceipt(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderReceipt:Ljava/util/List;

    return-void
.end method

.method public final setChargeStatus(Lbr/com/aditum/data/v2/enums/ChargeStatus;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    return-void
.end method

.method public final setCreationDateTime(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->creationDateTime:Ljava/lang/String;

    return-void
.end method

.method public final setCurrency(I)V
    .locals 0

    .line 48
    iput p1, p0, Lbr/com/aditum/data/v2/model/Charge;->currency:I

    return-void
.end method

.method public final setInstallmentNumber(I)V
    .locals 0

    .line 55
    iput p1, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentNumber:I

    return-void
.end method

.method public final setInstallmentType(Lbr/com/aditum/data/v2/enums/InstallmentType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-void
.end method

.method public final setMerchantChargeId(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantChargeId:Ljava/lang/String;

    return-void
.end method

.method public final setMerchantReceipt(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantReceipt:Ljava/util/List;

    return-void
.end method

.method public final setNsu(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->nsu:Ljava/lang/String;

    return-void
.end method

.method public final setOrigin(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->origin:Ljava/lang/String;

    return-void
.end method

.method public final setPaymentType(Lbr/com/aditum/data/v2/enums/PaymentType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-void
.end method

.method public final setTransactionId(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Charge;->transactionId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lbr/com/aditum/data/v2/model/Charge;->isApproved:Z

    iget-boolean v2, v0, Lbr/com/aditum/data/v2/model/Charge;->isCanceled:Z

    iget-wide v3, v0, Lbr/com/aditum/data/v2/model/Charge;->amount:J

    iget v5, v0, Lbr/com/aditum/data/v2/model/Charge;->currency:I

    iget-object v6, v0, Lbr/com/aditum/data/v2/model/Charge;->aid:Ljava/lang/String;

    iget-object v7, v0, Lbr/com/aditum/data/v2/model/Charge;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    iget-object v8, v0, Lbr/com/aditum/data/v2/model/Charge;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    iget-object v9, v0, Lbr/com/aditum/data/v2/model/Charge;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    iget-object v10, v0, Lbr/com/aditum/data/v2/model/Charge;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    iget-object v11, v0, Lbr/com/aditum/data/v2/model/Charge;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    iget v12, v0, Lbr/com/aditum/data/v2/model/Charge;->installmentNumber:I

    iget-object v13, v0, Lbr/com/aditum/data/v2/model/Charge;->transactionId:Ljava/lang/String;

    iget-object v14, v0, Lbr/com/aditum/data/v2/model/Charge;->nsu:Ljava/lang/String;

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->creationDateTime:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->captureDateTime:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->cancelationDateTime:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->cardholderName:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->cardNumber:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->authorizationCode:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->authorizationResponseCode:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->merchantChargeId:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->origin:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->merchantReceipt:Ljava/util/List;

    move-object/from16 v25, v15

    iget-object v15, v0, Lbr/com/aditum/data/v2/model/Charge;->cardholderReceipt:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v15

    const-string v15, "Charge(isApproved="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chargeStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acquirer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installmentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installmentNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transactionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nsu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creationDateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", captureDateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelationDateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardholderName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorizationCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorizationResponseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", merchantChargeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", merchantReceipt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardholderReceipt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/Charge;->isApproved:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/Charge;->isCanceled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/Charge;->amount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lbr/com/aditum/data/v2/model/Charge;->currency:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->aid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->brand:Lbr/com/aditum/data/v2/enums/CardBrand;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/CardBrand;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->chargeStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/ChargeStatus;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->acquirer:Lbr/com/aditum/data/v2/enums/Acquirer;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/Acquirer;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/PaymentType;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/InstallmentType;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lbr/com/aditum/data/v2/model/Charge;->installmentNumber:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->transactionId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->nsu:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->creationDateTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->captureDateTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->cancelationDateTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->cardNumber:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->authorizationResponseCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantChargeId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->origin:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->merchantReceipt:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/Charge;->cardholderReceipt:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
