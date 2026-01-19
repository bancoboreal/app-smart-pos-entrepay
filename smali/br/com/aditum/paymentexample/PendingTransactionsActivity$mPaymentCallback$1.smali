.class public final Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;
.super Lbr/com/aditum/paymentexample/PaymentCallback;
.source "PendingTransactionsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/PendingTransactionsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "br/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1",
        "Lbr/com/aditum/paymentexample/PaymentCallback;",
        "notification",
        "",
        "message",
        "",
        "transactionStatus",
        "Lbr/com/aditum/data/v2/enums/TransactionStatus;",
        "command",
        "Lbr/com/aditum/data/v2/enums/AbecsCommands;",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/PendingTransactionsActivity;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PendingTransactionsActivity;

    .line 40
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/PaymentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public notification(Ljava/lang/String;Lbr/com/aditum/data/v2/enums/TransactionStatus;Lbr/com/aditum/data/v2/enums/AbecsCommands;)V
    .locals 3

    .line 42
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::notification - message: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionStatus: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", command: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 43
    iget-object p2, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PendingTransactionsActivity;

    .line 44
    sget-object p3, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p3, p2, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
