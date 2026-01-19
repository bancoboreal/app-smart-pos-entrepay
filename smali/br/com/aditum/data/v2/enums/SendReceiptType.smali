.class public final enum Lbr/com/aditum/data/v2/enums/SendReceiptType;
.super Ljava/lang/Enum;
.source "SendReceiptType.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/enums/SendReceiptType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbr/com/aditum/data/v2/enums/SendReceiptType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u0012B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0006\u0010\t\u001a\u00020\u0004J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/enums/SendReceiptType;",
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
        "Email",
        "SMS",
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
.field private static final synthetic $VALUES:[Lbr/com/aditum/data/v2/enums/SendReceiptType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbr/com/aditum/data/v2/enums/SendReceiptType;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lbr/com/aditum/data/v2/enums/SendReceiptType$Companion;

.field public static final enum Email:Lbr/com/aditum/data/v2/enums/SendReceiptType;

.field public static final enum SMS:Lbr/com/aditum/data/v2/enums/SendReceiptType;

.field public static final enum Undefined:Lbr/com/aditum/data/v2/enums/SendReceiptType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lbr/com/aditum/data/v2/enums/SendReceiptType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lbr/com/aditum/data/v2/enums/SendReceiptType;

    sget-object v1, Lbr/com/aditum/data/v2/enums/SendReceiptType;->Undefined:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/SendReceiptType;->Email:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/SendReceiptType;->SMS:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 14
    new-instance v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;

    const-string v1, "Undefined"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/SendReceiptType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->Undefined:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    .line 18
    new-instance v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;

    const-string v1, "Email"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/SendReceiptType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->Email:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    .line 22
    new-instance v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;

    const-string v1, "SMS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/SendReceiptType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->SMS:Lbr/com/aditum/data/v2/enums/SendReceiptType;

    invoke-static {}, Lbr/com/aditum/data/v2/enums/SendReceiptType;->$values()[Lbr/com/aditum/data/v2/enums/SendReceiptType;

    move-result-object v0

    sput-object v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->$VALUES:[Lbr/com/aditum/data/v2/enums/SendReceiptType;

    new-instance v0, Lbr/com/aditum/data/v2/enums/SendReceiptType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbr/com/aditum/data/v2/enums/SendReceiptType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->Companion:Lbr/com/aditum/data/v2/enums/SendReceiptType$Companion;

    .line 49
    new-instance v0, Lbr/com/aditum/data/v2/enums/SendReceiptType$Companion$CREATOR$1;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/enums/SendReceiptType$Companion$CREATOR$1;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput p3, p0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->value:I

    return-void
.end method

.method public static final fromInt(I)Lbr/com/aditum/data/v2/enums/SendReceiptType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->Companion:Lbr/com/aditum/data/v2/enums/SendReceiptType$Companion;

    invoke-virtual {v0, p0}, Lbr/com/aditum/data/v2/enums/SendReceiptType$Companion;->fromInt(I)Lbr/com/aditum/data/v2/enums/SendReceiptType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbr/com/aditum/data/v2/enums/SendReceiptType;
    .locals 1

    const-class v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbr/com/aditum/data/v2/enums/SendReceiptType;

    return-object p0
.end method

.method public static values()[Lbr/com/aditum/data/v2/enums/SendReceiptType;
    .locals 1

    sget-object v0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->$VALUES:[Lbr/com/aditum/data/v2/enums/SendReceiptType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbr/com/aditum/data/v2/enums/SendReceiptType;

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
    iget v0, p0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->value:I

    return v0
.end method

.method public final toInt()I
    .locals 1

    .line 33
    iget v0, p0, Lbr/com/aditum/data/v2/enums/SendReceiptType;->value:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lbr/com/aditum/data/v2/enums/SendReceiptType;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
