.class public final Lbr/com/aditum/paymentexample/SendReceiptFragment$Companion;
.super Ljava/lang/Object;
.source "SendReceiptFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/paymentexample/SendReceiptFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000fR\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/SendReceiptFragment$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "newInstance",
        "Lbr/com/aditum/paymentexample/SendReceiptFragment;",
        "context",
        "Landroid/content/Context;",
        "aditumSdkService",
        "Lbr/com/aditum/IAditumSdkService;",
        "transactionId",
        "cancelCallback",
        "Lbr/com/aditum/paymentexample/SendReceiptFragment$ICancelCallback;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lbr/com/aditum/paymentexample/SendReceiptFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 45
    invoke-static {}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(Landroid/content/Context;Lbr/com/aditum/IAditumSdkService;Ljava/lang/String;Lbr/com/aditum/paymentexample/SendReceiptFragment$ICancelCallback;)Lbr/com/aditum/paymentexample/SendReceiptFragment;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aditumSdkService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-direct {v0}, Lbr/com/aditum/paymentexample/SendReceiptFragment;-><init>()V

    .line 52
    invoke-static {v0, p1}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$setContext$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;Landroid/content/Context;)V

    .line 53
    invoke-static {v0, p2}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$setAditumSdkService$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;Lbr/com/aditum/IAditumSdkService;)V

    .line 54
    invoke-static {v0, p3}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$setTransactionId$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;Ljava/lang/String;)V

    .line 55
    invoke-static {v0, p4}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$setCancelCallback$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;Lbr/com/aditum/paymentexample/SendReceiptFragment$ICancelCallback;)V

    return-object v0
.end method
