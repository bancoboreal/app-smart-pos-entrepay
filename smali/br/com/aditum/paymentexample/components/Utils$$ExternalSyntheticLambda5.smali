.class public final synthetic Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;


# direct methods
.method public synthetic constructor <init>(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda5;->f$0:Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda5;->f$2:Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda5;->f$0:Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lbr/com/aditum/paymentexample/components/Utils$$ExternalSyntheticLambda5;->f$2:Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;

    invoke-static {v0, v1, v2}, Lbr/com/aditum/paymentexample/components/Utils;->$r8$lambda$Akro30iWdkqrS85fSLIzIALABic(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Landroid/content/Context;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V

    return-void
.end method
