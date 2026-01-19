.class public final Lbr/com/aditum/paymentexample/DeactivationActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DeactivationActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u000e\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0015R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/DeactivationActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "handler",
        "Landroid/os/Handler;",
        "mBinding",
        "Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;",
        "mDeactivationAnimationThread",
        "Ljava/lang/Thread;",
        "mDeactivationResponseCallback",
        "br/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1",
        "Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;",
        "mPaymentApplication",
        "Lbr/com/aditum/paymentexample/PaymentApplication;",
        "mProgressBar",
        "Lcom/google/android/material/progressindicator/CircularProgressIndicator;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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

.field private final handler:Landroid/os/Handler;

.field private mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

.field private mDeactivationAnimationThread:Ljava/lang/Thread;

.field private final mDeactivationResponseCallback:Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;

.field private mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

.field private mProgressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;


# direct methods
.method public static synthetic $r8$lambda$7zlJegyvChLdiWFNtxBgg5zHvWg(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->onCreate$lambda$1(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QtVXcqFp4DV9v5YsV8yIkIl-OYY(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->onCreate$lambda$3(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fK31DfDDlYg6dKg9v7LbRStxDfA(Lbr/com/aditum/paymentexample/DeactivationActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/DeactivationActivity;->onCreate$lambda$1$lambda$0(Lbr/com/aditum/paymentexample/DeactivationActivity;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 25
    const-class v0, Lbr/com/aditum/paymentexample/DeactivationActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->TAG:Ljava/lang/String;

    .line 31
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->handler:Landroid/os/Handler;

    .line 33
    new-instance v0, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;-><init>(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->mDeactivationResponseCallback:Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;

    return-void
.end method

.method public static final synthetic access$getMBinding$p(Lbr/com/aditum/paymentexample/DeactivationActivity;)Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;
    .locals 0

    .line 24
    iget-object p0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeactivationAnimationThread$p(Lbr/com/aditum/paymentexample/DeactivationActivity;)Ljava/lang/Thread;
    .locals 0

    .line 24
    iget-object p0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->mDeactivationAnimationThread:Ljava/lang/Thread;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    const-string v1, "."

    .line 81
    check-cast v1, Ljava/lang/CharSequence;

    rem-int/lit8 v2, v0, 0x4

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    .line 82
    new-instance v2, Lbr/com/aditum/paymentexample/DeactivationActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1}, Lbr/com/aditum/paymentexample/DeactivationActivity$$ExternalSyntheticLambda2;-><init>(Lbr/com/aditum/paymentexample/DeactivationActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lbr/com/aditum/paymentexample/DeactivationActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x190

    .line 88
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_0

    .line 93
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void
.end method

.method private static final onCreate$lambda$1$lambda$0(Lbr/com/aditum/paymentexample/DeactivationActivity;Ljava/lang/String;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$aux"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

    const/4 v1, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;->deactivationLabel:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Desativando"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object p0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;->deactivationLabel:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method private static final onCreate$lambda$3(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0xfa0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 101
    iget-object v0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    if-nez v0, :cond_0

    const-string v0, "mPaymentApplication"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 102
    iget-object v1, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->TAG:Ljava/lang/String;

    const-string v2, "Desativando..."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    iget-object p0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->mDeactivationResponseCallback:Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;

    check-cast p0, Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback;

    invoke-interface {v0, p0}, Lbr/com/aditum/IAditumSdkService;->deactivate(Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 69
    iget-object v0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->TAG:Ljava/lang/String;

    const-string v1, "DeactivationActivity - onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 72
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type br.com.aditum.paymentexample.PaymentApplication"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbr/com/aditum/paymentexample/PaymentApplication;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    .line 74
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;->inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

    if-nez p1, :cond_0

    const-string p1, "mBinding"

    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lbr/com/aditum/paymentexample/DeactivationActivity;->setContentView(Landroid/view/View;)V

    .line 77
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lbr/com/aditum/paymentexample/DeactivationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/DeactivationActivity$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/DeactivationActivity;->mDeactivationAnimationThread:Ljava/lang/Thread;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 99
    new-instance p1, Ljava/lang/Thread;

    .line 105
    new-instance v0, Lbr/com/aditum/paymentexample/DeactivationActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/DeactivationActivity$$ExternalSyntheticLambda1;-><init>(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 105
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
