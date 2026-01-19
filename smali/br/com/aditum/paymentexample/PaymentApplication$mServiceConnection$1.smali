.class public final Lbr/com/aditum/paymentexample/PaymentApplication$mServiceConnection$1;
.super Ljava/lang/Object;
.source "PaymentApplication.kt"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/PaymentApplication;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "br/com/aditum/paymentexample/PaymentApplication$mServiceConnection$1",
        "Landroid/content/ServiceConnection;",
        "onServiceConnected",
        "",
        "componentName",
        "Landroid/content/ComponentName;",
        "service",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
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
.field final synthetic this$0:Lbr/com/aditum/paymentexample/PaymentApplication;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/PaymentApplication;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/PaymentApplication$mServiceConnection$1;->this$0:Lbr/com/aditum/paymentexample/PaymentApplication;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentApplication$mServiceConnection$1;->this$0:Lbr/com/aditum/paymentexample/PaymentApplication;

    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/PaymentApplication;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentApplication$mServiceConnection$1;->this$0:Lbr/com/aditum/paymentexample/PaymentApplication;

    invoke-static {p2}, Lbr/com/aditum/IAditumSdkService$Stub;->asInterface(Landroid/os/IBinder;)Lbr/com/aditum/IAditumSdkService;

    move-result-object p2

    invoke-static {p1, p2}, Lbr/com/aditum/paymentexample/PaymentApplication;->access$setMAditumSdkService$p(Lbr/com/aditum/paymentexample/PaymentApplication;Lbr/com/aditum/IAditumSdkService;)V

    .line 48
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentApplication$mServiceConnection$1;->this$0:Lbr/com/aditum/paymentexample/PaymentApplication;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lbr/com/aditum/paymentexample/PaymentApplication;->access$setServiceConnected(Lbr/com/aditum/paymentexample/PaymentApplication;Z)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentApplication$mServiceConnection$1;->this$0:Lbr/com/aditum/paymentexample/PaymentApplication;

    invoke-virtual {p1}, Lbr/com/aditum/paymentexample/PaymentApplication;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentApplication$mServiceConnection$1;->this$0:Lbr/com/aditum/paymentexample/PaymentApplication;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbr/com/aditum/paymentexample/PaymentApplication;->access$setMAditumSdkService$p(Lbr/com/aditum/paymentexample/PaymentApplication;Lbr/com/aditum/IAditumSdkService;)V

    .line 54
    iget-object p1, p0, Lbr/com/aditum/paymentexample/PaymentApplication$mServiceConnection$1;->this$0:Lbr/com/aditum/paymentexample/PaymentApplication;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbr/com/aditum/paymentexample/PaymentApplication;->access$setServiceConnected(Lbr/com/aditum/paymentexample/PaymentApplication;Z)V

    return-void
.end method
