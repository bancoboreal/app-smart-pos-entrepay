.class public final Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;
.super Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback$Stub;
.source "DeactivationActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/DeactivationActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0006"
    }
    d2 = {
        "br/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1",
        "Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback$Stub;",
        "onResponse",
        "",
        "response",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/DeactivationActivity;


# direct methods
.method public static synthetic $r8$lambda$KSJ0q2cid4YWoy5PsnJv8KYzvzU(ZLbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;->onResponse$lambda$3(ZLbr/com/aditum/paymentexample/DeactivationActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XP4F2GlBASqds1sx0F0UmRdGzFY(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;->onResponse$lambda$3$lambda$0(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uF6_m3YotBvIpVxUGkqGOpEYfB4(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;->onResponse$lambda$3$lambda$1(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uURIjzjj6MPnox7u1C3bYb7Qex0(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;->onResponse$lambda$3$lambda$2(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/DeactivationActivity;

    .line 33
    invoke-direct {p0}, Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback$Stub;-><init>()V

    return-void
.end method

.method private static final onResponse$lambda$3(ZLbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/DeactivationActivity;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onResponse - deactivationReponse: Succes."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    new-instance p0, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    invoke-virtual {p1, p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 47
    new-instance p0, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1$$ExternalSyntheticLambda1;-><init>(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    invoke-virtual {p1, p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 50
    new-instance p0, Landroid/content/Intent;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    const-class v1, Lbr/com/aditum/paymentexample/MainActivity;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    invoke-virtual {p1, p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->startActivity(Landroid/content/Intent;)V

    .line 52
    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/DeactivationActivity;->finish()V

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/DeactivationActivity;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onResponse - deactivationReponse: Deactivation error."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    new-instance p0, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1$$ExternalSyntheticLambda2;

    invoke-direct {p0, p1}, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1$$ExternalSyntheticLambda2;-><init>(Lbr/com/aditum/paymentexample/DeactivationActivity;)V

    invoke-virtual {p1, p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7d0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 60
    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/DeactivationActivity;->finish()V

    :goto_0
    return-void
.end method

.method private static final onResponse$lambda$3$lambda$0(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-static {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->access$getMBinding$p(Lbr/com/aditum/paymentexample/DeactivationActivity;)Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;->deactivationLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    invoke-static {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->access$getMBinding$p(Lbr/com/aditum/paymentexample/DeactivationActivity;)Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;->deactivationLabel:Landroid/widget/TextView;

    const-string v0, "Terminal desativado"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final onResponse$lambda$3$lambda$1(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->access$getMBinding$p(Lbr/com/aditum/paymentexample/DeactivationActivity;)Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;->deactivationLabel:Landroid/widget/TextView;

    const-string v0, "Finalizando..."

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final onResponse$lambda$3$lambda$2(Lbr/com/aditum/paymentexample/DeactivationActivity;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-static {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->access$getMBinding$p(Lbr/com/aditum/paymentexample/DeactivationActivity;)Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;->deactivationLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    invoke-static {p0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->access$getMBinding$p(Lbr/com/aditum/paymentexample/DeactivationActivity;)Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lbr/com/aditum/paymentexample/databinding/ActivityDeactivationBinding;->deactivationLabel:Landroid/widget/TextView;

    const-string v0, "Falha ao desativar terminal."

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onResponse(Z)V
    .locals 3

    .line 36
    iget-object v0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/DeactivationActivity;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse - deactivationReponse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    iget-object v0, p0, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/DeactivationActivity;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/DeactivationActivity;->access$getMDeactivationAnimationThread$p(Lbr/com/aditum/paymentexample/DeactivationActivity;)Ljava/lang/Thread;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mDeactivationAnimationThread"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 39
    new-instance v0, Ljava/lang/Thread;

    .line 62
    iget-object v1, p0, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/DeactivationActivity;

    new-instance v2, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1$$ExternalSyntheticLambda3;

    invoke-direct {v2, p1, v1}, Lbr/com/aditum/paymentexample/DeactivationActivity$mDeactivationResponseCallback$1$$ExternalSyntheticLambda3;-><init>(ZLbr/com/aditum/paymentexample/DeactivationActivity;)V

    .line 39
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 62
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
