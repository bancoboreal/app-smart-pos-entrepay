.class public interface abstract Lbr/com/aditum/data/v2/IPaymentCallback;
.super Ljava/lang/Object;
.source "IPaymentCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/IPaymentCallback$Stub;,
        Lbr/com/aditum/data/v2/IPaymentCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract notification(Ljava/lang/String;Lbr/com/aditum/data/v2/enums/TransactionStatus;Lbr/com/aditum/data/v2/enums/AbecsCommands;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract pinNotification(Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract qrCodeGenerated(Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract startGetClearData(Lbr/com/aditum/data/v2/model/callbacks/GetClearDataRequest;Lbr/com/aditum/data/v2/model/callbacks/GetClearDataFinishedCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract startGetMenuSelection(Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionRequest;Lbr/com/aditum/data/v2/model/callbacks/GetMenuSelectionFinishedCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
