.class public interface abstract Lbr/com/aditum/device/callbacks/IPrintStatusCallback;
.super Ljava/lang/Object;
.source "IPrintStatusCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/device/callbacks/IPrintStatusCallback$Stub;,
        Lbr/com/aditum/device/callbacks/IPrintStatusCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract finished(Lbr/com/aditum/data/v2/enums/PrintStatus;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
