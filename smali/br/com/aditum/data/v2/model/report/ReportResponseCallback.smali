.class public interface abstract Lbr/com/aditum/data/v2/model/report/ReportResponseCallback;
.super Ljava/lang/Object;
.source "ReportResponseCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Stub;,
        Lbr/com/aditum/data/v2/model/report/ReportResponseCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onResponse(Lbr/com/aditum/data/v2/model/report/ReportResponse;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
