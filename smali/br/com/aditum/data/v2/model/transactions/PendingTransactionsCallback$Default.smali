.class public Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback$Default;
.super Ljava/lang/Object;
.source "PendingTransactionsCallback.java"

# interfaces
.implements Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/data/v2/model/transactions/PendingTransactionsCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onResponse(Ljava/util/List;)V
    .locals 0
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

    return-void
.end method
