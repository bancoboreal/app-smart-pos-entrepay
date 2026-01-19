.class public final Lbr/com/aditum/paymentexample/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MainActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000_\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0003\u0010\u0015\u001a\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020\u001fH\u0002J\u0012\u0010!\u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0014J\u0008\u0010$\u001a\u00020\u001fH\u0002J\u0008\u0010%\u001a\u00020\u001fH\u0014J\u0008\u0010&\u001a\u00020\u001fH\u0002J\u0008\u0010\'\u001a\u00020\u001fH\u0002R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/MainActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mActivationCodeEditText",
        "Lcom/google/android/material/textfield/TextInputEditText;",
        "mAppBarConfiguration",
        "Landroidx/navigation/ui/AppBarConfiguration;",
        "mBinding",
        "Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;",
        "mInitButton",
        "Landroid/widget/Button;",
        "mInitResponseCallback",
        "br/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1",
        "Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;",
        "mPaymentApplication",
        "Lbr/com/aditum/paymentexample/PaymentApplication;",
        "mPaymentCallback",
        "br/com/aditum/paymentexample/MainActivity$mPaymentCallback$1",
        "Lbr/com/aditum/paymentexample/MainActivity$mPaymentCallback$1;",
        "mProgressBar",
        "Lcom/google/android/material/progressindicator/CircularProgressIndicator;",
        "mServiceConnected",
        "br/com/aditum/paymentexample/MainActivity$mServiceConnected$1",
        "Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;",
        "mUseOnlySdkSwitch",
        "Lcom/google/android/material/materialswitch/MaterialSwitch;",
        "getMertchantData",
        "",
        "hideProgressBar",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onInitButtonClick",
        "onResume",
        "showProgressBar",
        "startPaymentActivity",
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

.field private mActivationCodeEditText:Lcom/google/android/material/textfield/TextInputEditText;

.field private mAppBarConfiguration:Landroidx/navigation/ui/AppBarConfiguration;

.field private mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;

.field private mInitButton:Landroid/widget/Button;

.field private final mInitResponseCallback:Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;

.field private mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

.field private final mPaymentCallback:Lbr/com/aditum/paymentexample/MainActivity$mPaymentCallback$1;

.field private mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field private final mServiceConnected:Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;

.field private mUseOnlySdkSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;


