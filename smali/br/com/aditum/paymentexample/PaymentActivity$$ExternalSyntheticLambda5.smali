.class public final synthetic Lbr/com/aditum/paymentexample/PaymentActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lbr/com/aditum/paymentexample/PaymentActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbr/com/aditum/paymentexample/PaymentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    iput-object p2, p0, Lbr/com/aditum/paymentexample/PaymentActivity$$ExternalSyntheticLambda5;->f$1:Lbr/com/aditum/paymentexample/PaymentActivity;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lbr/com/aditum/paymentexample/PaymentActivity$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/PaymentActivity$$ExternalSyntheticLambda5;->f$1:Lbr/com/aditum/paymentexample/PaymentActivity;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lbr/com/aditum/paymentexample/PaymentActivity;->$r8$lambda$cqNPX272I_rodIJ1nmjDxzRa8tA(Ljava/util/List;Lbr/com/aditum/paymentexample/PaymentActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
