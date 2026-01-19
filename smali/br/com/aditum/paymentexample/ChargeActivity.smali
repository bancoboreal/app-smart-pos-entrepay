.class public final Lbr/com/aditum/paymentexample/ChargeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ChargeActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0002\u0010\u0018\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u001dH\u0002J\u0012\u0010\u001f\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0014J\u0008\u0010\"\u001a\u00020\u001dH\u0002R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/ChargeActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mAppBarConfiguration",
        "Landroidx/navigation/ui/AppBarConfiguration;",
        "mBinding",
        "Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;",
        "mChargeButton",
        "Landroid/widget/Button;",
        "mChargeRequest",
        "Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;",
        "mChargeResponseCallback",
        "br/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1",
        "Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;",
        "mMerchantChargeIdEditText",
        "Lcom/google/android/material/textfield/TextInputEditText;",
        "mNsuTransactionEditText",
        "mPaymentApplication",
        "Lbr/com/aditum/paymentexample/PaymentApplication;",
        "mPaymentCallback",
        "br/com/aditum/paymentexample/ChargeActivity$mPaymentCallback$1",
        "Lbr/com/aditum/paymentexample/ChargeActivity$mPaymentCallback$1;",
        "mProgressBar",
        "Lcom/google/android/material/progressindicator/CircularProgressIndicator;",
        "hideProgressBar",
        "",
        "onChargeButtonClick",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "showProgressBar",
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

.field private mAppBarConfiguration:Landroidx/navigation/ui/AppBarConfiguration;

.field private mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;

.field private mChargeButton:Landroid/widget/Button;

.field private mChargeRequest:Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;

.field private final mChargeResponseCallback:Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;

.field private mMerchantChargeIdEditText:Lcom/google/android/material/textfield/TextInputEditText;

.field private mNsuTransactionEditText:Lcom/google/android/material/textfield/TextInputEditText;

.field private mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

.field private final mPaymentCallback:Lbr/com/aditum/paymentexample/ChargeActivity$mPaymentCallback$1;

.field private mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;


