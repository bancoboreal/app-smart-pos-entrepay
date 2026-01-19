.class public final Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;
.super Ljava/lang/Object;
.source "CancelationRequest.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\u0019\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;",
        "Landroid/os/Parcelable;",
        "nsu",
        "",
        "isReversal",
        "",
        "isPartial",
        "entryAmount",
        "",
        "(Ljava/lang/String;ZZJ)V",
        "getEntryAmount",
        "()J",
        "()Z",
        "getNsu",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "describeContents",
        "",
        "equals",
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
            "Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final entryAmount:J

.field private final isPartial:Z

.field private final isReversal:Z

.field private final nsu:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest$Creator;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZJ)V
    .locals 1

    const-string v0, "nsu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->nsu:Ljava/lang/String;

    .line 37
    iput-boolean p2, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isReversal:Z

    .line 48
    iput-boolean p3, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isPartial:Z

    .line 58
    iput-wide p4, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->entryAmount:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    move-wide v5, p4

    move-object v1, p0

    move-object v2, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;-><init>(Ljava/lang/String;ZZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;Ljava/lang/String;ZZJILjava/lang/Object;)Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->nsu:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isReversal:Z

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isPartial:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->entryAmount:J

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->copy(Ljava/lang/String;ZZJ)Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->nsu:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isReversal:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isPartial:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->entryAmount:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;ZZJ)Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;
    .locals 7

    const-string v0, "nsu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;-><init>(Ljava/lang/String;ZZJ)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->nsu:Ljava/lang/String;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->nsu:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isReversal:Z

    iget-boolean v3, p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isReversal:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isPartial:Z

    iget-boolean v3, p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isPartial:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->entryAmount:J

    iget-wide v5, p1, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->entryAmount:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEntryAmount()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->entryAmount:J

    return-wide v0
.end method

.method public final getNsu()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->nsu:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->nsu:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isReversal:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isPartial:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->entryAmount:J

    invoke-static {v1, v2}, Lbr/com/aditum/data/v2/model/Charge$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isPartial()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isPartial:Z

    return v0
.end method

.method public final isReversal()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isReversal:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->nsu:Ljava/lang/String;

    iget-boolean v1, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isReversal:Z

    iget-boolean v2, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isPartial:Z

    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->entryAmount:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CancelationRequest(nsu="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReversal="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPartial="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entryAmount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->nsu:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isReversal:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->isPartial:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/cancelation/CancelationRequest;->entryAmount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
