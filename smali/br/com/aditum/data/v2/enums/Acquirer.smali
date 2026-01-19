.class public final enum Lbr/com/aditum/data/v2/enums/Acquirer;
.super Ljava/lang/Enum;
.source "Acquirer.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr/com/aditum/data/v2/enums/Acquirer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbr/com/aditum/data/v2/enums/Acquirer;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u001dB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0006\u0010\t\u001a\u00020\u0004J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/enums/Acquirer;",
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
        "Cielo",
        "Rede",
        "Stone",
        "SafraPay",
        "PagSeguro",
        "SafraPayTef",
        "PicPay",
        "MercadoPago",
        "GetNet",
        "Shipay",
        "AmeDigital",
        "PortoSeguro",
        "Simulator",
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
.field private static final synthetic $VALUES:[Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum AmeDigital:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbr/com/aditum/data/v2/enums/Acquirer;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum Cielo:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final Companion:Lbr/com/aditum/data/v2/enums/Acquirer$Companion;

.field public static final enum GetNet:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum MercadoPago:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum PagSeguro:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum PicPay:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum PortoSeguro:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum Rede:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum SafraPay:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum SafraPayTef:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum Shipay:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum Simulator:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum Stone:Lbr/com/aditum/data/v2/enums/Acquirer;

.field public static final enum Undefined:Lbr/com/aditum/data/v2/enums/Acquirer;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lbr/com/aditum/data/v2/enums/Acquirer;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lbr/com/aditum/data/v2/enums/Acquirer;

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->Undefined:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->Cielo:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->Rede:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->Stone:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->SafraPay:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->PagSeguro:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->SafraPayTef:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->PicPay:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->MercadoPago:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->GetNet:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->Shipay:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->AmeDigital:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->PortoSeguro:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lbr/com/aditum/data/v2/enums/Acquirer;->Simulator:Lbr/com/aditum/data/v2/enums/Acquirer;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 14
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "Undefined"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->Undefined:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 15
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "Cielo"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->Cielo:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 16
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "Rede"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->Rede:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 17
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "Stone"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->Stone:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 18
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "SafraPay"

    const/4 v2, 0x4

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->SafraPay:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 19
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "PagSeguro"

    const/4 v2, 0x5

    const/16 v4, 0x9

    invoke-direct {v0, v1, v2, v4}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->PagSeguro:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 20
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "SafraPayTef"

    const/4 v2, 0x6

    const/16 v5, 0xb

    invoke-direct {v0, v1, v2, v5}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->SafraPayTef:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 21
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "PicPay"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v3, v2}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->PicPay:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 22
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "MercadoPago"

    const/16 v2, 0x8

    const/16 v3, 0xf

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->MercadoPago:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 23
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "GetNet"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v4, v2}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->GetNet:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 24
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "Shipay"

    const/16 v2, 0xa

    const/16 v3, 0x11

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->Shipay:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 25
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "AmeDigital"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v5, v2}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->AmeDigital:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 26
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "PortoSeguro"

    const/16 v2, 0xc

    const/16 v3, 0x13

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->PortoSeguro:Lbr/com/aditum/data/v2/enums/Acquirer;

    .line 27
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    const-string v1, "Simulator"

    const/16 v2, 0xd

    const/16 v3, 0x3e7

    invoke-direct {v0, v1, v2, v3}, Lbr/com/aditum/data/v2/enums/Acquirer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->Simulator:Lbr/com/aditum/data/v2/enums/Acquirer;

    invoke-static {}, Lbr/com/aditum/data/v2/enums/Acquirer;->$values()[Lbr/com/aditum/data/v2/enums/Acquirer;

    move-result-object v0

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->$VALUES:[Lbr/com/aditum/data/v2/enums/Acquirer;

    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbr/com/aditum/data/v2/enums/Acquirer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->Companion:Lbr/com/aditum/data/v2/enums/Acquirer$Companion;

    .line 48
    new-instance v0, Lbr/com/aditum/data/v2/enums/Acquirer$Companion$CREATOR$1;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/enums/Acquirer$Companion$CREATOR$1;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput p3, p0, Lbr/com/aditum/data/v2/enums/Acquirer;->value:I

    return-void
.end method

.method public static final fromInt(I)Lbr/com/aditum/data/v2/enums/Acquirer;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->Companion:Lbr/com/aditum/data/v2/enums/Acquirer$Companion;

    invoke-virtual {v0, p0}, Lbr/com/aditum/data/v2/enums/Acquirer$Companion;->fromInt(I)Lbr/com/aditum/data/v2/enums/Acquirer;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbr/com/aditum/data/v2/enums/Acquirer;
    .locals 1

    const-class v0, Lbr/com/aditum/data/v2/enums/Acquirer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbr/com/aditum/data/v2/enums/Acquirer;

    return-object p0
.end method

.method public static values()[Lbr/com/aditum/data/v2/enums/Acquirer;
    .locals 1

    sget-object v0, Lbr/com/aditum/data/v2/enums/Acquirer;->$VALUES:[Lbr/com/aditum/data/v2/enums/Acquirer;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbr/com/aditum/data/v2/enums/Acquirer;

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
    iget v0, p0, Lbr/com/aditum/data/v2/enums/Acquirer;->value:I

    return v0
.end method

.method public final toInt()I
    .locals 1

    .line 38
    iget v0, p0, Lbr/com/aditum/data/v2/enums/Acquirer;->value:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lbr/com/aditum/data/v2/enums/Acquirer;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
