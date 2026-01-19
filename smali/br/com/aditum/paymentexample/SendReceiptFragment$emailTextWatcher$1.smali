.class public final Lbr/com/aditum/paymentexample/SendReceiptFragment$emailTextWatcher$1;
.super Ljava/lang/Object;
.source "SendReceiptFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/SendReceiptFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "br/com/aditum/paymentexample/SendReceiptFragment$emailTextWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "editable",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "charSequence",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/SendReceiptFragment;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$emailTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 180
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 181
    iget-object v0, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$emailTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {v0, p1}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$isValidEmail(Lbr/com/aditum/paymentexample/SendReceiptFragment;Ljava/lang/String;)Z

    move-result p1

    const-string v0, "btnSendReceipt"

    const-string v1, "emailOrPhoneEditText"

    const/4 v2, 0x0

    if-nez p1, :cond_2

    .line 182
    iget-object p1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$emailTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getEmailOrPhoneEditText$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    const-string v1, "Invalid email"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setError(Ljava/lang/CharSequence;)V

    .line 183
    iget-object p1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$emailTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getBtnSendReceipt$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_2

    .line 185
    :cond_2
    iget-object p1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$emailTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getEmailOrPhoneEditText$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setError(Ljava/lang/CharSequence;)V

    .line 186
    iget-object p1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$emailTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getBtnSendReceipt$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
