.class public interface abstract Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;
.super Ljava/lang/Object;
.source "GetClearDataFinishedCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback$Stub;,
        Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract getClearDataAborted()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getClearDataFinished(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
