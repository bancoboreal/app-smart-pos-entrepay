.class public final Lbr/com/aditum/data/v2/model/report/ReportResponse;
.super Ljava/lang/Object;
.source "ReportResponse.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u00a2\u0006\u0002\u0010\rJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u0019\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u00c6\u0003J_\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u00c6\u0001J\t\u0010(\u001a\u00020)H\u00d6\u0001J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u00d6\u0003J\t\u0010.\u001a\u00020)H\u00d6\u0001J\t\u0010/\u001a\u000200H\u00d6\u0001J\u0019\u00101\u001a\u0002022\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u00020)H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000f\"\u0004\u0008\u0019\u0010\u0011R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u000f\"\u0004\u0008\u001b\u0010\u0011R*\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u00066"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/model/report/ReportResponse;",
        "Landroid/os/Parcelable;",
        "totalAuthorizedAmount",
        "",
        "totalPreAuthorizedAmount",
        "totalCanceledAmount",
        "totalNumberAuthorized",
        "totalNumberPreAuthorized",
        "totalNumberCanceled",
        "transactions",
        "Ljava/util/ArrayList;",
        "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
        "Lkotlin/collections/ArrayList;",
        "(JJJJJJLjava/util/ArrayList;)V",
        "getTotalAuthorizedAmount",
        "()J",
        "setTotalAuthorizedAmount",
        "(J)V",
        "getTotalCanceledAmount",
        "setTotalCanceledAmount",
        "getTotalNumberAuthorized",
        "setTotalNumberAuthorized",
        "getTotalNumberCanceled",
        "setTotalNumberCanceled",
        "getTotalNumberPreAuthorized",
        "setTotalNumberPreAuthorized",
        "getTotalPreAuthorizedAmount",
        "setTotalPreAuthorizedAmount",
        "getTransactions",
        "()Ljava/util/ArrayList;",
        "setTransactions",
        "(Ljava/util/ArrayList;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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
            "Lbr/com/aditum/data/v2/model/report/ReportResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private totalAuthorizedAmount:J

.field private totalCanceledAmount:J

.field private totalNumberAuthorized:J

.field private totalNumberCanceled:J

.field private totalNumberPreAuthorized:J

.field private totalPreAuthorizedAmount:J

.field private transactions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/com/aditum/data/v2/model/report/ReportResponse$Creator;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/model/report/ReportResponse$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7f

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lbr/com/aditum/data/v2/model/report/ReportResponse;-><init>(JJJJJJLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJJJLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJJ",
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transactions"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-wide p1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalAuthorizedAmount:J

    .line 27
    iput-wide p3, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalPreAuthorizedAmount:J

    .line 28
    iput-wide p5, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalCanceledAmount:J

    .line 29
    iput-wide p7, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberAuthorized:J

    .line 30
    iput-wide p9, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberPreAuthorized:J

    .line 31
    iput-wide p11, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberCanceled:J

    .line 32
    iput-object p13, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->transactions:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p14, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p5

    :goto_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    move-wide v9, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p7

    :goto_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    move-wide v11, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p9

    :goto_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v1, p11

    :goto_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v0, p13

    :goto_6
    move-object p1, p0

    move-wide p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v1

    move-object/from16 p14, v0

    .line 25
    invoke-direct/range {p1 .. p14}, Lbr/com/aditum/data/v2/model/report/ReportResponse;-><init>(JJJJJJLjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/data/v2/model/report/ReportResponse;JJJJJJLjava/util/ArrayList;ILjava/lang/Object;)Lbr/com/aditum/data/v2/model/report/ReportResponse;
    .locals 14

    move-object v0, p0

    and-int/lit8 v1, p14, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalAuthorizedAmount:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p14, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalPreAuthorizedAmount:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p14, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalCanceledAmount:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p5

    :goto_2
    and-int/lit8 v7, p14, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberAuthorized:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p7

    :goto_3
    and-int/lit8 v9, p14, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberPreAuthorized:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p9

    :goto_4
    and-int/lit8 v11, p14, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberCanceled:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p11

    :goto_5
    and-int/lit8 v13, p14, 0x40

    if-eqz v13, :cond_6

    iget-object v13, v0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->transactions:Ljava/util/ArrayList;

    goto :goto_6

    :cond_6
    move-object/from16 v13, p13

    :goto_6
    move-wide p1, v1

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    invoke-virtual/range {p0 .. p13}, Lbr/com/aditum/data/v2/model/report/ReportResponse;->copy(JJJJJJLjava/util/ArrayList;)Lbr/com/aditum/data/v2/model/report/ReportResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalAuthorizedAmount:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalPreAuthorizedAmount:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalCanceledAmount:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberAuthorized:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberPreAuthorized:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberCanceled:J

    return-wide v0
.end method

.method public final component7()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->transactions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(JJJJJJLjava/util/ArrayList;)Lbr/com/aditum/data/v2/model/report/ReportResponse;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJJ",
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
            ">;)",
            "Lbr/com/aditum/data/v2/model/report/ReportResponse;"
        }
    .end annotation

    const-string v0, "transactions"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbr/com/aditum/data/v2/model/report/ReportResponse;

    move-object v1, v0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    invoke-direct/range {v1 .. v14}, Lbr/com/aditum/data/v2/model/report/ReportResponse;-><init>(JJJJJJLjava/util/ArrayList;)V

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
    instance-of v1, p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;

    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalAuthorizedAmount:J

    iget-wide v5, p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalAuthorizedAmount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalPreAuthorizedAmount:J

    iget-wide v5, p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalPreAuthorizedAmount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalCanceledAmount:J

    iget-wide v5, p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalCanceledAmount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberAuthorized:J

    iget-wide v5, p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberAuthorized:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberPreAuthorized:J

    iget-wide v5, p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberPreAuthorized:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberCanceled:J

    iget-wide v5, p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberCanceled:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->transactions:Ljava/util/ArrayList;

    iget-object p1, p1, Lbr/com/aditum/data/v2/model/report/ReportResponse;->transactions:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getTotalAuthorizedAmount()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalAuthorizedAmount:J

    return-wide v0
