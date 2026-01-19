.class public final Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$pinNotification$bottomSheetCreatedCallback$1;
.super Ljava/lang/Object;
.source "PaymentActivity.kt"

# interfaces
.implements Lbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->pinNotification(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "br/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$pinNotification$bottomSheetCreatedCallback$1",
        "Lbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;",
        "onBottomSheetCreated",
        "",
        "bottomSheetDialog",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;

.field final synthetic this$1:Lbr/com/aditum/paymentexample/PaymentActivity;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;Lbr/com/aditum/paymentexample/PaymentActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$pinNotification$bottomSheetCreatedCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$pinNotification$bottomSheetCreatedCallback$1;->this$1:Lbr/com/aditum/paymentexample/PaymentActivity;

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBottomSheetCreated(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 3

    const-string v0, "bottomSheetDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$pinNotification$bottomSheetCreatedCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PaymentActivity::pinNotification - onBottomSheetCreated - bottomSheetDialog: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$pinNotification$bottomSheetCreatedCallback$1;->this$1:Lbr/com/aditum/paymentexample/PaymentActivity;

    invoke-static {v0, p1}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$setMPinDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    return-void
.end method
