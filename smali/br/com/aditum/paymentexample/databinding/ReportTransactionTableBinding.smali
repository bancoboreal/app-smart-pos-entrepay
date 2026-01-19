.class public final Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;
.super Ljava/lang/Object;
.source "ReportTransactionTableBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final amount:Landroid/widget/TextView;

.field public final brand:Landroid/widget/TextView;

.field public final chargeStatus:Landroid/widget/TextView;

.field public final dateTime:Landroid/widget/TextView;

.field public final installmentNumber:Landroid/widget/TextView;

.field public final installmentType:Landroid/widget/TextView;

.field public final nsu:Landroid/widget/TextView;

.field public final paymentType:Landroid/widget/TextView;

.field public final reportTransactionTable:Landroid/widget/TableLayout;

.field public final reprintButton:Lcom/google/android/material/button/MaterialButton;

.field private final rootView:Landroid/widget/TableLayout;


# direct methods
.method private constructor <init>(Landroid/widget/TableLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TableLayout;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->rootView:Landroid/widget/TableLayout;

    .line 59
    iput-object p2, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->amount:Landroid/widget/TextView;

    .line 60
    iput-object p3, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->brand:Landroid/widget/TextView;

    .line 61
    iput-object p4, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->chargeStatus:Landroid/widget/TextView;

    .line 62
    iput-object p5, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->dateTime:Landroid/widget/TextView;

    .line 63
    iput-object p6, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->installmentNumber:Landroid/widget/TextView;

    .line 64
    iput-object p7, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->installmentType:Landroid/widget/TextView;

    .line 65
    iput-object p8, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->nsu:Landroid/widget/TextView;

    .line 66
    iput-object p9, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->paymentType:Landroid/widget/TextView;

    .line 67
    iput-object p10, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->reportTransactionTable:Landroid/widget/TableLayout;

    .line 68
    iput-object p11, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->reprintButton:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;
    .locals 14

    const v0, 0x7f09004e

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f090068

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f09007d

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f09009d

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0900fc

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0900fd

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f090164

    .line 135
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f090182

    .line 141
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 146
    move-object v12, p0

    check-cast v12, Landroid/widget/TableLayout;

    const v0, 0x7f090195

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    if-eqz v13, :cond_0

    .line 154
    new-instance p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;

    move-object v2, p0

    move-object v3, v12

    invoke-direct/range {v2 .. v13}, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;-><init>(Landroid/widget/TableLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TableLayout;Lcom/google/android/material/button/MaterialButton;)V

    return-object p0

    .line 158
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 159
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 79
    invoke-static {p0, v0, v1}, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;
    .locals 2

    const v0, 0x7f0c0077

    const/4 v1, 0x0

    .line 85
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 87
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    :cond_0
    invoke-static {p0}, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->getRoot()Landroid/widget/TableLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/TableLayout;
    .locals 1

    .line 74
    iget-object v0, p0, Lbr/com/aditum/paymentexample/databinding/ReportTransactionTableBinding;->rootView:Landroid/widget/TableLayout;

    return-object v0
.end method
