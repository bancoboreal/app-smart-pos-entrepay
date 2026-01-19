.class public final Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1$onResponse$1$1$cancelCallback$1;
.super Ljava/lang/Object;
.source "ReportActivity.kt"

# interfaces
.implements Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1;->onResponse(Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;)V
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
        "br/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1$onResponse$1$1$cancelCallback$1",
        "Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;",
        "onCancel",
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
.field final synthetic $bottomSheetDialog:Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1$onResponse$1$1$cancelCallback$1;->$bottomSheetDialog:Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 155
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1$onResponse$1$1$cancelCallback$1;->$bottomSheetDialog:Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;->dismiss()V

    return-void
.end method
