.class public final Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1;
.super Lbr/com/aditum/device/callbacks/IPrintStatusCallback$Stub;
.source "ReceiptsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "br/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1",
        "Lbr/com/aditum/device/callbacks/IPrintStatusCallback$Stub;",
        "finished",
        "",
        "status",
        "Lbr/com/aditum/data/v2/enums/PrintStatus;",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/ReceiptsFragment;


# direct methods
.method public static synthetic $r8$lambda$WAeIhFlkqPMWOJwcZD-YdOc976Q(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1;->finished$lambda$0(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1;->this$0:Lbr/com/aditum/paymentexample/ReceiptsFragment;

    .line 117
    invoke-direct {p0}, Lbr/com/aditum/device/callbacks/IPrintStatusCallback$Stub;-><init>()V

    return-void
.end method

.method private static final finished$lambda$0(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->access$getBtnPrint$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "btnPrint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 121
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->access$getBtnToggleReceipt$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "btnToggleReceipt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 122
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->access$getBtnClose$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Landroid/widget/Button;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "btnClose"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public finished(Lbr/com/aditum/data/v2/enums/PrintStatus;)V
    .locals 4

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    sget-object v0, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1;->this$0:Lbr/com/aditum/paymentexample/ReceiptsFragment;

    new-instance v2, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V

    invoke-virtual {v0, v2}, Lbr/com/aditum/paymentexample/components/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 125
    sget-object v0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->Companion:Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    sget-object v0, Lbr/com/aditum/data/v2/enums/PrintStatus;->Ok:Lbr/com/aditum/data/v2/enums/PrintStatus;

    const/4 v1, 0x0

    const-string v2, "context"

    if-ne p1, v0, :cond_1

    .line 127
    sget-object p1, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1;->this$0:Lbr/com/aditum/paymentexample/ReceiptsFragment;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->access$getContext$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v0, "Success"

    const-string v2, "Receipt printed successfully!"

    invoke-virtual {p1, v1, v0, v2}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 129
    :cond_1
    sget-object v0, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    iget-object v3, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1;->this$0:Lbr/com/aditum/paymentexample/ReceiptsFragment;

    invoke-static {v3}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->access$getContext$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error printing receipt: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Error"

    invoke-virtual {v0, v1, v2, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
