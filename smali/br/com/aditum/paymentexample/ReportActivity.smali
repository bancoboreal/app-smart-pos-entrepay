.class public final Lbr/com/aditum/paymentexample/ReportActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ReportActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000o\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0014\u0018\u00002\u00020\u0001:\u0001+B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0015J\u0008\u0010\"\u001a\u00020\u001fH\u0002J \u0010#\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0003J\u0008\u0010%\u001a\u00020\u001fH\u0002J\u0008\u0010&\u001a\u00020\u001fH\u0002J\u0008\u0010\'\u001a\u00020\u001fH\u0002J\u0012\u0010(\u001a\u00020\u001f2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/ReportActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "()V",
        "TAG",
        "",
        "beginDate",
        "Ljava/util/Date;",
        "builder",
        "Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;",
        "Landroidx/core/util/Pair;",
        "",
        "dateFormat",
        "endDate",
        "mBinding",
        "Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;",
        "mPaymentApplication",
        "Lbr/com/aditum/paymentexample/PaymentApplication;",
        "mReportRequest",
        "Lbr/com/aditum/data/v2/model/report/ReportRequest;",
        "mReportResponseCallback",
        "br/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1",
        "Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;",
        "myCalendar",
        "Ljava/util/Calendar;",
        "selectedStatus",
        "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
        "getOnDateSetListener",
        "Landroid/app/DatePickerDialog$OnDateSetListener;",
        "text",
        "Lcom/google/android/material/textfield/TextInputEditText;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onGenerateReport",
        "setDate",
        "firstDate",
        "setDefaultDate",
        "setGoBackActionBar",
        "setStatusType",
        "showBottomSheetReport",
        "response",
        "Lbr/com/aditum/data/v2/model/report/ReportResponse;",
        "PaymentAdapter",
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
.field private final TAG:Ljava/lang/String;

.field private beginDate:Ljava/util/Date;

.field private final builder:Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/datepicker/MaterialDatePicker$Builder<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private dateFormat:Ljava/lang/String;

.field private endDate:Ljava/util/Date;

.field private mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

.field private mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

.field private mReportRequest:Lbr/com/aditum/data/v2/model/report/ReportRequest;

.field private final mReportResponseCallback:Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;

.field private final myCalendar:Ljava/util/Calendar;

.field private selectedStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;


