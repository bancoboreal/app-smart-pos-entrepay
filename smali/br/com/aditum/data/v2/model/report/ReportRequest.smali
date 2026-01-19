.class public final Lbr/com/aditum/data/v2/model/report/ReportRequest;
.super Ljava/lang/Object;
.source "ReportRequest.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0018\u0008\u0002\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008\u00a2\u0006\u0002\u0010\tJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0019\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0018\u0008\u0002\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008H\u00c6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\u0019\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0019H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR*\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006&"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/model/report/ReportRequest;",
        "Landroid/os/Parcelable;",
        "beginDate",
        "Ljava/util/Date;",
        "endDate",
        "statusList",
        "Ljava/util/ArrayList;",
        "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
        "Lkotlin/collections/ArrayList;",
        "(Ljava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;)V",
        "getBeginDate",
        "()Ljava/util/Date;",
        "setBeginDate",
        "(Ljava/util/Date;)V",
        "getEndDate",
        "setEndDate",
        "getStatusList",
        "()Ljava/util/ArrayList;",
        "setStatusList",
        "(Ljava/util/ArrayList;)V",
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
            "Lbr/com/aditum/data/v2/model/report/ReportRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private beginDate:Ljava/util/Date;

.field private endDate:Ljava/util/Date;

.field private statusList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/com/aditum/data/v2/model/report/ReportRequest$Creator;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/model/report/ReportRequest$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-direct/range {v0 .. v5}, Lbr/com/aditum/data/v2/model/report/ReportRequest;-><init>(Ljava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "statusList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->beginDate:Ljava/util/Date;

    .line 22
    iput-object p2, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->endDate:Ljava/util/Date;

    .line 23
    iput-object p3, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->statusList:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    const/4 p5, 0x4

    and-int/2addr p4, p5

    if-eqz p4, :cond_2

    const/4 p3, 0x7

    new-array p3, p3, [Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 p4, 0x0

    .line 23
    sget-object v0, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Authorized:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object v0, p3, p4

    sget-object p4, Lbr/com/aditum/data/v2/enums/ChargeStatus;->PreAuthorized:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v0, 0x1

    aput-object p4, p3, v0

    sget-object p4, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Canceled:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    const/4 v0, 0x2

    aput-object p4, p3, v0

    const/4 p4, 0x3

    sget-object v0, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Partial:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object v0, p3, p4

    sget-object p4, Lbr/com/aditum/data/v2/enums/ChargeStatus;->NotAuthorized:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object p4, p3, p5

    const/4 p4, 0x5

    sget-object p5, Lbr/com/aditum/data/v2/enums/ChargeStatus;->Pending:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object p5, p3, p4

    const/4 p4, 0x6

    sget-object p5, Lbr/com/aditum/data/v2/enums/ChargeStatus;->PendingCancel:Lbr/com/aditum/data/v2/enums/ChargeStatus;

    aput-object p5, p3, p4

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    .line 20
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lbr/com/aditum/data/v2/model/report/ReportRequest;-><init>(Ljava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/data/v2/model/report/ReportRequest;Ljava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;ILjava/lang/Object;)Lbr/com/aditum/data/v2/model/report/ReportRequest;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->beginDate:Ljava/util/Date;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->endDate:Ljava/util/Date;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->statusList:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lbr/com/aditum/data/v2/model/report/ReportRequest;->copy(Ljava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;)Lbr/com/aditum/data/v2/model/report/ReportRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->beginDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->endDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->statusList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(Ljava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;)Lbr/com/aditum/data/v2/model/report/ReportRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
            ">;)",
            "Lbr/com/aditum/data/v2/model/report/ReportRequest;"
        }
    .end annotation

    const-string v0, "statusList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbr/com/aditum/data/v2/model/report/ReportRequest;

    invoke-direct {v0, p1, p2, p3}, Lbr/com/aditum/data/v2/model/report/ReportRequest;-><init>(Ljava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;)V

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
    instance-of v1, p1, Lbr/com/aditum/data/v2/model/report/ReportRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/data/v2/model/report/ReportRequest;

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->beginDate:Ljava/util/Date;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/report/ReportRequest;->beginDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->endDate:Ljava/util/Date;

    iget-object v3, p1, Lbr/com/aditum/data/v2/model/report/ReportRequest;->endDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->statusList:Ljava/util/ArrayList;

    iget-object p1, p1, Lbr/com/aditum/data/v2/model/report/ReportRequest;->statusList:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBeginDate()Ljava/util/Date;
    .locals 1

    .line 21
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->beginDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getEndDate()Ljava/util/Date;
    .locals 1

    .line 22
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->endDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getStatusList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->statusList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->beginDate:Ljava/util/Date;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->endDate:Ljava/util/Date;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->statusList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setBeginDate(Ljava/util/Date;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->beginDate:Ljava/util/Date;

    return-void
.end method

.method public final setEndDate(Ljava/util/Date;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->endDate:Ljava/util/Date;

    return-void
.end method

.method public final setStatusList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/enums/ChargeStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->statusList:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->beginDate:Ljava/util/Date;

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->endDate:Ljava/util/Date;

    iget-object v2, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->statusList:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReportRequest(beginDate="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endDate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->beginDate:Ljava/util/Date;

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->endDate:Ljava/util/Date;

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportRequest;->statusList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr/com/aditum/data/v2/enums/ChargeStatus;

    invoke-virtual {v1, p1, p2}, Lbr/com/aditum/data/v2/enums/ChargeStatus;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
