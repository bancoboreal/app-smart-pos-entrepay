.class public Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback$Default;
.super Ljava/lang/Object;
.source "PaymentResponseCallback.java"

# interfaces
.implements Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onResponse(Lbr/com/aditum/data/v2/model/payment/PaymentResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
