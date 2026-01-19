.class public final Lbr/com/aditum/paymentexample/components/Utils;
.super Ljava/lang/Object;
.source "Utils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Utils.kt\nbr/com/aditum/paymentexample/components/Utils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n288#2,2:180\n288#2,2:182\n1#3:184\n*S KotlinDebug\n*F\n+ 1 Utils.kt\nbr/com/aditum/paymentexample/components/Utils\n*L\n157#1:180,2\n161#1:182,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001#B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\"\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019J\"\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001dJ&\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\"R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/components/Utils;",
        "",
        "()V",
        "DefaultCurrencyCode",
        "",
        "TAG",
        "getTAG",
        "()Ljava/lang/String;",
        "mISO4217Map",
        "",
        "",
        "formatCurrency",
        "amount",
        "",
        "(Ljava/lang/Double;)Ljava/lang/String;",
        "runOnUiThread",
        "",
        "runnable",
        "Ljava/lang/Runnable;",
        "showGetClearDataBottomSheet",
        "context",
        "Landroid/content/Context;",
        "clearDataRequest",
        "Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;",
        "finished",
        "Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;",
        "showMenuListBottomSheet",
        "menuSelectionRequest",
        "Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;",
        "Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;",
        "showPinNotificationBottomSheet",
        "message",
        "length",
        "createdCallback",
        "Lbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;",
        "BottomSheetCallback",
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


# static fields
.field private static final DefaultCurrencyCode:Ljava/lang/String;

.field public static final INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

.field private static final TAG:Ljava/lang/String;

