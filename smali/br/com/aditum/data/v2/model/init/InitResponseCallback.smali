.class public interface abstract Lbr/com/aditum/data/v2/model/init/InitResponseCallback;
.super Ljava/lang/Object;
.source "InitResponseCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/init/InitResponseCallback$Stub;,
        Lbr/com/aditum/data/v2/model/init/InitResponseCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onResponse(Lbr/com/aditum/data/v2/model/init/InitResponse;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
