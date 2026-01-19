.class public final Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;
.super Ljava/lang/Object;
.source "CancelationResponse.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J1\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\u0013\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u001bH\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001J\u0019\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001bH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;",
        "Landroid/os/Parcelable;",
        "canceled",
        "",
        "charge",
        "Lbr/com/aditum/data/v2/model/Charge;",
        "errors",
        "",
        "Lbr/com/aditum/data/v2/model/ErrorMessage;",
        "(ZLbr/com/aditum/data/v2/model/Charge;Ljava/util/List;)V",
        "getCanceled",
        "()Z",
        "setCanceled",
        "(Z)V",
        "getCharge",
        "()Lbr/com/aditum/data/v2/model/Charge;",
        "setCharge",
        "(Lbr/com/aditum/data/v2/model/Charge;)V",
        "getErrors",
        "()Ljava/util/List;",
        "setErrors",
        "(Ljava/util/List;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
            "Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private canceled:Z

.field private charge:Lbr/com/aditum/data/v2/model/Charge;

.field private errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/ErrorMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse$Creator;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;-><init>(ZLbr/com/aditum/data/v2/model/Charge;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLbr/com/aditum/data/v2/model/Charge;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lbr/com/aditum/data/v2/model/Charge;",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/ErrorMessage;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->canceled:Z

    .line 22
    iput-object p2, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->charge:Lbr/com/aditum/data/v2/model/Charge;

    .line 23
    iput-object p3, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->errors:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLbr/com/aditum/data/v2/model/Charge;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 20
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;-><init>(ZLbr/com/aditum/data/v2/model/Charge;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;ZLbr/com/aditum/data/v2/model/Charge;Ljava/util/List;ILjava/lang/Object;)Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->canceled:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->charge:Lbr/com/aditum/data/v2/model/Charge;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->errors:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->copy(ZLbr/com/aditum/data/v2/model/Charge;Ljava/util/List;)Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->canceled:Z

    return v0
.end method

.method public final component2()Lbr/com/aditum/data/v2/model/Charge;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->charge:Lbr/com/aditum/data/v2/model/Charge;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/ErrorMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->errors:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLbr/com/aditum/data/v2/model/Charge;Ljava/util/List;)Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lbr/com/aditum/data/v2/model/Charge;",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/ErrorMessage;",
            ">;)",
            "Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;"
        }
    .end annotation

    new-instance v0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;

    invoke-direct {v0, p1, p2, p3}, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;-><init>(ZLbr/com/aditum/data/v2/model/Charge;Ljava/util/List;)V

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
    instance-of v1, p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;

    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->canceled:Z

    iget-boolean v3, p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->canceled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->charge:Lbr/com/aditum/data/v2/model/Charge;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->charge:Lbr/com/aditum/data/v2/model/Charge;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->errors:Ljava/util/List;

    iget-object p1, p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->errors:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCanceled()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->canceled:Z

    return v0
.end method

.method public final getCharge()Lbr/com/aditum/data/v2/model/Charge;
    .locals 1

    .line 22
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->charge:Lbr/com/aditum/data/v2/model/Charge;

    return-object v0
.end method

.method public final getErrors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/ErrorMessage;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->errors:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->canceled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->charge:Lbr/com/aditum/data/v2/model/Charge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lbr/com/aditum/data/v2/model/Charge;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->errors:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setCanceled(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->canceled:Z

    return-void
.end method

.method public final setCharge(Lbr/com/aditum/data/v2/model/Charge;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->charge:Lbr/com/aditum/data/v2/model/Charge;

    return-void
.end method

.method public final setErrors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbr/com/aditum/data/v2/model/ErrorMessage;",
            ">;)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->errors:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->canceled:Z

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->charge:Lbr/com/aditum/data/v2/model/Charge;

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->errors:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CancelationResponse(canceled="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", charge="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errors="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->canceled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->charge:Lbr/com/aditum/data/v2/model/Charge;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/model/Charge;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationResponse;->errors:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr/com/aditum/data/v2/model/ErrorMessage;

    invoke-virtual {v1, p1, p2}, Lbr/com/aditum/data/v2/model/ErrorMessage;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
