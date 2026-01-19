.class public final Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "QRCodeBottomSheetDialogFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0004H\u0002J&\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u000bH\u0016J\u0014\u0010\u001d\u001a\u00020\u000b2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u000e\u0010\u001f\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u000fJ\u000e\u0010!\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0004J\u0008\u0010\"\u001a\u00020\u000bH\u0002R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "handler",
        "Landroid/os/Handler;",
        "onCancelCallback",
        "Lkotlin/Function0;",
        "",
        "progressBar",
        "Landroid/widget/ProgressBar;",
        "progressTimeInSeconds",
        "",
        "qrCodeContent",
        "generateQRCode",
        "Landroid/graphics/Bitmap;",
        "content",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroyView",
        "setOnCancelCallback",
        "callback",
        "setProgressTimeInSeconds",
        "timeInSeconds",
        "setQRCodeContent",
        "startProgressBar",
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

.field private onCancelCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private progressBar:Landroid/widget/ProgressBar;

.field private progressTimeInSeconds:I

.field private qrCodeContent:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$dILoUJ6y4XwcRiOO_d9Y7rH65YY(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->onCreateView$lambda$1(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 21
    const-class v0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->progressTimeInSeconds:I

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)Landroid/os/Handler;
    .locals 0

    .line 20
    iget-object p0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getOnCancelCallback$p(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 20
    iget-object p0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->onCancelCallback:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getProgressBar$p(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)Landroid/widget/ProgressBar;
    .locals 0

    .line 20
    iget-object p0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->progressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static final synthetic access$getProgressTimeInSeconds$p(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)I
    .locals 0

    .line 20
    iget p0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->progressTimeInSeconds:I

    return p0
.end method

.method private final generateQRCode(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    .line 68
    :try_start_0
    new-instance v0, Lcom/google/zxing/MultiFormatWriter;

    invoke-direct {v0}, Lcom/google/zxing/MultiFormatWriter;-><init>()V

    sget-object v1, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    const/16 v2, 0xc8

    invoke-virtual {v0, p1, v1, v2, v2}, Lcom/google/zxing/MultiFormatWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;II)Lcom/google/zxing/common/BitMatrix;

    move-result-object p1

    const-string v0, "MultiFormatWriter().enco\u2026Format.QR_CODE, 200, 200)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v0

    .line 70
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v1

    .line 71
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_1

    .line 74
    invoke-virtual {p1, v4, v5}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v6

    if-eqz v6, :cond_0

    const/high16 v6, -0x1000000

    goto :goto_2

    :cond_0
    const/4 v6, -0x1

    :goto_2
    invoke-virtual {v2, v4, v5, v6}, Landroid/graphics/Bitmap;->setPixel(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method private static final onCreateView$lambda$1(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object p1, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->onCancelCallback:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    :cond_0
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method private final startProgressBar()V
    .locals 4

    .line 85
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->progressBar:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const-string v2, "progressBar"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget v3, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->progressTimeInSeconds:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 86
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->progressBar:Landroid/widget/ProgressBar;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 87
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 89
    new-instance v1, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;

    invoke-direct {v1, v0, p0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$startProgressBar$runnable$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)V

    .line 103
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->handler:Landroid/os/Handler;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p3, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->TAG:Ljava/lang/String;

    const-string v0, "onCreateView"

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x0

    .line 44
    invoke-virtual {p0, p3}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->setCancelable(Z)V

    const v0, 0x7f0c0075

    .line 46
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f09018e

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const p3, 0x7f090071

    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v0, "view.findViewById(R.id.cancelButton)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/Button;

    const v0, 0x7f0900cd

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "view.findViewById(R.id.expirationTime)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->progressBar:Landroid/widget/ProgressBar;

    .line 51
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->qrCodeContent:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 52
    invoke-direct {p0, v0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->generateQRCode(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 56
    :cond_0
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->startProgressBar()V

    .line 58
    new-instance p2, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)V

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 107
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->TAG:Ljava/lang/String;

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onDestroyView()V

    .line 109
    iget-object v0, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnCancelCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->onCancelCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setProgressTimeInSeconds(I)V
    .locals 0

    .line 34
    iput p1, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->progressTimeInSeconds:I

    return-void
.end method

.method public final setQRCodeContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->qrCodeContent:Ljava/lang/String;

    return-void
.end method
