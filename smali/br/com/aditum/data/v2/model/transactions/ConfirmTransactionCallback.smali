.class public interface abstract Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback;
.super Ljava/lang/Object;
.source "ConfirmTransactionCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback$Stub;,
        Lbr/com/aditum/data/v2/model/transactions/ConfirmTransactionCallback$Default;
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
