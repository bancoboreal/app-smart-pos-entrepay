.class public final Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;
.super Ljava/lang/Object;
.source "SendReceiptRequest.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\u0019\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0012H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;",
        "Landroid/os/Parcelable;",
        "method",
        "Lbr/com/aditum/data/v2/enums/SendReceiptType;",
        "sendTo",
        "",
        "transactionId",
        "(Lbr/com/aditum/data/v2/enums/SendReceiptType;Ljava/lang/String;Ljava/lang/String;)V",
        "getMethod",
        "()Lbr/com/aditum/data/v2/enums/SendReceiptType;",
        "getSendTo",
        "()Ljava/lang/String;",
        "getTransactionId",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "AditumSdkIntegration-2.3.7-App2App.763915_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final method:Lbr/com/aditum/data/v2/enums/SendReceiptType;

.field private final sendTo:Ljava/lang/String;

.field private final transactionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest$Creator;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lbr/com/aditum/data/v2/enums/SendReceiptType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendTo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->method:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    .line 24
    iput-object p2, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->sendTo:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->transactionId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;Lbr/com/aditum/data/v2/enums/SendReceiptType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->method:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->sendTo:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->transactionId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->copy(Lbr/com/aditum/data/v2/enums/SendReceiptType;Ljava/lang/String;Ljava/lang/String;)Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lbr/com/aditum/data/v2/enums/SendReceiptType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->method:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->sendTo:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lbr/com/aditum/data/v2/enums/SendReceiptType;Ljava/lang/String;Ljava/lang/String;)Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendTo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;

    invoke-direct {v0, p1, p2, p3}, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;-><init>(Lbr/com/aditum/data/v2/enums/SendReceiptType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->method:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->method:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->sendTo:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->sendTo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->transactionId:Ljava/lang/String;

    iget-object p1, p1, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->transactionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMethod()Lbr/com/aditum/data/v2/enums/SendReceiptType;
    .locals 1

    .line 23
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->method:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    return-object v0
.end method

.method public final getSendTo()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->sendTo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionId()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->method:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    invoke-virtual {v0}, Lbr/com/aditum/data/v2/enums/SendReceiptType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->sendTo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->transactionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->method:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->sendTo:Ljava/lang/String;

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->transactionId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SendReceiptRequest(method="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendTo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->method:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/enums/SendReceiptType;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->sendTo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/transactions/SendReceiptRequest;->transactionId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