# direct methods
.method public static synthetic $r8$lambda$w3cw-atyZ-1DzzHiKNXdmc77OiA(Lbr/com/aditum/paymentexample/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/MainActivity;->onCreate$lambda$0(Lbr/com/aditum/paymentexample/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 37
    const-class v0, Lbr/com/aditum/paymentexample/MainActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->TAG:Ljava/lang/String;

    .line 47
    new-instance v0, Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;-><init>(Lbr/com/aditum/paymentexample/MainActivity;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mInitResponseCallback:Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;

    .line 67
    new-instance v0, Lbr/com/aditum/paymentexample/MainActivity$mPaymentCallback$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/MainActivity$mPaymentCallback$1;-><init>(Lbr/com/aditum/paymentexample/MainActivity;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mPaymentCallback:Lbr/com/aditum/paymentexample/MainActivity$mPaymentCallback$1;

    .line 76
    new-instance v0, Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;-><init>(Lbr/com/aditum/paymentexample/MainActivity;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mServiceConnected:Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;

    return-void
.end method

.method public static final synthetic access$getMActivationCodeEditText$p(Lbr/com/aditum/paymentexample/MainActivity;)Lcom/google/android/material/textfield/TextInputEditText;
    .locals 0

    .line 36
    iget-object p0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mActivationCodeEditText:Lcom/google/android/material/textfield/TextInputEditText;

    return-object p0
.end method

.method public static final synthetic access$getMInitButton$p(Lbr/com/aditum/paymentexample/MainActivity;)Landroid/widget/Button;
    .locals 0

    .line 36
    iget-object p0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mInitButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getMInitResponseCallback$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;
    .locals 0

    .line 36
    iget-object p0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mInitResponseCallback:Lbr/com/aditum/paymentexample/MainActivity$mInitResponseCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;
    .locals 0

    .line 36
    iget-object p0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    return-object p0
.end method

.method public static final synthetic access$getMPaymentCallback$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/MainActivity$mPaymentCallback$1;
    .locals 0

    .line 36
    iget-object p0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mPaymentCallback:Lbr/com/aditum/paymentexample/MainActivity$mPaymentCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMertchantData(Lbr/com/aditum/paymentexample/MainActivity;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/MainActivity;->getMertchantData()V

    return-void
.end method

.method public static final synthetic access$hideProgressBar(Lbr/com/aditum/paymentexample/MainActivity;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/MainActivity;->hideProgressBar()V

    return-void
.end method

.method public static final synthetic access$startPaymentActivity(Lbr/com/aditum/paymentexample/MainActivity;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/MainActivity;->startPaymentActivity()V

    return-void
.end method

.method private final getMertchantData()V
    .locals 9

    .line 177
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "getMertchantData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    new-instance v0, Lbr/com/aditum/paymentexample/MainActivity$getMertchantData$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/MainActivity$getMertchantData$1;-><init>(Lbr/com/aditum/paymentexample/MainActivity;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method private final hideProgressBar()V
    .locals 2

    .line 200
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-nez v0, :cond_0

    const-string v0, "mProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setVisibility(I)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lbr/com/aditum/paymentexample/MainActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/MainActivity;->onInitButtonClick()V

    return-void
.end method

.method private final onInitButtonClick()V
    .locals 11

    .line 136
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "onInitButtonClick"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mActivationCodeEditText:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "mActivationCodeEditText"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 139
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x9

    if-eq v3, v5, :cond_2

    goto :goto_2

    .line 144
    :cond_2
    iget-object v3, p0, Lbr/com/aditum/paymentexample/MainActivity;->mInitButton:Landroid/widget/Button;

    if-nez v3, :cond_3

    const-string v3, "mInitButton"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 145
    iget-object v3, p0, Lbr/com/aditum/paymentexample/MainActivity;->mActivationCodeEditText:Lcom/google/android/material/textfield/TextInputEditText;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 146
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/MainActivity;->showProgressBar()V

    .line 148
    iget-object v1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    if-nez v1, :cond_5

    const-string v1, "mPaymentApplication"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    iget-object v3, p0, Lbr/com/aditum/paymentexample/MainActivity;->mUseOnlySdkSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-nez v3, :cond_6

    const-string v3, "mUseOnlySdkSwitch"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v3

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/material/materialswitch/MaterialSwitch;->isChecked()Z

    move-result v2

    invoke-virtual {v1, v2}, Lbr/com/aditum/paymentexample/PaymentApplication;->setUseOnlySdk(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 150
    new-instance v1, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;

    invoke-direct {v1, p0, v0}, Lbr/com/aditum/paymentexample/MainActivity$onInitButtonClick$1;-><init>(Lbr/com/aditum/paymentexample/MainActivity;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void

    .line 140
    :cond_7
    :goto_2
    sget-object v0, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "Error"

    const-string v3, "Invalid activation code"

    invoke-virtual {v0, v1, v2, v3}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final showProgressBar()V
    .locals 2

    .line 196
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-nez v0, :cond_0

    const-string v0, "mProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setVisibility(I)V

    return-void
.end method

.method private final startPaymentActivity()V
    .locals 3

    .line 189
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "startPaymentActivity"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lbr/com/aditum/paymentexample/PaymentActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    invoke-virtual {p0, v0}, Lbr/com/aditum/paymentexample/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 192
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/MainActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 88
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 91
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 93
    sget-object p1, Lcom/google/android/material/elevation/SurfaceColors;->SURFACE_3:Lcom/google/android/material/elevation/SurfaceColors;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/google/android/material/elevation/SurfaceColors;->getColor(Landroid/content/Context;)I

    move-result p1

    .line 94
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 95
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 97
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;->inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;

    move-result-object v0

    const-string v2, "inflate(layoutInflater)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;

    const-string v2, "mBinding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lbr/com/aditum/paymentexample/MainActivity;->setContentView(Landroid/view/View;)V

    .line 100
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v4, "Terminal Initialization"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/MaterialToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/MaterialToolbar;->setBackgroundColor(I)V

    .line 102
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lbr/com/aditum/paymentexample/MainActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 104
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/MainActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type br.com.aditum.paymentexample.PaymentApplication"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbr/com/aditum/paymentexample/PaymentApplication;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    const-string v0, "mPaymentApplication"

    if-nez p1, :cond_4

    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    iget-object v4, p0, Lbr/com/aditum/paymentexample/MainActivity;->mServiceConnected:Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;

    check-cast v4, Lbr/com/aditum/paymentexample/PaymentApplication$OnServiceConnectionListener;

    invoke-virtual {p1, v4}, Lbr/com/aditum/paymentexample/PaymentApplication;->setServiceConnectionListener(Lbr/com/aditum/paymentexample/PaymentApplication$OnServiceConnectionListener;)V

    .line 106
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_5
    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/PaymentApplication;->startAditumSdkService()V

    .line 108
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_6
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;->initButton:Lcom/google/android/material/button/MaterialButton;

    const-string v4, "mBinding.initButton"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mInitButton:Landroid/widget/Button;

    const-string v4, "mInitButton"

    if-nez p1, :cond_7

    .line 109
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_7
    new-instance v5, Lbr/com/aditum/paymentexample/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lbr/com/aditum/paymentexample/MainActivity$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/MainActivity;)V

    invoke-virtual {p1, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_8
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;->activationCodeEditText:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v5, "mBinding.activationCodeEditText"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mActivationCodeEditText:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v5, "mActivationCodeEditText"

    if-nez p1, :cond_9

    .line 112
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_9
    const-string v6, "880776044"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p1, v6}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_a
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;->progressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const-string v6, "mBinding.progressBar"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 115
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/MainActivity;->hideProgressBar()V

    .line 117
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mInitButton:Landroid/widget/Button;

    if-nez p1, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_b
    iget-object v4, p0, Lbr/com/aditum/paymentexample/MainActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    if-nez v4, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_c
    invoke-virtual {v4}, Lbr/com/aditum/paymentexample/PaymentApplication;->isServiceConnected()Z

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 118
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mActivationCodeEditText:Lcom/google/android/material/textfield/TextInputEditText;

    if-nez p1, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_d
    iget-object v4, p0, Lbr/com/aditum/paymentexample/MainActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    if-nez v4, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_e
    invoke-virtual {v4}, Lbr/com/aditum/paymentexample/PaymentApplication;->isServiceConnected()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 120
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;

    if-nez p1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_f
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityMainBinding;->useOnlySdkSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const-string v0, "mBinding.useOnlySdkSwitch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mUseOnlySdkSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-nez p1, :cond_10

    const-string p1, "mUseOnlySdkSwitch"

    .line 121
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    move-object v3, p1

    :goto_0
    invoke-virtual {v3, v1}, Lcom/google/android/material/materialswitch/MaterialSwitch;->setChecked(Z)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 125
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->TAG:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 128
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mPaymentApplication"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 129
    iget-object v2, p0, Lbr/com/aditum/paymentexample/MainActivity;->mInitButton:Landroid/widget/Button;

    if-nez v2, :cond_1

    const-string v2, "mInitButton"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 130
    iget-object v2, p0, Lbr/com/aditum/paymentexample/MainActivity;->mActivationCodeEditText:Lcom/google/android/material/textfield/TextInputEditText;

    if-nez v2, :cond_2

    const-string v2, "mActivationCodeEditText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 131
    iget-object v1, p0, Lbr/com/aditum/paymentexample/MainActivity;->mPaymentCallback:Lbr/com/aditum/paymentexample/MainActivity$mPaymentCallback$1;

    check-cast v1, Lbr/com/aditum/data/v2/IPaymentCallback;

    invoke-interface {v0, v1}, Lbr/com/aditum/IAditumSdkService;->registerPaymentCallback(Lbr/com/aditum/data/v2/IPaymentCallback;)V

    :cond_3
    return-void
.end method
