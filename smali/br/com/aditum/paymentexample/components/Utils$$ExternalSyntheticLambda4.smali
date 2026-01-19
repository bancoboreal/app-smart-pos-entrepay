.class public final synthetic Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;


# direct methods
.method public synthetic constructor <init>(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda4;->f$0:Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda4;->f$2:Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda4;->f$0:Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda4;->f$2:Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;

    invoke-static {v0, v1, v2}, Lbr/com/aditum/paymentexample/components/Utils;->$r8$lambda$V93qpXXk4Xyw5hXNwuifadxgHtE(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V

    return-void
.end method
