.class public final Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ReportActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/paymentexample/ReportActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PaymentAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReportActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportActivity.kt\nbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,309:1\n1#2:310\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001\u0018B\u0013\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0016J \u0010\u000e\u001a\u00020\u000f2\u000e\u0010\u0010\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0011\u001a\u00020\rH\u0016J \u0010\u0012\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\rH\u0016J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\tH\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;",
        "Lbr/com/aditum/paymentexample/ReportActivity;",
        "data",
        "",
        "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
        "(Lbr/com/aditum/paymentexample/ReportActivity;Ljava/util/List;)V",
        "formatToISO8601",
        "",
        "date",
        "Ljava/util/Date;",
        "getItemCount",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onRerint",
        "nsu",
        "ViewHolder",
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
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lbr/com/aditum/paymentexample/ReportActivity;


# direct methods
.method public constructor <init>(Lbr/com/aditum/paymentexample/ReportActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->data:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$formatToISO8601(Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->formatToISO8601(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onRerint(Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;Ljava/lang/String;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->onRerint(Ljava/lang/String;)V

    return-void
.end method

.method private final formatToISO8601(Ljava/util/Date;)Ljava/lang/String;
    .locals 3

    .line 113
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz p1, :cond_0

    .line 114
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method private final onRerint(Ljava/lang/String;)V
    .locals 5

    .line 146
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/ReportActivity;->access$getMPaymentApplication$p(Lbr/com/aditum/paymentexample/ReportActivity;)Lbr/com/aditum/paymentexample/PaymentApplication;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mPaymentApplication"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/PaymentApplication;->getCommunicationService()Lbr/com/aditum/IAditumSdkService;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    .line 147
    new-instance v3, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1;

    invoke-direct {v3, v2, v0}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$onRerint$1$mChargeResponseCallback$1;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/IAditumSdkService;)V

    .line 169
    new-instance v2, Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v1, v4, v1}, Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;

    invoke-interface {v0, v2, v3}, Lbr/com/aditum/IAditumSdkService;->charge(Lbr/com/aditum/data/v2/model/transactions/ChargeRequest;Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;)V

    .line 146
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez v1, :cond_2

    .line 170
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    move-object v0, p0

    check-cast v0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;

    .line 171
    sget-object v0, Lbr/com/aditum/paymentexample/NotificationMessage;->Companion:Lbr/com/aditum/paymentexample/NotificationMessage$Companion;

    .line 172
    check-cast p1, Landroid/content/Context;

    const-string v1, "Error"

    const-string v2, "Communication service not available."

    .line 171
    invoke-virtual {v0, p1, v1, v2}, Lbr/com/aditum/paymentexample/NotificationMessage$Companion;->showMessageBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 109
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 96
    check-cast p1, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->onBindViewHolder(Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;

    .line 105
    invoke-virtual {p1, p2}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->bind(Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 96
    invoke-virtual {p0, p1, p2}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0077

    const/4 v1, 0x0

    .line 99
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 100
    new-instance p2, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;-><init>(Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;Landroid/view/View;)V

    return-object p2
.end method