.field private static final mISO4217Map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Akro30iWdkqrS85fSLIzIALABic(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbr/com/aditum/paymentexample/components/Utils;->showMenuListBottomSheet$lambda$3(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gi98lk0DIaOoUH9qWyBzz8emfss(Lcom/google/android/material/textfield/TextInputLayout;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbr/com/aditum/paymentexample/components/Utils;->showGetClearDataBottomSheet$lambda$11$lambda$9$lambda$7(Lcom/google/android/material/textfield/TextInputLayout;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SjWUaprth9AuoIdxRGTEc1B-Drc(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbr/com/aditum/paymentexample/components/Utils;->showGetClearDataBottomSheet$lambda$11$lambda$9$lambda$8(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UZ-6Zgyp_ISZzVg2GYZdxO5OfQI(Landroid/content/Context;Ljava/lang/String;ILbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbr/com/aditum/paymentexample/components/Utils;->showPinNotificationBottomSheet$lambda$12(Landroid/content/Context;Ljava/lang/String;ILbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V93qpXXk4Xyw5hXNwuifadxgHtE(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbr/com/aditum/paymentexample/components/Utils;->showGetClearDataBottomSheet$lambda$11(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zXj9QQ55mni4bEXRue3sZP4xWkw(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbr/com/aditum/paymentexample/components/Utils;->showMenuListBottomSheet$lambda$3$lambda$1$lambda$0(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr/com/aditum/paymentexample/components/Utils;

    invoke-direct {v0}, Lbr/com/aditum/paymentexample/components/Utils;-><init>()V

    sput-object v0, Lbr/com/aditum/paymentexample/components/Utils;->INSTANCE:Lbr/com/aditum/paymentexample/components/Utils;

    .line 28
    const-class v0, Lbr/com/aditum/paymentexample/components/Utils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbr/com/aditum/paymentexample/components/Utils;->TAG:Ljava/lang/String;

    const-string v0, "BRL"

    .line 30
    sput-object v0, Lbr/com/aditum/paymentexample/components/Utils;->DefaultCurrencyCode:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    const/16 v2, 0x3da

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/16 v0, 0x3d2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "EUR"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/16 v0, 0x3e6

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "USS"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/16 v0, 0x3e5

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "USN"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x7c

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "CAD"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    const/16 v0, 0x348

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "USD"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    .line 34
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lbr/com/aditum/paymentexample/components/Utils;->mISO4217Map:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final showGetClearDataBottomSheet$lambda$11(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V
    .locals 5

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    .line 89
    sget-object v0, Lbr/com/aditum/paymentexample/components/Utils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showGetClearDataBottomSheet - context: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", clearDataRequest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 92
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0c0038

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 95
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    const v1, 0x7f090210

    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "view.findViewById(R.id.title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0900c1

    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v3, "view.findViewById(R.id.editText)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    const v3, 0x7f0901ed

    .line 99
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v4, "view.findViewById(R.id.submitButton)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f090071

    .line 100
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v4, "view.findViewById(R.id.cancelButton)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    .line 102
    invoke-virtual {p0}, Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 104
    :cond_1
    invoke-virtual {p0}, Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;->getAlphaNumeric()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    .line 106
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 110
    :cond_3
    :goto_0
    new-instance p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda2;

    invoke-direct {p0, v2, p2, v0}, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    new-instance p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2, v0}, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda0;-><init>(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    .line 123
    invoke-interface {p2}, Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;->getClearDataAborted()V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final showGetClearDataBottomSheet$lambda$11$lambda$9$lambda$7(Lcom/google/android/material/textfield/TextInputLayout;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V
    .locals 0

    const-string p3, "$editText"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$bottomSheetDialog"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 112
    invoke-interface {p1, p0}, Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;->getClearDataFinished(Ljava/lang/String;)V

    .line 113
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method

.method private static final showGetClearDataBottomSheet$lambda$11$lambda$9$lambda$8(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "$bottomSheetDialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 117
    invoke-interface {p0}, Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;->getClearDataAborted()V

    .line 118
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method

.method private static final showMenuListBottomSheet$lambda$3(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V
    .locals 6

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 49
    invoke-virtual {p0}, Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;->getOptionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 50
    sget-object v1, Lbr/com/aditum/paymentexample/components/Utils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showMenuListBottomSheet - context: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", items: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 53
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0c004d

    invoke-virtual {v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 56
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    const v2, 0x7f090193

    .line 58
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v4, "view.findViewById(R.id.recyclerView)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 60
    new-instance p1, Lbr/com/aditum/paymentexample/components/ItemAdapter;

    new-instance v4, Lbr/com/aditum/paymentexample/components/Utils$showMenuListBottomSheet$1$1$1;

    invoke-direct {v4, p2, v1}, Lbr/com/aditum/paymentexample/components/Utils$showMenuListBottomSheet$1$1$1;-><init>(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v4}, Lbr/com/aditum/paymentexample/components/ItemAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p1, 0x7f090210

    .line 66
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "view.findViewById(R.id.title)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 67
    invoke-virtual {p0}, Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;->getTitle()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f090071

    .line 69
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string/jumbo p1, "view.findViewById(R.id.cancelButton)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/Button;

    .line 70
    new-instance p1, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, v1}, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda1;-><init>(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 78
    invoke-interface {p2}, Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;->getMenuSelectionAborted()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_0
    if-nez v3, :cond_3

    :cond_2
    if-eqz p2, :cond_3

    .line 81
    invoke-interface {p2}, Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;->getMenuSelectionAborted()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-void
.end method

.method private static final showMenuListBottomSheet$lambda$3$lambda$1$lambda$0(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/view/View;)V
    .locals 1

    const-string p2, "$bottomSheetDialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object p2, Lbr/com/aditum/paymentexample/components/Utils;->TAG:Ljava/lang/String;

    const-string v0, "showMenuListBottomSheet - cancelButton"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    .line 72
    invoke-interface {p0}, Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;->getMenuSelectionAborted()V

    .line 73
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method

.method private static final showPinNotificationBottomSheet$lambda$12(Landroid/content/Context;Ljava/lang/String;ILbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;)V
    .locals 3

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$createdCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    sget-object v0, Lbr/com/aditum/paymentexample/components/Utils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showPinNotificationBottomSheet - context: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 133
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0c0074

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 136
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    const v1, 0x7f090210

    .line 138
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "view.findViewById(R.id.title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f090187

    .line 139
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string/jumbo v2, "view.findViewById(R.id.pinDataHint)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 141
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "* "

    .line 142
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    .line 145
    invoke-interface {p3, v0}, Lbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;->onBottomSheetCreated(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    return-void
.end method


# virtual methods
.method public final formatCurrency(Ljava/lang/Double;)Ljava/lang/String;
    .locals 8

    .line 156
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "getAvailableCurrencies()"

    const/4 v4, 0x0

    const/16 v5, 0x3da

    const/16 v6, 0x17

    if-le v0, v6, :cond_3

    .line 157
    invoke-static {}, Ljava/util/Currency;->getAvailableCurrencies()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/Currency;

    .line 158
    invoke-virtual {v6}, Ljava/util/Currency;->getNumericCode()I

    move-result v6

    if-ne v6, v5, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v4

    .line 181
    :goto_1
    check-cast v3, Ljava/util/Currency;

    goto :goto_5

    .line 161
    :cond_3
    invoke-static {}, Ljava/util/Currency;->getAvailableCurrencies()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/Currency;

    .line 162
    sget-object v7, Lbr/com/aditum/paymentexample/components/Utils;->mISO4217Map:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_6

    move v6, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v6, v2

    :goto_3
    if-eqz v6, :cond_4

    goto :goto_4

    :cond_7
    move-object v3, v4

    .line 161
    :goto_4
    check-cast v3, Ljava/util/Currency;

    if-nez v3, :cond_8

    .line 163
    sget-object v0, Lbr/com/aditum/paymentexample/components/Utils;->DefaultCurrencyCode:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v3

    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    .line 166
    invoke-virtual {v3}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    .line 168
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    .line 169
    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    if-eqz p1, :cond_a

    .line 171
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 172
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/16 p1, 0x64

    int-to-double v3, p1

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    const-wide/16 v1, 0x0

    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    :cond_b
    const-string v0, "formattedAmount"

    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lbr/com/aditum/paymentexample/components/Utils;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showGetClearDataBottomSheet(Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2, p1, p3}, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda4;-><init>(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V

    invoke-virtual {p0, v0}, Lbr/com/aditum/paymentexample/components/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final showMenuListBottomSheet(Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda5;

    invoke-direct {v0, p2, p1, p3}, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda5;-><init>(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V

    invoke-virtual {p0, v0}, Lbr/com/aditum/paymentexample/components/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final showPinNotificationBottomSheet(Landroid/content/Context;Ljava/lang/String;ILbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2, p3, p4}, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;Ljava/lang/String;ILbr/com/aditum/paymentexample/components/Utils$BottomSheetCallback;)V

    invoke-virtual {p0, v0}, Lbr/com/aditum/paymentexample/components/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
