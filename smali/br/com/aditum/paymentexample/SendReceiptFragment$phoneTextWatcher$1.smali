.class public final Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;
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
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J*\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016J*\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0014"
    }
    d2 = {
        "br/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1",
        "Landroid/text/TextWatcher;",
        "isUpdating",
        "",
        "()Z",
        "setUpdating",
        "(Z)V",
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
.field private isUpdating:Z

.field final synthetic this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/SendReceiptFragment;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 160
    iget-boolean v0, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;->isUpdating:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 161
    iput-boolean v1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;->isUpdating:Z

    return-void

    .line 165
    :cond_0
    iget-object v0, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$unmask(Lbr/com/aditum/paymentexample/SendReceiptFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 167
    iput-boolean v2, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;->isUpdating:Z

    .line 168
    iget-object v3, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {v3, v0}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$formatPhone(Lbr/com/aditum/paymentexample/SendReceiptFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 169
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {p1, v1, v3, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 170
    :cond_1
    iget-object p1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getBtnSendReceipt$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const-string p1, "btnSendReceipt"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object v3, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;->this$0:Lbr/com/aditum/paymentexample/SendReceiptFragment;

    invoke-static {v3}, Lbr/com/aditum/paymentexample/SendReceiptFragment;->access$getEmailOrPhoneEditText$p(Lbr/com/aditum/paymentexample/SendReceiptFragment;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "emailOrPhoneEditText"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final isUpdating()Z
    .locals 1

    .line 153
    iget-boolean v0, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;->isUpdating:Z

    return v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final setUpdating(Z)V
    .locals 0

    .line 153
    iput-boolean p1, p0, Lbr/com/aditum/paymentexample/SendReceiptFragment$phoneTextWatcher$1;->isUpdating:Z

    return-void
.end method
