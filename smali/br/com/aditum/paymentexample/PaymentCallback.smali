.class public abstract Lbr/com/aditum/paymentexample/PaymentCallback;
.super Lbr/com/aditum/data/v2/IPaymentCallback$Stub;
.source "PaymentCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0018\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0010H\u0016J\u001c\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u001c\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u001cH\u0016R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u001d"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/PaymentCallback;",
        "Lbr/com/aditum/data/v2/IPaymentCallback$Stub;",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "notification",
        "",
        "message",
        "transactionStatus",
        "Lbr/com/aditum/data/v2/enums/TransactionStatus;",
        "command",
        "Lbr/com/aditum/data/v2/enums/AbecsCommands;",
        "pinNotification",
        "length",
        "",
        "qrCodeGenerated",
        "qrCode",
        "expirationTime",
        "startGetClearData",
        "clearDataRequest",
        "Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;",
        "finished",
        "Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;",
        "startGetMenuSelection",
        "menuSelectionRequest",
        "Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;",
        "Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;",
        "PaymentExample-2.3.7-App2App.763915_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lbr/com/aditum/data/v2/IPaymentCallback$Stub;-><init>()V

    .line 15
    const-class v0, Lbr/com/aditum/paymentexample/PaymentCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbr/com/aditum/paymentexample/PaymentCallback;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PaymentCallback;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public notification(Ljava/lang/String;Lbr/com/aditum/data/v2/enums/TransactionStatus;Lbr/com/aditum/data/v2/enums/AbecsCommands;)V
    .locals 0

    return-void
.end method

.method public pinNotification(Ljava/lang/String;I)V
    .locals 0

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public qrCodeGenerated(Ljava/lang/String;I)V
    .locals 0

    const-string p2, "qrCode"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public startGetClearData(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V
    .locals 0

    return-void
.end method

.method public startGetMenuSelection(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V
    .locals 0

    return-void
.end method
