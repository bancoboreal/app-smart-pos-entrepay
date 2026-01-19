.class public final Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;
.super Ljava/lang/Object;
.source "ActivityPaymentBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final abortOperationButton:Lcom/google/android/material/button/MaterialButton;

.field public final amountTextField:Lcom/google/android/material/textfield/TextInputLayout;

.field public final constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final installmentNumberTextField:Lcom/google/android/material/textfield/TextInputLayout;

.field public final installmentTypeComboBox:Lcom/google/android/material/textfield/TextInputLayout;

.field public final linearLayout:Landroid/widget/LinearLayout;

.field public final manualEntrySwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public final operationTypeComboBox:Lcom/google/android/material/textfield/TextInputLayout;

.field public final originNsuTextField:Lcom/google/android/material/textfield/TextInputLayout;

.field public final payButton:Lcom/google/android/material/button/MaterialButton;

.field public final paymentSchemeComboBox:Lcom/google/android/material/textfield/TextInputLayout;

.field public final progressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final walletPaymentSchemeComboBox:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/appbar/MaterialToolbar;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 81
    iput-object p2, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->abortOperationButton:Lcom/google/android/material/button/MaterialButton;

    .line 82
    iput-object p3, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->amountTextField:Lcom/google/android/material/textfield/TextInputLayout;

    .line 83
    iput-object p4, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    iput-object p5, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->installmentNumberTextField:Lcom/google/android/material/textfield/TextInputLayout;

    .line 85
    iput-object p6, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->installmentTypeComboBox:Lcom/google/android/material/textfield/TextInputLayout;

    .line 86
    iput-object p7, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->linearLayout:Landroid/widget/LinearLayout;

    .line 87
    iput-object p8, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->manualEntrySwitch:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 88
    iput-object p9, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->operationTypeComboBox:Lcom/google/android/material/textfield/TextInputLayout;

    .line 89
    iput-object p10, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->originNsuTextField:Lcom/google/android/material/textfield/TextInputLayout;

    .line 90
    iput-object p11, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->payButton:Lcom/google/android/material/button/MaterialButton;

    .line 91
    iput-object p12, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->paymentSchemeComboBox:Lcom/google/android/material/textfield/TextInputLayout;

    .line 92
    iput-object p13, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->progressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 93
    iput-object p14, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 94
    iput-object p15, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->walletPaymentSchemeComboBox:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7f09000e

    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const v1, 0x7f09004f

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f09008d

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0900fa

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0900fb

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f09010c

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f090112

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v11, :cond_0

    const v1, 0x7f090170

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f090171

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f090180

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    if-eqz v14, :cond_0

    const v1, 0x7f090181

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f09018b

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v16, :cond_0

    const v1, 0x7f090214

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v17, :cond_0

    const v1, 0x7f090236

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v18, :cond_0

    .line 208
    new-instance v1, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;

    move-object v4, v0

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v18}, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/materialswitch/MaterialSwitch;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/appbar/MaterialToolbar;Lcom/google/android/material/textfield/TextInputLayout;)V

    return-object v1

    .line 213
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 214
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 105
    invoke-static {p0, v0, v1}, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;
    .locals 2

    const v0, 0x7f0c0021

    const/4 v1, 0x0

    .line 111
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    :cond_0
    invoke-static {p0}, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 100
    iget-object v0, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPaymentBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
