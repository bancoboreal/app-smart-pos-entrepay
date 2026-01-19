.class public final Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex$Companion;
.super Ljava/lang/Object;
.source "GetClearDataMessageIndex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGetClearDataMessageIndex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetClearDataMessageIndex.kt\nbr/com/aditum/data/v2/enums/GetClearDataMessageIndex$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,183:1\n1282#2,2:184\n*S KotlinDebug\n*F\n+ 1 GetClearDataMessageIndex.kt\nbr/com/aditum/data/v2/enums/GetClearDataMessageIndex$Companion\n*L\n157#1:184,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001d\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u000cH\u0007J\u001d\u0010\r\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\nR\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\u000f"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex$Companion;",
        "",
        "()V",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;",
        "fromInt",
        "value",
        "Lkotlin/UInt;",
        "fromInt-WZ4Q5Ns",
        "(I)Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;",
        "fromLong",
        "",
        "fromUInt",
        "fromUInt-WZ4Q5Ns",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromInt-WZ4Q5Ns(I)Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 157
    invoke-static {}, Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;->values()[Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;

    move-result-object v0

    .line 184
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 157
    invoke-virtual {v4}, Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;->getValue-pVg5ArA()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;->Undefined:Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;

    :cond_3
    return-object v4
.end method

.method public final fromLong(J)Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    long-to-int p1, p1

    .line 167
    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex$Companion;->fromUInt-WZ4Q5Ns(I)Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;

    move-result-object p1

    return-object p1
.end method

.method public final fromUInt-WZ4Q5Ns(I)Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 162
    invoke-virtual {p0, p1}, Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex$Companion;->fromInt-WZ4Q5Ns(I)Lbr/com/aditum/data/v2/enums/GetClearDataMessageIndex;

    move-result-object p1

    return-object p1
.end method
