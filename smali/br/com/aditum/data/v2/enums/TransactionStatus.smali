.class public final enum Lbr/com/aditum/data/v2/enums/TransactionStatus;
.super Ljava/lang/Enum;
.source "TransactionStatus.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/enums/TransactionStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbr/com/aditum/data/v2/enums/TransactionStatus;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u001eB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0006\u0010\t\u001a\u00020\u0004J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/enums/TransactionStatus;",
        "",
        "Landroid/os/Parcelable;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "describeContents",
        "toInt",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Undefined",
        "StartingTransaction",
        "ChargingTables",
        "ValidatingOnline",
        "CheckCardEvent",
        "WaitingTypedCard",
        "GettingPin",
        "ProcessingOnline",
        "ProcessingReversion",
        "WaitingRemoveCard",
        "Canceled",
        "FinishingTransaction",
        "Finished",
        "WaitingCardEvent",
        "ValidatingNsu",
        "Companion",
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
.field private static final synthetic $VALUES:[Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbr/com/aditum/data/v2/enums/TransactionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum Canceled:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum ChargingTables:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum CheckCardEvent:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final Companion:Lbr/com/aditum/data/v2/enums/TransactionStatus$Companion;

.field public static final enum Finished:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum FinishingTransaction:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum GettingPin:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum ProcessingOnline:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum ProcessingReversion:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum StartingTransaction:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum Undefined:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum ValidatingNsu:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum ValidatingOnline:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum WaitingCardEvent:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum WaitingRemoveCard:Lbr/com/aditum/data/v2/enums/TransactionStatus;

.field public static final enum WaitingTypedCard:Lbr/com/aditum/data/v2/enums/TransactionStatus;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lbr/com/aditum/data/v2/enums/TransactionStatus;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lbr/com/aditum/data/v2/enums/TransactionStatus;

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->Undefined:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->StartingTransaction:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ChargingTables:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ValidatingOnline:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->CheckCardEvent:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->WaitingTypedCard:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->GettingPin:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ProcessingOnline:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ProcessingReversion:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->WaitingRemoveCard:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->Canceled:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->FinishingTransaction:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->Finished:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->WaitingCardEvent:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ValidatingNsu:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 17
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "Undefined"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->Undefined:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 21
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "StartingTransaction"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->StartingTransaction:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 25
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "ChargingTables"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ChargingTables:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 29
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "ValidatingOnline"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ValidatingOnline:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 33
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "CheckCardEvent"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->CheckCardEvent:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 37
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "WaitingTypedCard"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->WaitingTypedCard:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 41
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "GettingPin"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->GettingPin:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 45
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "ProcessingOnline"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ProcessingOnline:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 49
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "ProcessingReversion"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ProcessingReversion:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 53
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "WaitingRemoveCard"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->WaitingRemoveCard:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 57
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "Canceled"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->Canceled:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 61
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "FinishingTransaction"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->FinishingTransaction:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 65
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "Finished"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->Finished:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 69
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "WaitingCardEvent"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->WaitingCardEvent:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    .line 73
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    const-string v1, "ValidatingNsu"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/TransactionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ValidatingNsu:Lbr/com/aditum/data/v2/enums/TransactionStatus;

    invoke-static {}, Lbr/com/aditum/data/v2/enums/TransactionStatus;->$values()[Lbr/com/aditum/data/v2/enums/TransactionStatus;

    move-result-object v0

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->$VALUES:[Lbr/com/aditum/data/v2/enums/TransactionStatus;

    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbr/com/aditum/data/v2/enums/TransactionStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->Companion:Lbr/com/aditum/data/v2/enums/TransactionStatus$Companion;

    .line 101
    new-instance v0, Lbr/com/aditum/data/v2/enums/TransactionStatus$Companion$CREATOR$1;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/enums/TransactionStatus$Companion$CREATOR$1;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->value:I

    return-void
.end method

.method public static final fromInt(I)Lbr/com/aditum/data/v2/enums/TransactionStatus;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->Companion:Lbr/com/aditum/data/v2/enums/TransactionStatus$Companion;

    invoke-virtual {v0, p0}, Lbr/com/aditum/data/v2/enums/TransactionStatus$Companion;->fromInt(I)Lbr/com/aditum/data/v2/enums/TransactionStatus;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbr/com/aditum/data/v2/enums/TransactionStatus;
    .locals 1

    const-class v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbr/com/aditum/data/v2/enums/TransactionStatus;

    return-object p0
.end method

.method public static values()[Lbr/com/aditum/data/v2/enums/TransactionStatus;
    .locals 1

    sget-object v0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->$VALUES:[Lbr/com/aditum/data/v2/enums/TransactionStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbr/com/aditum/data/v2/enums/TransactionStatus;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()I
    .locals 1

    .line 13
    iget v0, p0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->value:I

    return v0
.end method

.method public final toInt()I
    .locals 1

    .line 84
    iget v0, p0, Lbr/com/aditum/data/v2/enums/TransactionStatus;->value:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lbr/com/aditum/data/v2/enums/TransactionStatus;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
