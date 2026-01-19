.class final Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ReceiptsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/ReceiptsFragment;->printReceipt()V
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
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lbr/com/aditum/paymentexample/ReceiptsFragment;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1;->this$0:Lbr/com/aditum/paymentexample/ReceiptsFragment;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 116
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 117
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1;->this$0:Lbr/com/aditum/paymentexample/ReceiptsFragment;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->access$getPrinterSdk$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;)Lbr/com/aditum/device/IPrinterSdk;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "printerSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1;->$bitmap:Landroid/graphics/Bitmap;

    new-instance v2, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1;

    iget-object v3, p0, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1;->this$0:Lbr/com/aditum/paymentexample/ReceiptsFragment;

    invoke-direct {v2, v3}, Lbr/com/aditum/paymentexample/ReceiptsFragment$printReceipt$1$1;-><init>(Lbr/com/aditum/paymentexample/ReceiptsFragment;)V

    check-cast v2, Lbr/com/aditum/device/callbacks/IPrintStatusCallback;

    invoke-interface {v0, v1, v2}, Lbr/com/aditum/device/IPrinterSdk;->print(Landroid/graphics/Bitmap;Lbr/com/aditum/device/callbacks/IPrintStatusCallback;)V

    return-void
.end method