# direct methods
.method public static synthetic $r8$lambda$8D3zhAjfA8koAuWxtJiuRLJCRE4(Lbr/com/aditum/paymentexample/ChargeActivity$onCreate$backCallback$1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ChargeActivity;->onCreate$lambda$1(Lbr/com/aditum/paymentexample/ChargeActivity$onCreate$backCallback$1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E15rcb3G1ORrrZVk3tQp-6y1lk8(Lbr/com/aditum/paymentexample/ChargeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ChargeActivity;->onCreate$lambda$0(Lbr/com/aditum/paymentexample/ChargeActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 32
    const-class v0, Lbr/com/aditum/paymentexample/ChargeActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->TAG:Ljava/lang/String;

    .line 45
    new-instance v0, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;-><init>(Lbr/com/aditum/paymentexample/ChargeActivity;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mChargeResponseCallback:Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;

    .line 67
    new-instance v0, Lbr/com/aditum/paymentexample/ChargeActivity$mPaymentCallback$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/ChargeActivity$mPaymentCallback$1;-><init>(Lbr/com/aditum/paymentexample/ChargeActivity;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mPaymentCallback:Lbr/com/aditum/paymentexample/ChargeActivity$mPaymentCallback$1;

    return-void
.end method

.method public static final synthetic access$getMChargeButton$p(Lbr/com/aditum/paymentexample/ChargeActivity;)Landroid/widget/Button;
    .locals 0

    .line 31
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mChargeButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getMChargeRequest$p(Lbr/com/aditum/paymentexample/ChargeActivity;)Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;
    .locals 0

    .line 31
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mChargeRequest:Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;

    return-object p0
.end method

.method public static final synthetic access$getMChargeResponseCallback$p(Lbr/com/aditum/paymentexample/ChargeActivity;)Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;
    .locals 0

    .line 31
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mChargeResponseCallback:Lbr/com/aditum/paymentexample/ChargeActivity$mChargeResponseCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMMerchantChargeIdEditText$p(Lbr/com/aditum/paymentexample/ChargeActivity;)Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    .line 31
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mMerchantChargeIdEditText:Lcom/google/android/material/textfield/TextInputEditText;

    return-object p0
.end method

.method public static final synthetic access$getMNsuTransactionEditText$p(Lbr/com/aditum/paymentexample/ChargeActivity;)Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    .line 31
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mNsuTransactionEditText:Lcom/google/android/material/textfield/TextInputEditText;

    return-object p0
.end method

.method public static final synthetic access$hideProgressBar(Lbr/com/aditum/paymentexample/ChargeActivity;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->hideProgressBar()V

    return-void
.end method

.method private final hideProgressBar()V
    .locals 2

    .line 123
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-nez v0, :cond_0

    const-string v0, "mProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setVisibility(I)V

    return-void
.end method

.method private final onChargeButtonClick()V
    .locals 18

    move-object/from16 v0, p0

    .line 127
    iget-object v1, v0, Lbr/com/aditum/paymentexample/ChargeActivity;->mNsuTransactionEditText:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v2, "mNsuTransactionEditText"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 128
    iget-object v4, v0, Lbr/com/aditum/paymentexample/ChargeActivity;->mMerchantChargeIdEditText:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v5, "mMerchantChargeIdEditText"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 130
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    const-string v9, "Error"

    if-eqz v6, :cond_4

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move v7, v8

    :goto_1
    if-eqz v7, :cond_4

    .line 131
    sget-object v1, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-string v3, "NSU or Merchant Charge ID are required."

    invoke-virtual {v1, v2, v9, v3}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 135
    :cond_4
    iget-object v6, v0, Lbr/com/aditum/paymentexample/ChargeActivity;->mNsuTransactionEditText:Lcom/google/android/material/textfield/TextInputEditText;

    if-nez v6, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_5
    invoke-virtual {v6, v8}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 136
    iget-object v2, v0, Lbr/com/aditum/paymentexample/ChargeActivity;->mMerchantChargeIdEditText:Lcom/google/android/material/textfield/TextInputEditText;

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    invoke-virtual {v2, v8}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 138
    iget-object v2, v0, Lbr/com/aditum/paymentexample/ChargeActivity;->mChargeButton:Landroid/widget/Button;

    if-nez v2, :cond_7

    const-string v2, "mChargeButton"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v2, v8}, Landroid/widget/Button;->setEnabled(Z)V

    .line 139
    new-instance v2, Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;

    invoke-direct {v2, v1, v4}, Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lbr/com/aditum/paymentexample/ChargeActivity;->mChargeRequest:Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;

    .line 141
    iget-object v1, v0, Lbr/com/aditum/paymentexample/ChargeActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    if-nez v1, :cond_8

    const-string v1, "mPaymentApplication"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v3, v1

    :goto_2
    invoke-virtual {v3}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 142
    invoke-direct/range {p0 .. p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->showProgressBar()V

    .line 143
    iget-object v2, v0, Lbr/com/aditum/paymentexample/ChargeActivity;->TAG:Ljava/lang/String;

    iget-object v3, v0, Lbr/com/aditum/paymentexample/ChargeActivity;->mChargeRequest:Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ChargeRequest: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 144
    new-instance v2, Lbr/com/aditum/paymentexample/ChargeActivity$onChargeButtonClick$1$1;

    invoke-direct {v2, v1, v0}, Lbr/com/aditum/paymentexample/ChargeActivity$onChargeButtonClick$1$1;-><init>(Lbr/com/aditum/IAditumSdkService;Lbr/com/aditum/paymentexample/ChargeActivity;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1f

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    move-result-object v1

    if-nez v1, :cond_a

    .line 145
    :cond_9
    move-object v1, v0

    check-cast v1, Lbr/com/aditum/paymentexample/ChargeActivity;

    .line 146
    sget-object v1, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-string v3, "Communication service not available."

    invoke-virtual {v1, v2, v9, v3}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-void
.end method

.method private static final onCreate$lambda$0(Lbr/com/aditum/paymentexample/ChargeActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->onChargeButtonClick()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lbr/com/aditum/paymentexample/ChargeActivity$onCreate$backCallback$1;Landroid/view/View;)V
    .locals 0

    const-string p1, "$backCallback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ChargeActivity$onCreate$backCallback$1;->handleOnBackPressed()V

    return-void
.end method

.method private final showProgressBar()V
    .locals 2

    .line 119
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-nez v0, :cond_0

    const-string v0, "mProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 77
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->TAG:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 80
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 82
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type br.com.aditum.paymentexample.PaymentApplication"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbr/com/aditum/paymentexample/PaymentApplication;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mPaymentApplication"

    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mPaymentCallback:Lbr/com/aditum/paymentexample/ChargeActivity$mPaymentCallback$1;

    check-cast v1, Lbr/com/aditum/data/v2/IPaymentCallback;

    invoke-interface {p1, v1}, Lbr/com/aditum/IAditumSdkService;->registerPaymentCallback(Lbr/com/aditum/data/v2/IPaymentCallback;)V

    .line 85
    :cond_1
    sget-object p1, Lcom/google/android/material/elevation/SurfaceColors;->SURFACE_3:Lcom/google/android/material/elevation/SurfaceColors;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/google/android/material/elevation/SurfaceColors;->getColor(Landroid/content/Context;)I

    move-result p1

    .line 86
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 87
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 89
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;->inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;

    move-result-object v1

    const-string v2, "inflate(layoutInflater)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;

    const-string v2, "mBinding"

    if-nez v1, :cond_2

    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lbr/com/aditum/paymentexample/ChargeActivity;->setContentView(Landroid/view/View;)V

    .line 92
    iget-object v1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3
    iget-object v1, v1, Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v1, p1}, Lcom/google/android/material/appbar/MaterialToolbar;->setBackgroundColor(I)V

    .line 94
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lbr/com/aditum/paymentexample/ChargeActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 95
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 96
    :cond_5
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 98
    :cond_6
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_7
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;->nsuTransactionEditText:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "mBinding.nsuTransactionEditText"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mNsuTransactionEditText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 99
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;->merchantChargeIdEditText:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "mBinding.merchantChargeIdEditText"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mMerchantChargeIdEditText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 101
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_9
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;->chargeButton:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "mBinding.chargeButton"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mChargeButton:Landroid/widget/Button;

    .line 102
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_a
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;->progressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const-string v1, "mBinding.progressBar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 104
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mChargeButton:Landroid/widget/Button;

    if-nez p1, :cond_b

    const-string p1, "mChargeButton"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_b
    new-instance v1, Lbr/com/aditum/paymentexample/ChargeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lbr/com/aditum/paymentexample/ChargeActivity$$ExternalSyntheticLambda1;-><init>(Lbr/com/aditum/paymentexample/ChargeActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->hideProgressBar()V

    .line 107
    new-instance p1, Lbr/com/aditum/paymentexample/ChargeActivity$onCreate$backCallback$1;

    invoke-direct {p1, p0}, Lbr/com/aditum/paymentexample/ChargeActivity$onCreate$backCallback$1;-><init>(Lbr/com/aditum/paymentexample/ChargeActivity;)V

    .line 114
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ChargeActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    move-object v4, p1

    check-cast v4, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v1, v3, v4}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 115
    iget-object v1, p0, Lbr/com/aditum/paymentexample/ChargeActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;

    if-nez v1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityChargeBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v1, Lbr/com/aditum/paymentexample/ChargeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lbr/com/aditum/paymentexample/ChargeActivity$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/ChargeActivity$onCreate$backCallback$1;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/MaterialToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
