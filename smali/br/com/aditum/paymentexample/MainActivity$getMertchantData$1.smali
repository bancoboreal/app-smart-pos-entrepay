.class final Lbr/com/aditum/paymentexample/MainActivity$getMertchantData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/MainActivity;->getMertchantData()V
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/MainActivity;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/MainActivity$getMertchantData$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 178
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/MainActivity$getMertchantData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 179
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity$getMertchantData$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object v0

    const-string v1, "mPaymentApplication"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lbr/com/aditum/paymentexample/MainActivity$getMertchantData$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    .line 180
    invoke-static {v3}, Lbr/com/aditum/paymentexample/MainActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/MainActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-interface {v0}, Lbr/com/aditum/IAditumSdkService;->getMerchantData()Lbr/com/aditum/data/v2/model/MerchantData;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbr/com/aditum/paymentexample/PaymentApplication;->setMerchantData(Lbr/com/aditum/data/v2/model/MerchantData;)V

    .line 181
    invoke-static {v3}, Lbr/com/aditum/paymentexample/MainActivity;->access$startPaymentActivity(Lbr/com/aditum/paymentexample/MainActivity;)V

    .line 179
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-nez v2, :cond_3

    .line 182
    iget-object v0, p0, Lbr/com/aditum/paymentexample/MainActivity$getMertchantData$1;->this$0:Lbr/com/aditum/paymentexample/MainActivity;

    .line 183
    sget-object v1, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast v0, Landroid/content/Context;

    const-string v2, "Error"

    const-string v3, "Communication service not available. Trying to recreate communication with service."

    invoke-virtual {v1, v0, v2, v3}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
