.class public final Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;
.super Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback$Stub;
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
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "br/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1",
        "Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback$Stub;",
        "onResponse",
        "",
        "pendingTransactions",
        "",
        "Lbr/com/aditum/data/v2/model/Charge;",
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
.method public static synthetic $r8$lambda$LR7OfIIHJRWnxxGcVUEpRC9gGVk(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;->onResponse$lambda$0(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;->this$0:Lbr/com/aditum/paymentexample/PendingTransactionsActivity;

    .line 49
    invoke-direct {p0}, Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback$Stub;-><init>()V

    return-void
.end method

.method private static final onResponse$lambda$0(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->access$hideProgressBar(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V

    .line 55
    invoke-static {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->access$getMButton$p(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)Landroid/widget/Button;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public onResponse(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/Charge;",
            ">;)V"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;->this$0:Lbr/com/aditum/paymentexample/PendingTransactionsActivity;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse - pendingTransactions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    sget-object v0, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;->this$0:Lbr/com/aditum/paymentexample/PendingTransactionsActivity;

    check-cast v1, Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PendingTransactions"

    invoke-virtual {v0, v1, v2, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;->this$0:Lbr/com/aditum/paymentexample/PendingTransactionsActivity;

    new-instance v0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V

    invoke-virtual {p1, v0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
