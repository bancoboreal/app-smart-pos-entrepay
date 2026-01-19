.class final Lbr/com/aditum/paymentexample/CancelationActivity$onCancelButtonClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CancelationActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/CancelationActivity;->onCancelButtonClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $communicationService:Lbr/com/aditum/IAditumSdkService;

.field final synthetic this$0:Lbr/com/aditum/paymentexample/CancelationActivity;


# direct methods
.method constructor <init>(Lbr/com/aditum/IAditumSdkService;Lbr/com/aditum/paymentexample/CancelationActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/CancelationActivity$onCancelButtonClick$1$1;->$communicationService:Lbr/com/aditum/IAditumSdkService;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/CancelationActivity$onCancelButtonClick$1$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 282
    invoke-virtual {p0}, Lbr/com/aditum/paymentexample/CancelationActivity$onCancelButtonClick$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 282
    iget-object v0, p0, Lbr/com/aditum/paymentexample/CancelationActivity$onCancelButtonClick$1$1;->$communicationService:Lbr/com/aditum/IAditumSdkService;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/CancelationActivity$onCancelButtonClick$1$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    invoke-static {v1}, Lbr/com/aditum/paymentexample/CancelationActivity;->access$getMCancelationRequest$p(Lbr/com/aditum/paymentexample/CancelationActivity;)Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;

    move-result-object v1

    iget-object v2, p0, Lbr/com/aditum/paymentexample/CancelationActivity$onCancelButtonClick$1$1;->this$0:Lbr/com/aditum/paymentexample/CancelationActivity;

    invoke-static {v2}, Lbr/com/aditum/paymentexample/CancelationActivity;->access$getMCancelationResponseCallback$p(Lbr/com/aditum/paymentexample/CancelationActivity;)Lbr/com/aditum/paymentexample/CancelationActivity$mCancelationResponseCallback$1;

    move-result-object v2

    check-cast v2, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback;

    invoke-interface {v0, v1, v2}, Lbr/com/aditum/IAditumSdkService;->cancel(Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback;)V

    return-void
.end method
