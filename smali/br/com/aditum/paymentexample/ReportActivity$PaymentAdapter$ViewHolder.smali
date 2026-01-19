.class public final Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ReportActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;Landroid/view/View;)V",
        "amount",
        "Landroid/widget/TextView;",
        "brand",
        "chargeStatus",
        "dateTime",
        "installment",
        "installmentType",
        "nsu",
        "paymentType",
        "reprintButton",
        "Lcom/google/android/material/button/MaterialButton;",
        "bind",
        "",
        "item",
        "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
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
.field private final amount:Landroid/widget/TextView;

.field private final brand:Landroid/widget/TextView;

.field private final chargeStatus:Landroid/widget/TextView;

.field private final dateTime:Landroid/widget/TextView;

.field private final installment:Landroid/widget/TextView;

.field private final installmentType:Landroid/widget/TextView;

.field private final nsu:Landroid/widget/TextView;

.field private final paymentType:Landroid/widget/TextView;

.field private final reprintButton:Lcom/google/android/material/button/MaterialButton;

.field final synthetic this$0:Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;


# direct methods
.method public static synthetic $r8$lambda$ok9DrY5WDuhK47Ms_kpi-A3EtJ4(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->bind$lambda$0(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->this$0:Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090164

    .line 118
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.nsu)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->nsu:Landroid/widget/TextView;

    const p1, 0x7f09009d

    .line 119
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.date_time)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->dateTime:Landroid/widget/TextView;

    const p1, 0x7f090182

    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.payment_type)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->paymentType:Landroid/widget/TextView;

    const p1, 0x7f0900fd

    .line 121
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.installment_type)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->installmentType:Landroid/widget/TextView;

    const p1, 0x7f0900fc

    .line 122
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.installment_number)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->installment:Landroid/widget/TextView;

    const p1, 0x7f090068

    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.brand)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->brand:Landroid/widget/TextView;

    const p1, 0x7f09007d

    .line 124
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.charge_status)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->chargeStatus:Landroid/widget/TextView;

    const p1, 0x7f09004e

    .line 125
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.amount)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->amount:Landroid/widget/TextView;

    const p1, 0x7f090195

    .line 126
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.reprintButton)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->reprintButton:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method

.method private static final bind$lambda$0(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$1"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$2"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-static {p0}, Lbr/com/aditum/paymentexample/ReportActivity;->access$getTAG$p(Lbr/com/aditum/paymentexample/ReportActivity;)Ljava/lang/String;

    move-result-object p0

    iget-object p3, p1, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->nsu:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Reprinting transaction with NSU: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " ..."

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    iget-object p0, p1, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->nsu:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->access$onRerint(Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bind(Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->nsu:Landroid/widget/TextView;

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->getNsu()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->dateTime:Landroid/widget/TextView;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->this$0:Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->getDateTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {v1, v2}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->access$formatToISO8601(Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->paymentType:Landroid/widget/TextView;

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->getPaymentType()Lbr/com/aditum/data/v2/enums/PaymentType;

    move-result-object v1

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/PaymentType;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->installmentType:Landroid/widget/TextView;

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->getInstallmentType()Lbr/com/aditum/data/v2/enums/InstallmentType;

    move-result-object v1

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/InstallmentType;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->installment:Landroid/widget/TextView;

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->getInstallmentNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->brand:Landroid/widget/TextView;

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->getBrand()Lbr/com/aditum/data/v2/enums/CardBrand;

    move-result-object v1

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/CardBrand;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->chargeStatus:Landroid/widget/TextView;

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->getChargeStatus()Lbr/com/aditum/data/v2/enums/ChargeStatus;

    move-result-object v1

    invoke-virtual {v1}, Lbr/com/aditum/data/v2/enums/ChargeStatus;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->amount:Landroid/widget/TextView;

    sget-object v1, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    invoke-virtual {p1}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->getAmount()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, p1}, Lbr/com/aditum/paymentexample/components/Utils;->formatCurrency(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->reprintButton:Lcom/google/android/material/button/MaterialButton;

    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->this$0:Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;

    iget-object v0, v0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;->this$0:Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;

    new-instance v2, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0, v1}, Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/paymentexample/ReportActivity;Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter$ViewHolder;Lbr/com/aditum/paymentexample/ReportActivity$PaymentAdapter;)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
