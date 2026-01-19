.class public final Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;
.super Ljava/lang/Object;
.source "ActivityCancelationBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final abortOperationButton:Lcom/google/android/material/button/MaterialButton;

.field public final cancelButton:Lcom/google/android/material/button/MaterialButton;

.field public final linearLayout:Landroid/widget/LinearLayout;

.field public final nsuTransactionEditText:Lcom/google/android/material/textfield/TextInputEditText;

.field public final partialAmountTextField:Lcom/google/android/material/textfield/TextInputLayout;

.field public final partialCancelSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public final progressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final reversionSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final toolbar:Lcom/google/android/material/appbar/MaterialToolbar;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/appbar/MaterialToolbar;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 62
    iput-object p2, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->abortOperationButton:Lcom/google/android/material/button/MaterialButton;

    .line 63
    iput-object p3, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->cancelButton:Lcom/google/android/material/button/MaterialButton;

    .line 64
    iput-object p4, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->linearLayout:Landroid/widget/LinearLayout;

    .line 65
    iput-object p5, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->nsuTransactionEditText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 66
    iput-object p6, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->partialAmountTextField:Lcom/google/android/material/textfield/TextInputLayout;

    .line 67
    iput-object p7, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->partialCancelSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 68
    iput-object p8, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->progressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 69
    iput-object p9, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->reversionSwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 70
    iput-object p10, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;
    .locals 13

    const v0, 0x7f09000e

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_0

    const v0, 0x7f090071

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const v0, 0x7f09010c

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f090165

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v7, :cond_0

    const v0, 0x7f09017b

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f09017c

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v9, :cond_0

    const v0, 0x7f09018b

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v10, :cond_0

    const v0, 0x7f090197

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v11, :cond_0

    const v0, 0x7f090214

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v12, :cond_0

    .line 154
    new-instance v0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;

    move-object v3, p0

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/appbar/MaterialToolbar;)V

    return-object v0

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

.method public static inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 81
    invoke-static {p0, v0, v1}, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;
    .locals 2

    const v0, 0x7f0c001c

    const/4 v1, 0x0

    .line 87
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    :cond_0
    invoke-static {p0}, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 76
    iget-object v0, p0, Lbr/com/aditum/paymentexample/databinding/ActivityCancelationBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
