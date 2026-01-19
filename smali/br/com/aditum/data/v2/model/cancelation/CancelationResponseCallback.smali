.class public interface abstract Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback;
.super Ljava/lang/Object;
.source "CancelationResponseCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback$Stub;,
        Lbr/com/aditum/data/v2/model/cancelation/CancelationResponseCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onResponse(Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
