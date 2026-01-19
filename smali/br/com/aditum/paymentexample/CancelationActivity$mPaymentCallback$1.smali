.class public final Lbr/com/aditum/paymentexample/CancelationActivity$mPaymentCallback$1;
.super Lbr/com/aditum/paymentexample/PaymentCallback;
.source "CancelationActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/CancelationActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001c\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u001c\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "br/com/aditum/paymentexample/CancelationActivity$mPaymentCallback$1",
        "Lbr/com/aditum/paymentexample/PaymentCallback;",
        "notification",
        "",
        "message",
        "",
        "transactionStatus",
        "Lbr/com/aditum/data/v2/enums/TransactionStatus;",
        "command",
        "Lbr/com/aditum/data/v2/enums/AbecsCommands;",
        "startGetClearData",
        "clearDataRequest",
        "Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;",
        "finished",
        "Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;",
        "startGetMenuSelection",
        "menuSelectionRequest",
        "Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;",
        "Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/CancelationActivity;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/CancelationActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/CancelationActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    .line 125
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/PaymentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public notification(Ljava/lang/String;Lbr/com/aditum/data/v2/enums/TransactionStatus;Lbr/com/aditum/data/v2/enums/AbecsCommands;)V
    .locals 3

    .line 127
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/CancelationActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CancelationActivity::notification - message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", transactionStatus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", command: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    iget-object p2, p0, Lbr/com/aditum/paymentexample/CancelationActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    invoke-static {p2}, Lbr/com/aditum/paymentexample/CancelationActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/CancelationActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "mPaymentApplication"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Lbr/com/aditum/paymentexample/PaymentApplication;->getUseOnlySdk()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 133
    iget-object p2, p0, Lbr/com/aditum/paymentexample/CancelationActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    .line 134
    sget-object p3, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p3, p2, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public startGetClearData(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V
    .locals 3

    .line 139
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/CancelationActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startGetClearData - clearDataRequest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    sget-object v0, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/CancelationActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lbr/com/aditum/paymentexample/components/Utils;->showGetClearDataBottomSheet(Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V

    return-void
.end method

.method public startGetMenuSelection(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V
    .locals 3

    .line 144
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/CancelationActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startGetMenuSelection - menuSelectionRequest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    sget-object v0, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/CancelationActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lbr/com/aditum/paymentexample/components/Utils;->showMenuListBottomSheet(Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V

    return-void
.end method
