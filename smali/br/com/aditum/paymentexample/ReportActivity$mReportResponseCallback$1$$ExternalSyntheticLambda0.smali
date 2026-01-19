.class public final synthetic Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lbr/com/aditum/paymentexample/ReportActivity;

.field public final synthetic f$1:Lbr/com/aditum/data/v2/model/report/ReportResponse;


# direct methods
.method public synthetic constructor <init>(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/data/v2/model/report/ReportResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1$$ExternalSyntheticLambda0;->f$0:Lbr/com/aditum/paymentexample/ReportActivity;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1$$ExternalSyntheticLambda0;->f$1:Lbr/com/aditum/data/v2/model/report/ReportResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1$$ExternalSyntheticLambda0;->f$0:Lbr/com/aditum/paymentexample/ReportActivity;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1$$ExternalSyntheticLambda0;->f$1:Lbr/com/aditum/data/v2/model/report/ReportResponse;

    invoke-static {v0, v1}, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;->$r8$lambda$DFnKMRCS6ks2rFWT0LHPvuM0rnA(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/data/v2/model/report/ReportResponse;)V

    return-void
.end method
