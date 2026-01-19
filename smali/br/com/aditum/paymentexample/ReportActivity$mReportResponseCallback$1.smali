.class public final Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;
.super Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub;
.source "ReportActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/ReportActivity;-><init>()V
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
        "br/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1",
        "Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub;",
        "onResponse",
        "",
        "response",
        "Lbr/com/aditum/data/v2/model/report/ReportResponse;",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/ReportActivity;


# direct methods
.method public static synthetic $r8$lambda$DFnKMRCS6ks2rFWT0LHPvuM0rnA(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/data/v2/model/report/ReportResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;->onResponse$lambda$0(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/data/v2/model/report/ReportResponse;)V

    return-void
.end method

.method constructor <init>(Lbr/com/aditum/paymentexample/ReportActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    .line 221
    invoke-direct {p0}, Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub;-><init>()V

    return-void
.end method

.method private static final onResponse$lambda$0(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/data/v2/model/report/ReportResponse;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->access$getTAG$p(Lbr/com/aditum/paymentexample/ReportActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Openning bottomsheet"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity;->access$showBottomSheetReport(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/data/v2/model/report/ReportResponse;)V

    return-void
.end method


# virtual methods
.method public onResponse(Lbr/com/aditum/data/v2/model/report/ReportResponse;)V
    .locals 3

    .line 223
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/ReportActivity;->access$getTAG$p(Lbr/com/aditum/paymentexample/ReportActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse - reportResponse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    new-instance v1, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/data/v2/model/report/ReportResponse;)V

    invoke-virtual {v0, v1}, Lbr/com/aditum/paymentexample/ReportActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
