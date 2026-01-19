.class public final Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1;
.super Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;
.source "ReportActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->onRerint(Ljava/lang/String;)V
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
        "br/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1",
        "Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;",
        "onResponse",
        "",
        "chargeResponse",
        "Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;",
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
.field final synthetic $communicationService:Lbr/com/aditum/IAditumSdkService;

.field final synthetic this$0:Lbr/com/aditum/paymentexample/ReportActivity;


# direct methods
.method public static synthetic $r8$lambda$XeqkcnJqUkFmY8_98n52UINXDak(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/paymentexample/ReportActivity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1;->onResponse$lambda$2$lambda$1$lambda$0(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/paymentexample/ReportActivity;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/IAditumSdkService;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1;->$communicationService:Lbr/com/aditum/IAditumSdkService;

    .line 147
    invoke-direct {p0}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;-><init>()V

    return-void
.end method

.method private static final onResponse$lambda$2$lambda$1$lambda$0(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/paymentexample/ReportActivity;)V
    .locals 1

    const-string v0, "$bottomSheetDialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;->setFragment(Landroidx/fragment/app/Fragment;)V

    .line 163
    invoke-virtual {p2}, Lbr/com/aditum/paymentexample/ReportActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget-object p2, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;->Companion:Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment$Companion;

    invoke-virtual {p2}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onResponse(Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;)V
    .locals 8

    .line 149
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/ReportActivity;->access$getTAG$p(Lbr/com/aditum/paymentexample/ReportActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse - charge: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    .line 150
    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;->getCharge()Lbr/com/aditum/data/v2/model/Charge;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1;->$communicationService:Lbr/com/aditum/IAditumSdkService;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    if-eqz v0, :cond_2

    .line 151
    invoke-interface {v0}, Lbr/com/aditum/IAditumSdkService;->getDeviceSdk()Lbr/com/aditum/device/IDeviceSdk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lbr/com/aditum/device/IDeviceSdk;->getPrinterSdk()Lbr/com/aditum/device/IPrinterSdk;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 152
    new-instance v0, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;

    invoke-direct {v0}, Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;-><init>()V

    .line 153
    new-instance v2, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1$onResponse$1$1$cancelCallback$1;

    invoke-direct {v2, v0}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1$onResponse$1$1$cancelCallback$1;-><init>(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;)V

    .line 158
    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/Charge;->getCardholderReceipt()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    move-object v5, v3

    .line 159
    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/Charge;->getMerchantReceipt()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    move-object v4, p1

    .line 160
    sget-object p1, Lbr/com/aditum/paymentexample/ReceiptsFragment;->Companion:Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;->newInstance(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lbr/com/aditum/device/IPrinterSdk;Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;)Lbr/com/aditum/paymentexample/ReceiptsFragment;

    move-result-object p1

    .line 161
    new-instance v2, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p1, v1}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/ReceiptsBottomSheetDialogFragment;Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/paymentexample/ReportActivity;)V

    invoke-virtual {v1, v2}, Lbr/com/aditum/paymentexample/ReportActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
