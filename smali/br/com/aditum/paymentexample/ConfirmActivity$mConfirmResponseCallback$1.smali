.class public final Lbr/com/aditum/paymentexample/ConfirmActivity$mConfirmResponseCallback$1;
.super Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback$Stub;
.source "ConfirmActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/ConfirmActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "br/com/aditum/paymentexample/ConfirmActivity$mConfirmResponseCallback$1",
        "Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback$Stub;",
        "onResponse",
        "",
        "confirmed",
        "",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/ConfirmActivity;


# direct methods
.method public static synthetic $r8$lambda$KVegWbNYo4BwDFxaF9auWo_mFZM(Lbr/com/aditum/paymentexample/ConfirmActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/ConfirmActivity$mConfirmResponseCallback$1;->onResponse$lambda$0(Lbr/com/aditum/paymentexample/ConfirmActivity;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/ConfirmActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ConfirmActivity$mConfirmResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ConfirmActivity;

    .line 40
    invoke-direct {p0}, Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback$Stub;-><init>()V

    return-void
.end method

.method private static final onResponse$lambda$0(Lbr/com/aditum/paymentexample/ConfirmActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ConfirmActivity;->access$hideProgressBar(Lbr/com/aditum/paymentexample/ConfirmActivity;)V

    .line 48
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ConfirmActivity;->access$getMNsuTransactionEditText$p(Lbr/com/aditum/paymentexample/ConfirmActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mNsuTransactionEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 49
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ConfirmActivity;->access$getMConfirmButton$p(Lbr/com/aditum/paymentexample/ConfirmActivity;)Landroid/widget/Button;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "mConfirmButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public onResponse(Z)V
    .locals 4

    .line 42
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ConfirmActivity$mConfirmResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ConfirmActivity;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/ConfirmActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse - confirmed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    sget-object v0, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/ConfirmActivity$mConfirmResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ConfirmActivity;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "confirmed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Confirm"

    invoke-virtual {v0, v1, v2, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ConfirmActivity$mConfirmResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ConfirmActivity;

    new-instance v0, Lbr/com/aditum/paymentexample/ConfirmActivity$mConfirmResponseCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lbr/com/aditum/paymentexample/ConfirmActivity$mConfirmResponseCallback$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/ConfirmActivity;)V

    invoke-virtual {p1, v0}, Lbr/com/aditum/paymentexample/ConfirmActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
