.class public interface abstract Lbr/com/aditum/device/IPrinterSdk;
.super Ljava/lang/Object;
.source "IPrinterSdk.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/device/IPrinterSdk$Stub;,
        Lbr/com/aditum/device/IPrinterSdk$Default;
    }
.end annotation


# virtual methods
.method public abstract print(Landroid/graphics/Bitmap;Lbr/com/aditum/device/callbacks/IPrintStatusCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
