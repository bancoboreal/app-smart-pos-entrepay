.class public final Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;
.super Lbr/com/aditum/data/v2/model/init/InitResponseCallback$Stub;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/MainActivity;-><init>()V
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
        "br/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1",
        "Lbr/com/aditum/data/v2/model/init/InitResponseCallback$Stub;",
        "onResponse",
        "",
        "initResponse",
        "Lbr/com/aditum/data/v2/model/init/InitResponse;",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$BqxnkCiFXqB3tb9phKaaIMVD_kE(Lbr/com/aditum/paymentexample/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;->onResponse$lambda$2(Lbr/com/aditum/paymentexample/MainActivity;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    .line 47
    invoke-direct {p0}, Lbr/com/aditum/data/v2/model/init/InitResponseCallback$Stub;-><init>()V

    return-void
.end method

.method private static final onResponse$lambda$2(Lbr/com/aditum/paymentexample/MainActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-static {p0}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMInitButton$p(Lbr/com/aditum/paymentexample/MainActivity;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mInitButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 61
    invoke-static {p0}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMActivationCodeEditText$p(Lbr/com/aditum/paymentexample/MainActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mActivationCodeEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 62
    invoke-static {p0}, Lbr/com/aditum/paymentexample/MainActivity;->access$hideProgressBar(Lbr/com/aditum/paymentexample/MainActivity;)V

    return-void
.end method


# virtual methods
.method public onResponse(Lbr/com/aditum/data/v2/model/init/InitResponse;)V
    .locals 5

    const-string v0, "Error"

    if-eqz p1, :cond_1

    .line 49
    iget-object v1, p0, Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    .line 50
    invoke-virtual {v1}, Lbr/com/aditum/paymentexample/MainActivity;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onResponse - initResponse: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/init/InitResponse;->getInitialized()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 52
    invoke-static {v1}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMertchantData(Lbr/com/aditum/paymentexample/MainActivity;)V

    goto :goto_0

    .line 54
    :cond_0
    sget-object v2, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast v1, Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, v0, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    .line 56
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    move-object v1, p0

    check-cast v1, Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;

    .line 57
    sget-object v1, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast p1, Landroid/content/Context;

    const-string v2, "onResponse - initResponse is null"

    invoke-virtual {v1, p1, v0, v2}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_2
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    new-instance v0, Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/MainActivity;)V

    invoke-virtual {p1, v0}, Lbr/com/aditum/paymentexample/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
