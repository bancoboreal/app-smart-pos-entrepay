.class public final Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;
.super Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback$Stub;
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "br/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1",
        "Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback$Stub;",
        "onResponse",
        "",
        "cancelationResponse",
        "Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;",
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
.method public static synthetic $r8$lambda$0IeOIGafPtPqSR3LT-YK2Tk1Uqs(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/SendReceiptFragment;Lbr/com/aditum/paymentexample/CancelationActivity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;->onResponse$lambda$5$lambda$4$lambda$3$lambda$2(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/SendReceiptFragment;Lbr/com/aditum/paymentexample/CancelationActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P712pBk9n-xcZ__9EzJzzhyonOI(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/paymentexample/CancelationActivity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;->onResponse$lambda$5$lambda$1$lambda$0(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/paymentexample/CancelationActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$peukZXTeccOiugRiRYf2j0uwx3w(Lbr/com/aditum/paymentexample/CancelationActivity;)V
    .locals 0

    invoke-static {p0}, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;->onResponse$lambda$7(Lbr/com/aditum/paymentexample/CancelationActivity;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/CancelationActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    .line 68
    invoke-direct {p0}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback$Stub;-><init>()V

    return-void
.end method

.method private static final onResponse$lambda$5$lambda$1$lambda$0(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/paymentexample/CancelationActivity;)V
    .locals 1

    const-string v0, "$bottomSheetDialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;->setFragment(Landroidx/fragment/app/Fragment;)V

    .line 87
    invoke-virtual {p2}, Lbr/com/aditum/paymentexample/CancelationActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget-object p2, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;->Companion:Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment$Companion;

    invoke-virtual {p2}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final onResponse$lambda$5$lambda$4$lambda$3$lambda$2(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/SendReceiptFragment;Lbr/com/aditum/paymentexample/CancelationActivity;)V
    .locals 1

    const-string v0, "$bottomSheetDialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;->setFragment(Landroidx/fragment/app/Fragment;)V

    .line 102
    invoke-virtual {p2}, Lbr/com/aditum/paymentexample/CancelationActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget-object p2, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;->Companion:Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment$Companion;

    invoke-virtual {p2}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final onResponse$lambda$7(Lbr/com/aditum/paymentexample/CancelationActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-static {p0}, Lbr/com/aditum/paymentexample/CancelationActivity;->access$hideProgressBar(Lbr/com/aditum/paymentexample/CancelationActivity;)V

    .line 118
    invoke-static {p0}, Lbr/com/aditum/paymentexample/CancelationActivity;->access$getMNsuTransactionEditText$p(Lbr/com/aditum/paymentexample/CancelationActivity;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mNsuTransactionEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 119
    invoke-static {p0}, Lbr/com/aditum/paymentexample/CancelationActivity;->access$getMCancelButton$p(Lbr/com/aditum/paymentexample/CancelationActivity;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mCancelButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 120
    invoke-static {p0}, Lbr/com/aditum/paymentexample/CancelationActivity;->access$getMAbortOperationButton$p(Lbr/com/aditum/paymentexample/CancelationActivity;)Landroid/widget/Button;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "mAbortOperationButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onResponse(Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;)V
    .locals 12

    .line 70
    iget-object v0, p0, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/CancelationActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse - cancelationResponse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Error"

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    .line 72
    iget-object v3, p0, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    .line 73
    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->getCanceled()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 74
    invoke-static {v3}, Lbr/com/aditum/paymentexample/CancelationActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/CancelationActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object v4

    const-string v5, "mPaymentApplication"

    if-nez v4, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_0
    invoke-virtual {v4}, Lbr/com/aditum/paymentexample/PaymentApplication;->getUseOnlySdk()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 75
    invoke-static {v3}, Lbr/com/aditum/paymentexample/CancelationActivity;->access$getMPrinterSdk$p(Lbr/com/aditum/paymentexample/CancelationActivity;)Lbr/com/aditum/device/IPrinterSdk;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 76
    new-instance v1, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;

    invoke-direct {v1}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;-><init>()V

    .line 77
    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->getCharge()Lbr/com/aditum/data/v2/model/Charge;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lbr/com/aditum/data/v2/model/Charge;->getMerchantReceipt()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    move-object v8, v2

    .line 78
    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->getCharge()Lbr/com/aditum/data/v2/model/Charge;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/Charge;->getCardholderReceipt()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_4
    move-object v9, p1

    .line 79
    new-instance p1, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1$onResponse$1$1$cancelCallback$1;

    invoke-direct {p1, v1}, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1$onResponse$1$1$cancelCallback$1;-><init>(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;)V

    .line 84
    sget-object v6, Lbr/com/aditum/paymentexample/ReceiptsFragment;->Companion:Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;

    move-object v7, v3

    check-cast v7, Landroid/content/Context;

    move-object v11, p1

    check-cast v11, Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;

    invoke-virtual/range {v6 .. v11}, Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;->newInstance(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lbr/com/aditum/device/IPrinterSdk;Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;)Lbr/com/aditum/paymentexample/ReceiptsFragment;

    move-result-object p1

    .line 85
    new-instance v2, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p1, v3}, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1$$ExternalSyntheticLambda1;-><init>(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/paymentexample/CancelationActivity;)V

    invoke-virtual {v3, v2}, Lbr/com/aditum/paymentexample/CancelationActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 89
    :cond_5
    move-object v2, p0

    check-cast v2, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;

    .line 90
    invoke-static {v3}, Lbr/com/aditum/paymentexample/CancelationActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/CancelationActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    invoke-virtual {v2}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 91
    new-instance v1, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;

    invoke-direct {v1}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;-><init>()V

    .line 92
    new-instance v4, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1$onResponse$1$2$1$cancelCallback$1;

    invoke-direct {v4, v1}, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1$onResponse$1$2$1$cancelCallback$1;-><init>(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;)V

    .line 97
    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->getCharge()Lbr/com/aditum/data/v2/model/Charge;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/Charge;->getTransactionId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, ""

    .line 98
    :cond_8
    sget-object v5, Lbr/com/aditum/paymentexample/SendReceiptFragment;->Companion:Lbr/com/aditum/paymentexample/SendReceiptFragment$Companion;

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    check-cast v4, Lbr/com/aditum/paymentexample/SendReceiptFragment$ICancelCallback;

    invoke-virtual {v5, v6, v2, p1, v4}, Lbr/com/aditum/paymentexample/SendReceiptFragment$Companion;->newInstance(Landroid/content/Context;Lbr/com/aditum/IAditumSdkService;Ljava/lang/String;Lbr/com/aditum/paymentexample/SendReceiptFragment$ICancelCallback;)Lbr/com/aditum/paymentexample/SendReceiptFragment;

    move-result-object p1

    .line 100
    new-instance v2, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, p1, v3}, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1$$ExternalSyntheticLambda2;-><init>(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/SendReceiptFragment;Lbr/com/aditum/paymentexample/CancelationActivity;)V

    invoke-virtual {v3, v2}, Lbr/com/aditum/paymentexample/CancelationActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 90
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 107
    :cond_9
    sget-object v1, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast v3, Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Success"

    invoke-virtual {v1, v3, v2, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 110
    :cond_a
    sget-object v1, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast v3, Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    move-object v1, p1

    :cond_b
    :goto_1
    if-nez v1, :cond_c

    .line 112
    iget-object p1, p0, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    move-object v1, p0

    check-cast v1, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;

    .line 113
    sget-object v1, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    check-cast p1, Landroid/content/Context;

    const-string v2, "onResponse - cancelationResponse is null"

    invoke-virtual {v1, p1, v0, v2}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_c
    iget-object p1, p0, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    new-instance v0, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/CancelationActivity;)V

    invoke-virtual {p1, v0}, Lbr/com/aditum/paymentexample/CancelationActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
