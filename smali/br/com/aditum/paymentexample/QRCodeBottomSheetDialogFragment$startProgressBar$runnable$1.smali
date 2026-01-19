.class public final Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;
.super Ljava/lang/Object;
.source "QRCodeBottomSheetDialogFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->startProgressBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "br/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic $progress:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->$progress:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->this$0:Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 91
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->$progress:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->this$0:Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    invoke-static {v1}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->access$getProgressTimeInSeconds$p(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 92
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->this$0:Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->$progress:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->this$0:Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    invoke-static {v2}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->access$getProgressTimeInSeconds$p(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "progress: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progressTimeInSeconds: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->$progress:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 94
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->this$0:Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->access$getProgressBar$p(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "progressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->$progress:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 95
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->this$0:Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->access$getHandler$p(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->this$0:Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->access$getOnCancelCallback$p(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    :cond_2
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;->this$0:Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->dismiss()V

    :goto_0
    return-void
.end method
