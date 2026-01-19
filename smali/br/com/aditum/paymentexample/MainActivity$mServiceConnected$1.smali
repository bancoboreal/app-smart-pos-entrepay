.class public final Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lbr/com/aditum/paymentexample/PaymentApplication$OnServiceConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "br/com/aditum/paymentexample/MainActivity$mServiceConnected$1",
        "Lbr/com/aditum/paymentexample/PaymentApplication$OnServiceConnectionListener;",
        "onServiceConnection",
        "",
        "serviceConnected",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/MainActivity;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnection(Z)V
    .locals 3

    .line 78
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/MainActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceConnection - serviceConnected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    .line 80
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMInitButton$p(Lbr/com/aditum/paymentexample/MainActivity;)Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mInitButton"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 81
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMActivationCodeEditText$p(Lbr/com/aditum/paymentexample/MainActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "mActivationCodeEditText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 82
    iget-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "mPaymentApplication"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity$mServiceConnected$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMPaymentCallback$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/MainActivity$mPaymentCallback$1;

    move-result-object v0

    check-cast v0, Lbr/com/aditum/data/v2/IPaymentCallback;

    invoke-interface {p1, v0}, Lbr/com/aditum/IAditumSdkService;->registerPaymentCallback(Lbr/com/aditum/data/v2/IPaymentCallback;)V

    :cond_3
    return-void
.end method
