.class public final Lbr/com/aditum/paymentexample/ReceiptsFragment;
.super Landroidx/fragment/app/Fragment;
.source "ReceiptsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;,
        Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 #2\u00020\u0001:\u0002#$B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J&\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010\"\u001a\u00020\u0016H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/ReceiptsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "()V",
        "btnClose",
        "Landroid/widget/Button;",
        "btnPrint",
        "btnToggleReceipt",
        "cancelCallback",
        "Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;",
        "context",
        "Landroid/content/Context;",
        "printerSdk",
        "Lbr/com/aditum/device/IPrinterSdk;",
        "receiptContent",
        "Landroid/widget/TextView;",
        "receiptsCustomer",
        "",
        "",
        "receiptsMerchant",
        "showingMerchant",
        "",
        "displayReceipt",
        "",
        "getBitmapFromView",
        "Landroid/graphics/Bitmap;",
        "view",
        "Landroid/view/View;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "printReceipt",
        "Companion",
        "ICancelCallback",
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


# static fields
.field private static final ARG_PRINTER_SDK:Ljava/lang/String; = "printer_sdk"

.field private static final ARG_RECEIPTS_CUSTOMER:Ljava/lang/String; = "receipts_customer"

.field private static final ARG_RECEIPTS_MERCHANT:Ljava/lang/String; = "receipts_merchant"

.field public static final Companion:Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private btnClose:Landroid/widget/Button;

.field private btnPrint:Landroid/widget/Button;

.field private btnToggleReceipt:Landroid/widget/Button;

.field private cancelCallback:Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;

.field private context:Landroid/content/Context;

.field private printerSdk:Lbr/com/aditum/device/IPrinterSdk;

.field private receiptContent:Landroid/widget/TextView;

.field private receiptsCustomer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private receiptsMerchant:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private showingMerchant:Z


