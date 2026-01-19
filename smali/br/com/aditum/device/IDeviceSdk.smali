.class public interface abstract Lbr/com/aditum/device/IDeviceSdk;
.super Ljava/lang/Object;
.source "IDeviceSdk.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/device/IDeviceSdk$Stub;,
        Lbr/com/aditum/device/IDeviceSdk$Default;
    }
.end annotation


# virtual methods
.method public abstract getPrinterSdk()Lbr/com/aditum/device/IPrinterSdk;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
