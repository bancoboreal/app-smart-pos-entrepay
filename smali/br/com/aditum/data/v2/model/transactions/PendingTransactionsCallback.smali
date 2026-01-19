.class public interface abstract Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback;
.super Ljava/lang/Object;
.source "PendingTransactionsCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback$Stub;,
        Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onResponse(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/Charge;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
