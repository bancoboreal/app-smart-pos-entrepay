.class public final Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;
.super Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;
.source "ChargeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/ChargeActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "br/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1",
        "Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;",
        "onResponse",
        "",
        "chargeResponse",
        "Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/ChargeActivity;


# direct methods
.method public static synthetic $r8$lambda$5jd800vEaca-59fpq2Sx3ioFJuM(Lbr/com/aditum/paymentexample/ChargeActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;->onResponse$lambda$2(Lbr/com/aditum/paymentexample/ChargeActivity;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/ChargeActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ChargeActivity;

    .line 45
    invoke-direct {p0}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;-><init>()V

    return-void
.end method

.method private static final onResponse$lambda$2(Lbr/com/aditum/paymentexample/ChargeActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->access$hideProgressBar(Lbr/com/aditum/paymentexample/ChargeActivity;)V

    .line 60
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->access$getMNsuTransactionEditText$p(Lbr/com/aditum/paymentexample/ChargeActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mNsuTransactionEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 61
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->access$getMMerchantChargeIdEditText$p(Lbr/com/aditum/paymentexample/ChargeActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mMerchantChargeIdEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 62
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->access$getMChargeButton$p(Lbr/com/aditum/paymentexample/ChargeActivity;)Landroid/widget/Button;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "mChargeButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public onResponse(Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;)V
    .locals 5

    .line 47
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ChargeActivity;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/ChargeActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse - chargeResponse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Error"

    if-eqz p1, :cond_1

    .line 49
    iget-object v1, p0, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ChargeActivity;

    .line 50
    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;->getCharge()Lbr/com/aditum/data/v2/model/Charge;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 51
    sget-object v3, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast v1, Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Success"

    invoke-virtual {v3, v1, v2, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_0
    sget-object v3, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast v1, Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, v0, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    .line 55
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ChargeActivity;

    move-object v1, p0

    check-cast v1, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;

    .line 56
    sget-object v1, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast p1, Landroid/content/Context;

    const-string v2, "onResponse - chargeResponse is null"

    invoke-virtual {v1, p1, v0, v2}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :cond_2
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ChargeActivity;

    new-instance v0, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/ChargeActivity;)V

    invoke-virtual {p1, v0}, Lbr/com/aditum/paymentexample/ChargeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