.end method

.method public final getTotalCanceledAmount()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalCanceledAmount:J

    return-wide v0
.end method

.method public final getTotalNumberAuthorized()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberAuthorized:J

    return-wide v0
.end method

.method public final getTotalNumberCanceled()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberCanceled:J

    return-wide v0
.end method

.method public final getTotalNumberPreAuthorized()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberPreAuthorized:J

    return-wide v0
.end method

.method public final getTotalPreAuthorizedAmount()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalPreAuthorizedAmount:J

    return-wide v0
.end method

.method public final getTransactions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->transactions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalAuthorizedAmount:J

    invoke-static {v0, v1}, Lbr/com/aditum/data/v2/model/Charge$$ExternalSyntheticBackport0;->m(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalPreAuthorizedAmount:J

    invoke-static {v1, v2}, Lbr/com/aditum/data/v2/model/Charge$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalCanceledAmount:J

    invoke-static {v1, v2}, Lbr/com/aditum/data/v2/model/Charge$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberAuthorized:J

    invoke-static {v1, v2}, Lbr/com/aditum/data/v2/model/Charge$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberPreAuthorized:J

    invoke-static {v1, v2}, Lbr/com/aditum/data/v2/model/Charge$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberCanceled:J

    invoke-static {v1, v2}, Lbr/com/aditum/data/v2/model/Charge$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->transactions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setTotalAuthorizedAmount(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalAuthorizedAmount:J

    return-void
.end method

.method public final setTotalCanceledAmount(J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalCanceledAmount:J

    return-void
.end method

.method public final setTotalNumberAuthorized(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberAuthorized:J

    return-void
.end method

.method public final setTotalNumberCanceled(J)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberCanceled:J

    return-void
.end method

.method public final setTotalNumberPreAuthorized(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberPreAuthorized:J

    return-void
.end method

.method public final setTotalPreAuthorizedAmount(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalPreAuthorizedAmount:J

    return-void
.end method

.method public final setTransactions(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->transactions:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalAuthorizedAmount:J

    iget-wide v2, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalPreAuthorizedAmount:J

    iget-wide v4, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalCanceledAmount:J

    iget-wide v6, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberAuthorized:J

    iget-wide v8, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberPreAuthorized:J

    iget-wide v10, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberCanceled:J

    iget-object v12, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->transactions:Ljava/util/ArrayList;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ReportResponse(totalAuthorizedAmount="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalPreAuthorizedAmount="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalCanceledAmount="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalNumberAuthorized="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalNumberPreAuthorized="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalNumberCanceled="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transactions="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalAuthorizedAmount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalPreAuthorizedAmount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalCanceledAmount:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberAuthorized:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberPreAuthorized:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->totalNumberCanceled:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/report/ReportResponse;->transactions:Ljava/util/ArrayList;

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

    check-cast v1, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;

    invoke-virtual {v1, p1, p2}, Lbr/com/aditum/data/v2/model/payment/SummarizedPayment;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
