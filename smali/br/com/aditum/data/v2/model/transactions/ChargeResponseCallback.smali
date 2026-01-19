.class public interface abstract Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback;
.super Ljava/lang/Object;
.source "ChargeResponseCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Stub;,
        Lbr/com/aditum/data/v2/model/transactions/ChargeResponseCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onResponse(Lbr/com/aditum/data/v2/model/transactions/ChargeResponse;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
