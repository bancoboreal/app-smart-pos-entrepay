.class public final Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;
.super Ljava/lang/Object;
.source "ActivityPendingTransactionsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final linearLayout:Landroid/widget/LinearLayout;

.field public final pendingTransactionsButton:Lcom/google/android/material/button/MaterialButton;

.field public final progressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field private final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final toolbar:Lcom/google/android/material/appbar/MaterialToolbar;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/appbar/MaterialToolbar;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 41
    iput-object p2, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->linearLayout:Landroid/widget/LinearLayout;

    .line 42
    iput-object p3, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->pendingTransactionsButton:Lcom/google/android/material/button/MaterialButton;

    .line 43
    iput-object p4, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->progressBar:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 44
    iput-object p5, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;
    .locals 8

    const v0, 0x7f09010c

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f090184

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const v0, 0x7f09018b

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v6, :cond_0

    const v0, 0x7f090214

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v7, :cond_0

    .line 98
    new-instance v0, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

    move-object v3, p0

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/appbar/MaterialToolbar;)V

    return-object v0

    .line 101
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 102
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 55
    invoke-static {p0, v0, v1}, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;
    .locals 2

    const v0, 0x7f0c0022

    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    :cond_0
    invoke-static {p0}, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->bind(Landroid/view/View;)Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    .line 50
    iget-object v0, p0, Lbr/com/aditum/paymentexample/databinding/ActivityPendingTransactionsBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
