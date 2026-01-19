.class public interface abstract Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback;
.super Ljava/lang/Object;
.source "DeactivationResponseCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback$Stub;,
        Lbr/com/aditum/data/v2/model/deactivation/DeactivationResponseCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onResponse(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
