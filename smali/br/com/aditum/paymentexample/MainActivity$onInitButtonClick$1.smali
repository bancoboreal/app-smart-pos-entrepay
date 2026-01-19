.class final Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/MainActivity;->onInitButtonClick()V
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
.field final synthetic $activationCode:Ljava/lang/String;

.field final synthetic this$0:Lbr/com/aditum/paymentexample/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$Mxw15OmCDY443u1YddRUR2Lf8PI(Lbr/com/aditum/paymentexample/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;->invoke$lambda$2$lambda$1(Lbr/com/aditum/paymentexample/MainActivity;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/MainActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;->$activationCode:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Lbr/com/aditum/paymentexample/MainActivity;)V
    .locals 3

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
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

    .line 169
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

    .line 170
    invoke-static {p0}, Lbr/com/aditum/paymentexample/MainActivity;->access$hideProgressBar(Lbr/com/aditum/paymentexample/MainActivity;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 150
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 24

    move-object/from16 v0, p0

    .line 151
    iget-object v1, v0, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    invoke-static {v1}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object v1

    const-string v2, "mPaymentApplication"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v0, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;->$activationCode:Ljava/lang/String;

    iget-object v5, v0, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    .line 152
    new-instance v14, Lbr/com/aditum/data/v2/model/PinpadMessages;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lbr/com/aditum/data/v2/model/PinpadMessages;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "Payment Example"

    .line 153
    invoke-virtual {v14, v6}, Lbr/com/aditum/data/v2/model/PinpadMessages;->setMainMessage(Ljava/lang/String;)V

    .line 155
    new-instance v6, Lbr/com/aditum/data/v2/model/init/InitRequest;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v23, 0x0

    move-object v15, v6

    invoke-direct/range {v15 .. v23}, Lbr/com/aditum/data/v2/model/init/InitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbr/com/aditum/data/v2/model/PinpadMessages;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    invoke-virtual {v6, v14}, Lbr/com/aditum/data/v2/model/init/InitRequest;->setPinpadMessages(Lbr/com/aditum/data/v2/model/PinpadMessages;)V

    .line 157
    invoke-virtual {v6, v4}, Lbr/com/aditum/data/v2/model/init/InitRequest;->setActivationCode(Ljava/lang/String;)V

    const-string v4, "PaymentExample"

    .line 158
    invoke-virtual {v6, v4}, Lbr/com/aditum/data/v2/model/init/InitRequest;->setApplicationName(Ljava/lang/String;)V

    const-string v4, "1.0.0"

    .line 159
    invoke-virtual {v6, v4}, Lbr/com/aditum/data/v2/model/init/InitRequest;->setApplicationVersion(Ljava/lang/String;)V

    const-string v4, "mk_Lfq9yMzRoYaHjowfxLvoyi"

    .line 160
    invoke-virtual {v6, v4}, Lbr/com/aditum/data/v2/model/init/InitRequest;->setApplicationToken(Ljava/lang/String;)V

    .line 161
    invoke-static {v5}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Lbr/com/aditum/paymentexample/PaymentApplication;->getUseOnlySdk()Z

    move-result v4

    invoke-virtual {v6, v4}, Lbr/com/aditum/data/v2/model/init/InitRequest;->setUseOnlySdk(Z)V

    .line 162
    invoke-static {v5}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMInitResponseCallback$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;

    move-result-object v4

    check-cast v4, Lbr/com/aditum/data/v2/model/init/InitResponseCallback;

    invoke-interface {v1, v6, v4}, Lbr/com/aditum/IAditumSdkService;->init(Lbr/com/aditum/data/v2/model/init/InitRequest;Lbr/com/aditum/data/v2/model/init/InitResponseCallback;)V

    .line 151
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_4

    .line 163
    iget-object v1, v0, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    .line 164
    sget-object v4, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    const-string v6, "Error"

    const-string v7, "Communication service not available. Trying to recreate communication with service."

    invoke-virtual {v4, v5, v6, v7}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-static {v1}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    invoke-virtual {v3}, Lbr/com/aditum/paymentexample/PaymentApplication;->startAditumSdkService()V

    .line 167
    new-instance v2, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/MainActivity;)V

    invoke-virtual {v1, v2}, Lbr/com/aditum/paymentexample/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
