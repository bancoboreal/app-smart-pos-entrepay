.class public interface abstract Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback;
.super Ljava/lang/Object;
.source "PaymentResponseCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback$Stub;,
        Lbr/com/aditum/data/v2/model/payment/PaymentResponseCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onResponse(Lbr/com/aditum/data/v2/model/payment/PaymentResponse;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
