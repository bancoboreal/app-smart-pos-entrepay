.class public final Lbr/com/aditum/paymentexample/PendingTransactionsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PendingTransactionsActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0002\u0010\u0013\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0017\u001a\u00020\u0018H\u0002J\u0012\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0008\u0010\u001c\u001a\u00020\u0018H\u0002J\u0008\u0010\u001d\u001a\u00020\u0018H\u0002R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/PendingTransactionsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mAppBarConfiguration",
        "Landroidx/navigation/ui/AppBarConfiguration;",
        "mBinding",
        "Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;",
        "mButton",
        "Landroid/widget/Button;",
        "mPaymentApplication",
        "Lbr/com/aditum/paymentexample/PaymentApplication;",
        "mPaymentCallback",
        "br/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1",
        "Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;",
        "mPendingTransactionsCallback",
        "br/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1",
        "Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;",
        "mProgressBar",
        "Lcom/google/android/material/progressindicator/CircularProgressIndicator;",
        "hideProgressBar",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPendingTransactionsButtonClick",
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

.field private mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

.field private mButton:Landroid/widget/Button;

.field private mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

.field private final mPaymentCallback:Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;

.field private final mPendingTransactionsCallback:Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;

.field private mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;


# direct methods
.method public static synthetic $r8$lambda$GthfN5wxvoqwokjTTgfw9YkSYl8(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->onCreate$lambda$0(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H3MO30ASmHHqXZrhdfUQpibEG1Q(Lbr/com/aditum/paymentexample/PendingTransactionsActivity$onCreate$backCallback$1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->onCreate$lambda$1(Lbr/com/aditum/paymentexample/PendingTransactionsActivity$onCreate$backCallback$1;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 31
    const-class v0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->TAG:Ljava/lang/String;

    .line 40
    new-instance v0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;-><init>(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mPaymentCallback:Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;

    .line 49
    new-instance v0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;-><init>(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mPendingTransactionsCallback:Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;

    return-void
.end method

.method public static final synthetic access$getMButton$p(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)Landroid/widget/Button;
    .locals 0

    .line 30
    iget-object p0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getMPendingTransactionsCallback$p(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;
    .locals 0

    .line 30
    iget-object p0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mPendingTransactionsCallback:Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPendingTransactionsCallback$1;

    return-object p0
.end method

.method public static final synthetic access$hideProgressBar(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->hideProgressBar()V

    return-void
.end method

.method private final hideProgressBar()V
    .locals 2

    .line 104
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-nez v0, :cond_0

    const-string v0, "mProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setVisibility(I)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->onPendingTransactionsButtonClick()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lbr/com/aditum/paymentexample/PendingTransactionsActivity$onCreate$backCallback$1;Landroid/view/View;)V
    .locals 0

    const-string p1, "$backCallback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$onCreate$backCallback$1;->handleOnBackPressed()V

    return-void
.end method

.method private final onPendingTransactionsButtonClick()V
    .locals 9

    .line 108
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    if-nez v0, :cond_0

    const-string v0, "mPaymentApplication"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 109
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->showProgressBar()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 110
    new-instance v6, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$onPendingTransactionsButtonClick$1$1;

    invoke-direct {v6, v0, p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$onPendingTransactionsButtonClick$1$1;-><init>(Lbr/com/aditum/IAditumSdkService;Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    move-result-object v0

    if-nez v0, :cond_2

    .line 111
    :cond_1
    move-object v0, p0

    check-cast v0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;

    .line 112
    sget-object v0, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "Error"

    const-string v3, "Communication service not available."

    invoke-virtual {v0, v1, v2, v3}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method private final showProgressBar()V
    .locals 2

    .line 100
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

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

    .line 31
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 61
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->TAG:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 64
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 66
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type br.com.aditum.paymentexample.PaymentApplication"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbr/com/aditum/paymentexample/PaymentApplication;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mPaymentApplication"

    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mPaymentCallback:Lbr/com/aditum/paymentexample/PendingTransactionsActivity$mPaymentCallback$1;

    check-cast v1, Lbr/com/aditum/data/v2/IPaymentCallback;

    invoke-interface {p1, v1}, Lbr/com/aditum/IAditumSdkService;->registerPaymentCallback(Lbr/com/aditum/data/v2/IPaymentCallback;)V

    .line 69
    :cond_1
    sget-object p1, Lcom/google/android/material/elevation/SurfaceColors;->SURFACE_3:Lcom/google/android/material/elevation/SurfaceColors;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/google/android/material/elevation/SurfaceColors;->getColor(Landroid/content/Context;)I

    move-result p1

    .line 70
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 71
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 73
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

    move-result-object v1

    const-string v2, "inflate(layoutInflater)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

    const-string v2, "mBinding"

    if-nez v1, :cond_2

    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->setContentView(Landroid/view/View;)V

    .line 76
    iget-object v1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3
    iget-object v1, v1, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v1, p1}, Lcom/google/android/material/appbar/MaterialToolbar;->setBackgroundColor(I)V

    .line 78
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 79
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 80
    :cond_5
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 82
    :cond_6
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_7
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->pendingTransactionsButton:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "mBinding.pendingTransactionsButton"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mButton:Landroid/widget/Button;

    .line 83
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->progressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const-string v1, "mBinding.progressBar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 85
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mButton:Landroid/widget/Button;

    if-nez p1, :cond_9

    const-string p1, "mButton"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_9
    new-instance v1, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$$ExternalSyntheticLambda1;-><init>(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->hideProgressBar()V

    .line 88
    new-instance p1, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$onCreate$backCallback$1;

    invoke-direct {p1, p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$onCreate$backCallback$1;-><init>(Lbr/com/aditum/paymentexample/PendingTransactionsActivity;)V

    .line 95
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    move-object v4, p1

    check-cast v4, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v1, v3, v4}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 96
    iget-object v1, p0, Lbr/com/aditum/paymentexample/PendingTransactionsActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v1, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lbr/com/aditum/paymentexample/PendingTransactionsActivity$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/PendingTransactionsActivity$onCreate$backCallback$1;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/MaterialToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
