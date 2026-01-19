.class public final Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;
.super Lbr/com/aditum/paymentexample/PaymentCallback;
.source "PaymentActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/PaymentActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000cH\u0016J\u001c\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u001c\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0018H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "br/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1",
        "Lbr/com/aditum/paymentexample/PaymentCallback;",
        "notification",
        "",
        "message",
        "",
        "transactionStatus",
        "Lbr/com/aditum/data/v2/enums/TransactionStatus;",
        "command",
        "Lbr/com/aditum/data/v2/enums/AbecsCommands;",
        "pinNotification",
        "length",
        "",
        "qrCodeGenerated",
        "qrCode",
        "expirationTime",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/PaymentActivity;


# direct methods
.method public static synthetic $r8$lambda$76ozFs8r9rXg3encuwvVu_-v5Zo(Lbr/com/aditum/paymentexample/PaymentActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->qrCodeGenerated$lambda$2(Lbr/com/aditum/paymentexample/PaymentActivity;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nBNFX1Jh41vqLxumnqbYt_bJOaA(Lbr/com/aditum/paymentexample/PaymentActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->pinNotification$lambda$1(Lbr/com/aditum/paymentexample/PaymentActivity;I)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/PaymentActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    .line 161
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/PaymentCallback;-><init>()V

    return-void
.end method

.method private static final pinNotification$lambda$1(Lbr/com/aditum/paymentexample/PaymentActivity;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-static {p0}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$getMPinDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f090187

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, " * "

    .line 188
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private static final qrCodeGenerated$lambda$2(Lbr/com/aditum/paymentexample/PaymentActivity;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$qrCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    new-instance v0, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    invoke-direct {v0}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;-><init>()V

    invoke-static {p0, v0}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$setMQrCodeDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)V

    .line 217
    invoke-static {p0}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$getMQrCodeDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;)Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->setQRCodeContent(Ljava/lang/String;)V

    .line 218
    :cond_0
    invoke-static {p0}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$getMQrCodeDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;)Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->setProgressTimeInSeconds(I)V

    .line 219
    :cond_1
    invoke-static {p0}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$getMQrCodeDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;)Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$qrCodeGenerated$1$1;

    invoke-direct {p2, p0}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$qrCodeGenerated$1$1;-><init>(Lbr/com/aditum/paymentexample/PaymentActivity;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->setOnCancelCallback(Lkotlin/jvm/functions/Function0;)V

    .line 222
    :cond_2
    invoke-static {p0}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$getMQrCodeDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;)Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PaymentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "QRCodeBottomSheetDialogFragment"

    invoke-virtual {p1, p0, p2}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public notification(Ljava/lang/String;Lbr/com/aditum/data/v2/enums/TransactionStatus;Lbr/com/aditum/data/v2/enums/AbecsCommands;)V
    .locals 3

    .line 163
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PaymentActivity::notification - message: "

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

    .line 166
    iget-object p2, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    invoke-static {p2}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/PaymentActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const-string p2, "mPaymentApplication"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    invoke-virtual {p2}, Lbr/com/aditum/paymentexample/PaymentApplication;->getUseOnlySdk()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 169
    iget-object p2, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    .line 170
    sget-object v0, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {v0, p2, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 174
    :cond_2
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$getMQrCodeDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;)Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;->dismiss()V

    .line 175
    :cond_3
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    invoke-static {p1, p3}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$setMQrCodeDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;Lbr/com/aditum/paymentexample/QRCodeBottomSheetDialogFragment;)V

    .line 178
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$getMPinDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    .line 179
    :cond_4
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    invoke-static {p1, p3}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$setMPinDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    return-void
.end method

.method public pinNotification(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PaymentActivity::pinNotification - message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/PaymentActivity;->access$getMPinDialog$p(Lbr/com/aditum/paymentexample/PaymentActivity;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 186
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    new-instance v0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/PaymentActivity;I)V

    invoke-virtual {p1, v0}, Lbr/com/aditum/paymentexample/PaymentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 193
    :cond_0
    new-instance v0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$pinNotification$bottomSheetCreatedCallback$1;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    invoke-direct {v0, p0, v1}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$pinNotification$bottomSheetCreatedCallback$1;-><init>(Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;Lbr/com/aditum/paymentexample/PaymentActivity;)V

    .line 199
    sget-object v1, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    iget-object v2, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    check-cast v2, Landroid/content/Context;

    check-cast v0, Lbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;

    invoke-virtual {v1, v2, p1, p2, v0}, Lbr/com/aditum/paymentexample/components/Utils;->showPinNotificationBottomSheet(Landroid/content/Context;Ljava/lang/String;ILbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;)V

    return-void
.end method

.method public qrCodeGenerated(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "qrCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "qrCodeGenerated - qrCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", expirationTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    iget-object v0, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    new-instance v1, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p1, p2}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1$$ExternalSyntheticLambda1;-><init>(Lbr/com/aditum/paymentexample/PaymentActivity;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lbr/com/aditum/paymentexample/PaymentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startGetClearData(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V
    .locals 3

    .line 203
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startGetClearData - clearDataRequest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    sget-object v0, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lbr/com/aditum/paymentexample/components/Utils;->showGetClearDataBottomSheet(Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V

    return-void
.end method

.method public startGetMenuSelection(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V
    .locals 3

    .line 208
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startGetMenuSelection - menuSelectionRequest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    sget-object v0, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$mPaymentCallback$1;->this$0:Lbr/com/aditum/paymentexample/PaymentActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lbr/com/aditum/paymentexample/components/Utils;->showMenuListBottomSheet(Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V

    return-void
.end method