# direct methods
.method public static synthetic $r8$lambda$WN3m9pB5xWXbtAjfHIrJn5cAdaI(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->onCreateView$lambda$3(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$khq5GK9eeXsE2VMYG_xLlcEMptQ(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->onCreateView$lambda$1$lambda$0(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$snApEc1J-B5vQmsnOpI_Beey8sI(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->onCreateView$lambda$2(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v3FiIM7TbU_xvog5BDqrSb92y1s(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->onCreateView$lambda$1(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->Companion:Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;

    .line 44
    const-class v0, Lbr/com/aditum/paymentexample/ReceiptsFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->showingMerchant:Z

    return-void
.end method

.method public static final synthetic access$getBtnClose$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Landroid/widget/Button;
    .locals 0

    .line 25
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnClose:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getBtnPrint$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Landroid/widget/Button;
    .locals 0

    .line 25
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnPrint:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getBtnToggleReceipt$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Landroid/widget/Button;
    .locals 0

    .line 25
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnToggleReceipt:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Landroid/content/Context;
    .locals 0

    .line 25
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getPrinterSdk$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Lbr/com/aditum/device/IPrinterSdk;
    .locals 0

    .line 25
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->printerSdk:Lbr/com/aditum/device/IPrinterSdk;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 25
    sget-object v0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setCancelCallback$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->cancelCallback:Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;

    return-void
.end method

.method public static final synthetic access$setContext$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/content/Context;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$setPrinterSdk$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/device/IPrinterSdk;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->printerSdk:Lbr/com/aditum/device/IPrinterSdk;

    return-void
.end method

.method private final displayReceipt()V
    .locals 12

    .line 109
    iget-boolean v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->showingMerchant:Z

    const-string v1, "\n"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->receiptsMerchant:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "receiptsMerchant"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->receiptsCustomer:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "receiptsCustomer"

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 110
    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->receiptContent:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v1, "receiptContent"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 138
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const-string p1, "bitmap"

    .line 140
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final onCreateView$lambda$1(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget-object p1, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    new-instance v0, Lbr/com/aditum/paymentexample/ReceiptsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment$$ExternalSyntheticLambda3;-><init>(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V

    invoke-virtual {p1, v0}, Lbr/com/aditum/paymentexample/components/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 91
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->printReceipt()V

    return-void
.end method

.method private static final onCreateView$lambda$1$lambda$0(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnPrint:Landroid/widget/Button;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "btnPrint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 87
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnToggleReceipt:Landroid/widget/Button;

    if-nez v0, :cond_1

    const-string v0, "btnToggleReceipt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 88
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnClose:Landroid/widget/Button;

    if-nez p0, :cond_2

    const-string p0, "btnClose"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private static final onCreateView$lambda$2(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-boolean p1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->showingMerchant:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->showingMerchant:Z

    .line 96
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnToggleReceipt:Landroid/widget/Button;

    if-nez p1, :cond_0

    const-string p1, "btnToggleReceipt"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-boolean v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->showingMerchant:Z

    if-eqz v0, :cond_1

    const-string v0, "Show Customer"

    goto :goto_0

    :cond_1
    const-string v0, "Show Merchant"

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 97
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->displayReceipt()V

    return-void
.end method

.method private static final onCreateView$lambda$3(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget-object p1, Lbr/com/aditum/paymentexample/ReceiptsFragment;->TAG:Ljava/lang/String;

    const-string v0, "Printing canceled"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->cancelCallback:Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;

    if-nez p0, :cond_0

    const-string p0, "cancelCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;->onCancel()V

    return-void
.end method

.method private final printReceipt()V
    .locals 9

    .line 114
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->receiptContent:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "receiptContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->getBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 116
    new-instance v6, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1;

    invoke-direct {v6, p0, v0}, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1;-><init>(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/graphics/Bitmap;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0c0035

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 71
    iget-object p2, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->context:Landroid/content/Context;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const-string p2, "context"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    const/high16 v0, 0x7f080000

    invoke-static {p2, v0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p2

    const v0, 0x7f090191

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "view.findViewById(R.id.receiptContent)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->receiptContent:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "receiptContent"

    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p3

    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p2, 0x7f09006a

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "view.findViewById(R.id.btnPrint)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnPrint:Landroid/widget/Button;

    const p2, 0x7f09006c

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "view.findViewById(R.id.btnToggleReceipt)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnToggleReceipt:Landroid/widget/Button;

    const p2, 0x7f090069

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "view.findViewById(R.id.btnClose)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnClose:Landroid/widget/Button;

    .line 79
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "receipts_merchant"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, p3

    :goto_0
    if-nez p2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_3
    check-cast p2, Ljava/util/List;

    :goto_1
    iput-object p2, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->receiptsMerchant:Ljava/util/List;

    .line 80
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "receipts_customer"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, p3

    :goto_2
    if-nez p2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_3

    :cond_5
    check-cast p2, Ljava/util/List;

    :goto_3
    iput-object p2, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->receiptsCustomer:Ljava/util/List;

    .line 82
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->displayReceipt()V

    .line 84
    iget-object p2, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnPrint:Landroid/widget/Button;

    if-nez p2, :cond_6

    const-string p2, "btnPrint"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_6
    new-instance v0, Lbr/com/aditum/paymentexample/ReceiptsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment$$ExternalSyntheticLambda2;-><init>(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object p2, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnToggleReceipt:Landroid/widget/Button;

    if-nez p2, :cond_7

    const-string p2, "btnToggleReceipt"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_7
    new-instance v0, Lbr/com/aditum/paymentexample/ReceiptsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment$$ExternalSyntheticLambda1;-><init>(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object p2, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment;->btnClose:Landroid/widget/Button;

    if-nez p2, :cond_8

    const-string p2, "btnClose"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object p3, p2

    :goto_4
    new-instance p2, Lbr/com/aditum/paymentexample/ReceiptsFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