# direct methods
.method public static synthetic $r8$lambda$FQC73LPlTnutgbczY-BpkZfj3Uw(Lbr/com/aditum/paymentexample/ReportActivity$setGoBackActionBar$backCallback$1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity;->setGoBackActionBar$lambda$5(Lbr/com/aditum/paymentexample/ReportActivity$setGoBackActionBar$backCallback$1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IT8DsVxnjkp7sSz8ogW-9nhpftk(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity;->showBottomSheetReport$lambda$2(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T1NHr1F8KqTQ5J2XkfKpx7KiCHI(Lbr/com/aditum/paymentexample/ReportActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity;->onCreate$lambda$7(Lbr/com/aditum/paymentexample/ReportActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vagh6i7bQWwmNTWmv3QpQpCv7U8(Lbr/com/aditum/paymentexample/ReportActivity;Landroid/widget/AutoCompleteTextView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lbr/com/aditum/paymentexample/ReportActivity;->setStatusType$lambda$1(Lbr/com/aditum/paymentexample/ReportActivity;Landroid/widget/AutoCompleteTextView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$YYzW6iSRm7739grRCKmdFpCw9p4(Lbr/com/aditum/paymentexample/ReportActivity;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/DatePicker;III)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lbr/com/aditum/paymentexample/ReportActivity;->getOnDateSetListener$lambda$0(Lbr/com/aditum/paymentexample/ReportActivity;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/DatePicker;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$ey_mMQ3Z_U9yAK-px0_kYQEqeqY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity;->onCreate$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ps9nqeE7x1uLRP-OarcLR0YBWkY(Lbr/com/aditum/paymentexample/ReportActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity;->onCreate$lambda$8(Lbr/com/aditum/paymentexample/ReportActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 46
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->myCalendar:Ljava/util/Calendar;

    .line 47
    const-class v0, Lbr/com/aditum/paymentexample/ReportActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->TAG:Ljava/lang/String;

    const-string v0, "dd/MM/yy"

    .line 51
    iput-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->dateFormat:Ljava/lang/String;

    .line 54
    sget-object v0, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Undefined:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->selectedStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    .line 57
    invoke-static {}, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;->dateRangePicker()Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;

    move-result-object v0

    const-string v1, "dateRangePicker()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->builder:Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;

    .line 221
    new-instance v0, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;)V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mReportResponseCallback:Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;

    return-void
.end method

.method public static final synthetic access$getBeginDate$p(Lbr/com/aditum/paymentexample/ReportActivity;)Ljava/util/Date;
    .locals 0

    .line 45
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->beginDate:Ljava/util/Date;

    return-object p0
.end method

.method public static final synthetic access$getEndDate$p(Lbr/com/aditum/paymentexample/ReportActivity;)Ljava/util/Date;
    .locals 0

    .line 45
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->endDate:Ljava/util/Date;

    return-object p0
.end method

.method public static final synthetic access$getMBinding$p(Lbr/com/aditum/paymentexample/ReportActivity;)Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;
    .locals 0

    .line 45
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/ReportActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;
    .locals 0

    .line 45
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    return-object p0
.end method

.method public static final synthetic access$getMReportRequest$p(Lbr/com/aditum/paymentexample/ReportActivity;)Lbr/com/aditum/data/v2/model/report/ReportRequest;
    .locals 0

    .line 45
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mReportRequest:Lbr/com/aditum/data/v2/model/report/ReportRequest;

    return-object p0
.end method

.method public static final synthetic access$getMReportResponseCallback$p(Lbr/com/aditum/paymentexample/ReportActivity;)Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;
    .locals 0

    .line 45
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mReportResponseCallback:Lbr/com/aditum/paymentexample/ReportActivity$mReportResponseCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lbr/com/aditum/paymentexample/ReportActivity;)Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setBeginDate$p(Lbr/com/aditum/paymentexample/ReportActivity;Ljava/util/Date;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->beginDate:Ljava/util/Date;

    return-void
.end method

.method public static final synthetic access$setDate(Lbr/com/aditum/paymentexample/ReportActivity;Lcom/google/android/material/textfield/TextInputEditText;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lbr/com/aditum/paymentexample/ReportActivity;->setDate(Lcom/google/android/material/textfield/TextInputEditText;Ljava/util/Date;Ljava/util/Date;)V

    return-void
.end method

.method public static final synthetic access$setEndDate$p(Lbr/com/aditum/paymentexample/ReportActivity;Ljava/util/Date;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->endDate:Ljava/util/Date;

    return-void
.end method

.method public static final synthetic access$showBottomSheetReport(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/data/v2/model/report/ReportResponse;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity;->showBottomSheetReport(Lbr/com/aditum/data/v2/model/report/ReportResponse;)V

    return-void
.end method

.method private final getOnDateSetListener(Lcom/google/android/material/textfield/TextInputEditText;)Landroid/app/DatePickerDialog$OnDateSetListener;
    .locals 1

    .line 66
    new-instance v0, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;Lcom/google/android/material/textfield/TextInputEditText;)V

    return-object v0
.end method

.method private static final getOnDateSetListener$lambda$0(Lbr/com/aditum/paymentexample/ReportActivity;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/DatePicker;III)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$text"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object p2, p0, Lbr/com/aditum/paymentexample/ReportActivity;->TAG:Ljava/lang/String;

    const-string p3, "onDateSet"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    iget-object p2, p0, Lbr/com/aditum/paymentexample/ReportActivity;->beginDate:Ljava/util/Date;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p0, Lbr/com/aditum/paymentexample/ReportActivity;->endDate:Ljava/util/Date;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lbr/com/aditum/paymentexample/ReportActivity;->setDate(Lcom/google/android/material/textfield/TextInputEditText;Ljava/util/Date;Ljava/util/Date;)V

    return-void
.end method

.method private static final onCreate$lambda$7(Lbr/com/aditum/paymentexample/ReportActivity;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->TAG:Ljava/lang/String;

    const-string v0, "setOnClickListener"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->builder:Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialDatePicker$Builder;->build()Lcom/google/android/material/datepicker/MaterialDatePicker;

    move-result-object p1

    const-string v0, "builder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    new-instance v0, Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/MaterialDatePicker;->addOnPositiveButtonClickListener(Lcom/google/android/material/datepicker/MaterialPickerOnPositiveButtonClickListener;)Z

    .line 302
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "DATE_PICKER"

    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/datepicker/MaterialDatePicker;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onCreate$lambda$8(Lbr/com/aditum/paymentexample/ReportActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->onGenerateReport()V

    return-void
.end method

.method private final onGenerateReport()V
    .locals 11

    .line 232
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->selectedStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    sget-object v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Undefined:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Lbr/com/aditum/data/v2/enums/ChargeStatus;

    .line 233
    sget-object v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Authorized:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;->PreAuthorized:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object v1, v0, v3

    const/4 v1, 0x2

    sget-object v2, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Canceled:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Partial:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lbr/com/aditum/data/v2/enums/ChargeStatus;->NotAuthorized:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Pending:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lbr/com/aditum/data/v2/enums/ChargeStatus;->PendingCancel:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v3, [Lbr/com/aditum/data/v2/enums/ChargeStatus;

    .line 234
    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->selectedStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<br.com.aditum.data.v2.enums.ChargeStatus>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    :goto_0
    new-instance v1, Lbr/com/aditum/data/v2/model/report/ReportRequest;

    .line 237
    iget-object v2, p0, Lbr/com/aditum/paymentexample/ReportActivity;->beginDate:Ljava/util/Date;

    .line 238
    iget-object v3, p0, Lbr/com/aditum/paymentexample/ReportActivity;->endDate:Ljava/util/Date;

    .line 236
    invoke-direct {v1, v2, v3, v0}, Lbr/com/aditum/data/v2/model/report/ReportRequest;-><init>(Ljava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mReportRequest:Lbr/com/aditum/data/v2/model/report/ReportRequest;

    .line 242
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    if-nez v0, :cond_1

    const-string v0, "mPaymentApplication"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 243
    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->TAG:Ljava/lang/String;

    iget-object v2, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mReportRequest:Lbr/com/aditum/data/v2/model/report/ReportRequest;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GenerateReport: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 244
    new-instance v1, Lbr/com/aditum/paymentexample/ReportActivity$onGenerateReport$1$1;

    invoke-direct {v1, v0, p0}, Lbr/com/aditum/paymentexample/ReportActivity$onGenerateReport$1$1;-><init>(Lbr/com/aditum/IAditumSdkService;Lbr/com/aditum/paymentexample/ReportActivity;)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    move-result-object v0

    if-nez v0, :cond_3

    .line 245
    :cond_2
    move-object v0, p0

    check-cast v0, Lbr/com/aditum/paymentexample/ReportActivity;

    .line 246
    sget-object v0, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "Error"

    const-string v3, "Communication service not available."

    invoke-virtual {v0, v1, v2, v3}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-void
.end method

.method private final setDate(Lcom/google/android/material/textfield/TextInputEditText;Ljava/util/Date;Ljava/util/Date;)V
    .locals 3

    .line 61
    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->dateFormat:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 62
    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setDefaultDate()V
    .locals 3

    .line 206
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->myCalendar:Ljava/util/Calendar;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->clear(I)V

    .line 207
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->myCalendar:Ljava/util/Calendar;

    const/4 v2, -0x6

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 209
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->myCalendar:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->beginDate:Ljava/util/Date;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/Date;->setHours(I)V

    .line 211
    :goto_0
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->beginDate:Ljava/util/Date;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/Date;->setMinutes(I)V

    .line 212
    :goto_1
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->beginDate:Ljava/util/Date;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/Date;->setSeconds(I)V

    .line 214
    :goto_2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->endDate:Ljava/util/Date;

    const/16 v1, 0x17

    .line 215
    invoke-virtual {v0, v1}, Ljava/util/Date;->setHours(I)V

    .line 216
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->endDate:Ljava/util/Date;

    const/16 v1, 0x3b

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/Date;->setMinutes(I)V

    .line 217
    :goto_3
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->endDate:Ljava/util/Date;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/Date;->setSeconds(I)V

    .line 218
    :goto_4
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    if-nez v0, :cond_5

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->beginDate:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "mBinding.beginDate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->beginDate:Ljava/util/Date;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lbr/com/aditum/paymentexample/ReportActivity;->endDate:Ljava/util/Date;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1, v2}, Lbr/com/aditum/paymentexample/ReportActivity;->setDate(Lcom/google/android/material/textfield/TextInputEditText;Ljava/util/Date;Ljava/util/Date;)V

    return-void
.end method

.method private final setGoBackActionBar()V
    .locals 6

    .line 252
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    const/4 v1, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lbr/com/aditum/paymentexample/ReportActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 253
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 254
    :cond_1
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 256
    :cond_2
    new-instance v0, Lbr/com/aditum/paymentexample/ReportActivity$setGoBackActionBar$backCallback$1;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/ReportActivity$setGoBackActionBar$backCallback$1;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;)V

    .line 262
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    move-object v5, v0

    check-cast v5, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v3, v4, v5}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 263
    iget-object v3, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda1;-><init>(Lbr/com/aditum/paymentexample/ReportActivity$setGoBackActionBar$backCallback$1;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/MaterialToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setGoBackActionBar$lambda$5(Lbr/com/aditum/paymentexample/ReportActivity$setGoBackActionBar$backCallback$1;Landroid/view/View;)V
    .locals 0

    const-string p1, "$backCallback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReportActivity$setGoBackActionBar$backCallback$1;->handleOnBackPressed()V

    return-void
.end method

.method private final setStatusType()V
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [Lbr/com/aditum/data/v2/enums/ChargeStatus;

    .line 74
    sget-object v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Undefined:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 75
    sget-object v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Authorized:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 76
    sget-object v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;->PreAuthorized:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 77
    sget-object v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Canceled:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 78
    sget-object v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Partial:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 79
    sget-object v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;->NotAuthorized:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 80
    sget-object v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Pending:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 73
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 83
    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mBinding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->statusType:Landroid/widget/AutoCompleteTextView;

    instance-of v3, v1, Landroid/widget/AutoCompleteTextView;

    if-eqz v3, :cond_1

    move-object v2, v1

    .line 84
    :cond_1
    new-instance v1, Lbr/com/aditum/paymentexample/components/EnumAdapter;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3, v0}, Lbr/com/aditum/paymentexample/components/EnumAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    if-eqz v2, :cond_2

    .line 86
    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v2, v1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 88
    new-instance v0, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, v2}, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda5;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;Landroid/widget/AutoCompleteTextView;)V

    invoke-virtual {v2, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_3
    return-void
.end method

.method private static final setStatusType$lambda$1(Lbr/com/aditum/paymentexample/ReportActivity;Landroid/widget/AutoCompleteTextView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p2, p4}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lbr/com/aditum/data/v2/enums/ChargeStatus;

    if-eqz p3, :cond_0

    check-cast p2, Lbr/com/aditum/data/v2/enums/ChargeStatus;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lbr/com/aditum/paymentexample/ReportActivity;->selectedStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    .line 90
    iget-object p3, p0, Lbr/com/aditum/paymentexample/ReportActivity;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "setOnItemClickListener - selectedStatus: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    iget-object p2, p0, Lbr/com/aditum/paymentexample/ReportActivity;->selectedStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    sget-object p3, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Undefined:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    if-ne p2, p3, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->selectedStatus:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 92
    :goto_1
    check-cast p0, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method private final showBottomSheetReport(Lbr/com/aditum/data/v2/model/report/ReportResponse;)V
    .locals 8

    .line 182
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->TAG:Ljava/lang/String;

    const-string v1, "showBottomSheetReport"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 184
    invoke-static {v1}, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;

    move-result-object v1

    const-string v2, "inflate(inflater)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    new-instance v2, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-virtual {v1}, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    const/4 v3, 0x0

    .line 187
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    .line 189
    iget-object v3, v1, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalAuthorizedAmount:Landroid/widget/TextView;

    sget-object v4, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/report/ReportResponse;->getTotalAuthorizedAmount()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v4, v6}, Lbr/com/aditum/paymentexample/components/Utils;->formatCurrency(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object v3, v1, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalPreAuthorizedAmount:Landroid/widget/TextView;

    sget-object v4, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/report/ReportResponse;->getTotalPreAuthorizedAmount()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Lbr/com/aditum/paymentexample/components/Utils;->formatCurrency(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    iget-object v3, v1, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalCanceledAmount:Landroid/widget/TextView;

    sget-object v4, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/report/ReportResponse;->getTotalCanceledAmount()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    invoke-virtual {v4, v6}, Lbr/com/aditum/paymentexample/components/Utils;->formatCurrency(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object v3, v1, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalAuthorized:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/report/ReportResponse;->getTotalNumberAuthorized()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    iget-object v3, v1, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalPreAuthorized:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/report/ReportResponse;->getTotalNumberPreAuthorized()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v5

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget-object v3, v1, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalCanceled:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/report/ReportResponse;->getTotalNumberCanceled()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v5

    :goto_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    iget-object v3, v1, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->reportTransactionTable:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/report/ReportResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v5

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    invoke-direct {v4, p0, v5}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;Ljava/util/List;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 196
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 197
    iget-object v0, v1, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->reportTransactionTable:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 198
    iget-object p1, v1, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->cancelButton:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, v2}, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    return-void
.end method

.method private static final showBottomSheetReport$lambda$2(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "$bottomSheetDialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 268
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->TAG:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 271
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type br.com.aditum.paymentexample.PaymentApplication"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbr/com/aditum/paymentexample/PaymentApplication;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mPaymentApplication:Lbr/com/aditum/paymentexample/PaymentApplication;

    .line 272
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    .line 273
    sget-object p1, Lcom/google/android/material/elevation/SurfaceColors;->SURFACE_3:Lcom/google/android/material/elevation/SurfaceColors;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/google/android/material/elevation/SurfaceColors;->getColor(Landroid/content/Context;)I

    move-result p1

    .line 274
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 275
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 276
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    const/4 v1, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/MaterialToolbar;->setBackgroundColor(I)V

    .line 277
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity;->setContentView(Landroid/view/View;)V

    .line 278
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->setDefaultDate()V

    .line 279
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->setGoBackActionBar()V

    .line 281
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->beginDate:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda2;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->setStatusType()V

    .line 307
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity;->mBinding:Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->button:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lbr/com/aditum/paymentexample/ReportActivity$$ExternalSyntheticLambda3;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
