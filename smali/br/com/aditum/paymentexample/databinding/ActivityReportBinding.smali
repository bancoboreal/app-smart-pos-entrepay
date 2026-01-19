.class public final Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;
.super Ljava/lang/Object;
.source "ActivityReportBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final beginDate:Lcom/google/android/material/textfield/TextInputEditText;

.field public final button:Lcom/google/android/material/button/MaterialButton;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final scrollView2:Landroid/widget/ScrollView;

.field public final statusType:Landroid/widget/AutoCompleteTextView;

.field public final toolbar:Lcom/google/android/material/appbar/MaterialToolbar;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ScrollView;Landroid/widget/AutoCompleteTextView;Lcom/google/android/material/appbar/MaterialToolbar;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 46
    iput-object p2, p0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->beginDate:Lcom/google/android/material/textfield/TextInputEditText;

    .line 47
    iput-object p3, p0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->button:Lcom/google/android/material/button/MaterialButton;

    .line 48
    iput-object p4, p0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->scrollView2:Landroid/widget/ScrollView;

    .line 49
    iput-object p5, p0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->statusType:Landroid/widget/AutoCompleteTextView;

    .line 50
    iput-object p6, p0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;
    .locals 9

    const v0, 0x7f09005e

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v4, :cond_0

    const v0, 0x7f09006d

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const v0, 0x7f0901a8

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ScrollView;

    if-eqz v6, :cond_0

    const v0, 0x7f0901e9

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/AutoCompleteTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f090214

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v8, :cond_0

    .line 110
    new-instance v0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    move-object v3, p0

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ScrollView;Landroid/widget/AutoCompleteTextView;Lcom/google/android/material/appbar/MaterialToolbar;)V

    return-object v0

    .line 113
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 114
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 61
    invoke-static {p0, v0, v1}, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;
    .locals 2

    const v0, 0x7f0c0023

    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    :cond_0
    invoke-static {p0}, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 56
    iget-object v0, p0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
