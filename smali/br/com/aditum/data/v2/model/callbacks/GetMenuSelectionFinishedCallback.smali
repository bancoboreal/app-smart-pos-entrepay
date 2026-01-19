.class public interface abstract Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;
.super Ljava/lang/Object;
.source "GetMenuSelectionFinishedCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback$Stub;,
        Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract getMenuSelectionAborted()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getMenuSelectionFinished(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
