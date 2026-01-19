.class public final Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;
.super Ljava/lang/Object;
.source "ReceiptsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/paymentexample/ReceiptsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J:\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;",
        "",
        "()V",
        "ARG_PRINTER_SDK",
        "",
        "ARG_RECEIPTS_CUSTOMER",
        "ARG_RECEIPTS_MERCHANT",
        "TAG",
        "getTAG",
        "()Ljava/lang/String;",
        "newInstance",
        "Lbr/com/aditum/paymentexample/ReceiptsFragment;",
        "context",
        "Landroid/content/Context;",
        "receiptsMerchant",
        "",
        "receiptsCustomer",
        "printerSdk",
        "Lbr/com/aditum/device/IPrinterSdk;",
        "cancelCallback",
        "Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lbr/com/aditum/paymentexample/ReceiptsFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 44
    invoke-static {}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lbr/com/aditum/device/IPrinterSdk;Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;)Lbr/com/aditum/paymentexample/ReceiptsFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lbr/com/aditum/device/IPrinterSdk;",
            "Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;",
            ")",
            "Lbr/com/aditum/paymentexample/ReceiptsFragment;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiptsMerchant"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiptsCustomer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "printerSdk"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lbr/com/aditum/paymentexample/ReceiptsFragment;

    invoke-direct {v0}, Lbr/com/aditum/paymentexample/ReceiptsFragment;-><init>()V

    .line 55
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "receipts_merchant"

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    new-instance p2, Ljava/util/ArrayList;

    check-cast p3, Ljava/util/Collection;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p3, "receipts_customer"

    invoke-virtual {v1, p3, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 58
    invoke-static {v0, p1}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->access$setContext$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;Landroid/content/Context;)V

    .line 59
    invoke-virtual {v0, v1}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->setArguments(Landroid/os/Bundle;)V

    .line 60
    invoke-static {v0, p4}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->access$setPrinterSdk$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/device/IPrinterSdk;)V

    .line 61
    invoke-static {v0, p5}, Lbr/com/aditum/paymentexample/ReceiptsFragment;->access$setCancelCallback$p(Lbr/com/aditum/paymentexample/ReceiptsFragment;Lbr/com/aditum/paymentexample/ReceiptsFragment$ICancelCallback;)V

    return-object v0
.end method
