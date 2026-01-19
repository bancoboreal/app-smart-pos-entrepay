.class public final synthetic Lbr/com/aditum/paymentexample/PaymentActivity$mPayResponseCallback$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;

.field public final synthetic f$1:Lbr/com/aditum/paymentexample/SendReceiptFragment;

.field public final synthetic f$2:Lbr/com/aditum/paymentexample/PaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/SendReceiptFragment;Lbr/com/aditum/paymentexample/PaymentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPayResponseCallback$1$$ExternalSyntheticLambda2;->f$0:Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPayResponseCallback$1$$ExternalSyntheticLambda2;->f$1:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    iput-object p3, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPayResponseCallback$1$$ExternalSyntheticLambda2;->f$2:Lbr/com/aditum/paymentexample/PaymentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPayResponseCallback$1$$ExternalSyntheticLambda2;->f$0:Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPayResponseCallback$1$$ExternalSyntheticLambda2;->f$1:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    iget-object v2, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPayResponseCallback$1$$ExternalSyntheticLambda2;->f$2:Lbr/com/aditum/paymentexample/PaymentActivity;

    invoke-static {v0, v1, v2}, Lbr/com/aditum/paymentexample/PaymentActivity$mPayResponseCallback$1;->$r8$lambda$JFQXQaHxL9ZI0k-g0fjRRd6tkiQ(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/SendReceiptFragment;Lbr/com/aditum/paymentexample/PaymentActivity;)V

    return-void
.end method
