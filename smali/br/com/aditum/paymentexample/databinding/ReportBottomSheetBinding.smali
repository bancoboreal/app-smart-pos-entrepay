.class public final Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;
.super Ljava/lang/Object;
.source "ReportBottomSheetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final cancelButton:Lcom/google/android/material/button/MaterialButton;

.field public final header:Landroid/widget/LinearLayout;

.field public final reportTransactionTable:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final summary:Landroid/widget/TableLayout;

.field public final title:Landroid/widget/TextView;

.field public final totalAuthorized:Landroid/widget/TextView;

.field public final totalAuthorizedAmount:Landroid/widget/TextView;

.field public final totalCanceled:Landroid/widget/TextView;

.field public final totalCanceledAmount:Landroid/widget/TextView;

.field public final totalPreAuthorized:Landroid/widget/TextView;

.field public final totalPreAuthorizedAmount:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TableLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 67
    iput-object p2, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->cancelButton:Lcom/google/android/material/button/MaterialButton;

    .line 68
    iput-object p3, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->header:Landroid/widget/LinearLayout;

    .line 69
    iput-object p4, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->reportTransactionTable:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    iput-object p5, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->summary:Landroid/widget/TableLayout;

    .line 71
    iput-object p6, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->title:Landroid/widget/TextView;

    .line 72
    iput-object p7, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalAuthorized:Landroid/widget/TextView;

    .line 73
    iput-object p8, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalAuthorizedAmount:Landroid/widget/TextView;

    .line 74
    iput-object p9, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalCanceled:Landroid/widget/TextView;

    .line 75
    iput-object p10, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalCanceledAmount:Landroid/widget/TextView;

    .line 76
    iput-object p11, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalPreAuthorized:Landroid/widget/TextView;

    .line 77
    iput-object p12, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->totalPreAuthorizedAmount:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;
    .locals 15

    const v0, 0x7f090071

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_0

    const v0, 0x7f0900e8

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f090194

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    const v0, 0x7f0901ef

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TableLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f090210

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f090217

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f090218

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f090219

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f09021a

    .line 156
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f09021b

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v0, 0x7f09021c

    .line 168
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 173
    new-instance v0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TableLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 177
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 178
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 88
    invoke-static {p0, v0, v1}, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;
    .locals 2

    const v0, 0x7f0c0076

    const/4 v1, 0x0

    .line 94
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 96
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    :cond_0
    invoke-static {p0}, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 83
    iget-object v0, p0, Lbr/com/aditum/paymentexample/databinding/ReportBottomSheetBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
