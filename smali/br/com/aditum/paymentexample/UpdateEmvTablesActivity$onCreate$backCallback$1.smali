.class public final Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity$onCreate$backCallback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "UpdateEmvTablesActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "br/com/aditum/paymentexample/UpdateEmvTablesActivity$onCreate$backCallback$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity$onCreate$backCallback$1;->this$0:Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity;

    const/4 p1, 0x1

    .line 87
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 89
    iget-object v0, p0, Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity$onCreate$backCallback$1;->this$0:Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleOnBackPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    iget-object v0, p0, Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity$onCreate$backCallback$1;->this$0:Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity;

    invoke-virtual {v0}, Lbr/com/aditum/paymentexample/UpdateEmvTablesActivity;->finish()V

    return-void
.end method
