.class final Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SendReceiptFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/SendReceiptFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $request:Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;

.field final synthetic this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;


# direct methods
.method public static synthetic $r8$lambda$nIPsRTOSG38KXQwyx-JlxJ8-zlY(Lbr/com/aditum/paymentexample/SendReceiptFragment;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2;->invoke$lambda$0(Lbr/com/aditum/paymentexample/SendReceiptFragment;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/SendReceiptFragment;Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2;->$request:Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lbr/com/aditum/paymentexample/SendReceiptFragment;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-static {p0}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getBtnSendReceipt$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "btnSendReceipt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 138
    invoke-static {p0}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getBtnClose$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "btnClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 139
    invoke-static {p0}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getEmailOrPhoneEditText$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "emailOrPhoneEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 140
    invoke-static {p0}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getDdSendReceiptType$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "ddSendReceiptType"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 127
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 128
    iget-object v0, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getAditumSdkService$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Lbr/com/aditum/IAditumSdkService;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "aditumSdkService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2;->$request:Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;

    invoke-interface {v0, v2}, Lbr/com/aditum/IAditumSdkService;->sendReceipt(Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;)Z

    move-result v0

    .line 129
    sget-object v2, Lbr/com/aditum/paymentexample/SendReceiptFragment;->Companion:Lbr/com/aditum/paymentexample/SendReceiptFragment$Companion;

    invoke-virtual {v2}, Lbr/com/aditum/paymentexample/SendReceiptFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Send receipt result "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "context"

    if-eqz v0, :cond_2

    .line 131
    sget-object v0, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    iget-object v3, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {v3}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getContext$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    const-string v2, "Success"

    const-string v3, "Receipt sent successfully"

    invoke-virtual {v0, v1, v2, v3}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 133
    :cond_2
    sget-object v0, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    iget-object v3, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {v3}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getContext$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    const-string v2, "Error"

    const-string v3, "Error sending receipt"

    invoke-virtual {v0, v1, v2, v3}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    :goto_2
    sget-object v0, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    new-instance v2, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lbr/com/aditum/paymentexample/SendReceiptFragment$onCreateView$2$2$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/SendReceiptFragment;)V

    invoke-virtual {v0, v2}, Lbr/com/aditum/paymentexample/components/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
