.class public final enum Lbr/com/aditum/data/v2/enums/PinpadEvent;
.super Ljava/lang/Enum;
.source "PinpadEvent.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/enums/PinpadEvent$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbr/com/aditum/data/v2/enums/PinpadEvent;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u0014B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0006\u0010\t\u001a\u00020\u0004J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/enums/PinpadEvent;",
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
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Undefined",
        "Key",
        "MagneticStripeCard",
        "IccCard",
        "ContactlessCard",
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
.field private static final synthetic $VALUES:[Lbr/com/aditum/data/v2/enums/PinpadEvent;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbr/com/aditum/data/v2/enums/PinpadEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lbr/com/aditum/data/v2/enums/PinpadEvent$Companion;

.field public static final enum ContactlessCard:Lbr/com/aditum/data/v2/enums/PinpadEvent;

.field public static final enum IccCard:Lbr/com/aditum/data/v2/enums/PinpadEvent;

.field public static final enum Key:Lbr/com/aditum/data/v2/enums/PinpadEvent;

.field public static final enum MagneticStripeCard:Lbr/com/aditum/data/v2/enums/PinpadEvent;

.field public static final enum Undefined:Lbr/com/aditum/data/v2/enums/PinpadEvent;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lbr/com/aditum/data/v2/enums/PinpadEvent;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lbr/com/aditum/data/v2/enums/PinpadEvent;

    sget-object v1, Lbr/com/aditum/data/v2/enums/PinpadEvent;->Undefined:Lbr/com/aditum/data/v2/enums/PinpadEvent;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/PinpadEvent;->Key:Lbr/com/aditum/data/v2/enums/PinpadEvent;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/PinpadEvent;->MagneticStripeCard:Lbr/com/aditum/data/v2/enums/PinpadEvent;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/PinpadEvent;->IccCard:Lbr/com/aditum/data/v2/enums/PinpadEvent;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/PinpadEvent;->ContactlessCard:Lbr/com/aditum/data/v2/enums/PinpadEvent;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 15
    new-instance v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;

    const-string v1, "Undefined"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/PinpadEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->Undefined:Lbr/com/aditum/data/v2/enums/PinpadEvent;

    .line 19
    new-instance v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;

    const-string v1, "Key"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/PinpadEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->Key:Lbr/com/aditum/data/v2/enums/PinpadEvent;

    .line 23
    new-instance v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;

    const-string v1, "MagneticStripeCard"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/PinpadEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->MagneticStripeCard:Lbr/com/aditum/data/v2/enums/PinpadEvent;

    .line 27
    new-instance v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;

    const-string v1, "IccCard"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/PinpadEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->IccCard:Lbr/com/aditum/data/v2/enums/PinpadEvent;

    .line 31
    new-instance v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;

    const-string v1, "ContactlessCard"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/PinpadEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->ContactlessCard:Lbr/com/aditum/data/v2/enums/PinpadEvent;

    invoke-static {}, Lbr/com/aditum/data/v2/enums/PinpadEvent;->$values()[Lbr/com/aditum/data/v2/enums/PinpadEvent;

    move-result-object v0

    sput-object v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->$VALUES:[Lbr/com/aditum/data/v2/enums/PinpadEvent;

    new-instance v0, Lbr/com/aditum/data/v2/enums/PinpadEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbr/com/aditum/data/v2/enums/PinpadEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->Companion:Lbr/com/aditum/data/v2/enums/PinpadEvent$Companion;

    .line 59
    new-instance v0, Lbr/com/aditum/data/v2/enums/PinpadEvent$Companion$CREATOR$1;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/enums/PinpadEvent$Companion$CREATOR$1;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->value:I

    return-void
.end method

.method public static final fromInt(I)Lbr/com/aditum/data/v2/enums/PinpadEvent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->Companion:Lbr/com/aditum/data/v2/enums/PinpadEvent$Companion;

    invoke-virtual {v0, p0}, Lbr/com/aditum/data/v2/enums/PinpadEvent$Companion;->fromInt(I)Lbr/com/aditum/data/v2/enums/PinpadEvent;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbr/com/aditum/data/v2/enums/PinpadEvent;
    .locals 1

    const-class v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbr/com/aditum/data/v2/enums/PinpadEvent;

    return-object p0
.end method

.method public static values()[Lbr/com/aditum/data/v2/enums/PinpadEvent;
    .locals 1

    sget-object v0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->$VALUES:[Lbr/com/aditum/data/v2/enums/PinpadEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbr/com/aditum/data/v2/enums/PinpadEvent;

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

    .line 11
    iget v0, p0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->value:I

    return v0
.end method

.method public final toInt()I
    .locals 1

    .line 42
    iget v0, p0, Lbr/com/aditum/data/v2/enums/PinpadEvent;->value:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lbr/com/aditum/data/v2/enums/PinpadEvent;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
