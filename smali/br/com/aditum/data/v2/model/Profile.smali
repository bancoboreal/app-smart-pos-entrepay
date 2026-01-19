.class public final Lbr/com/aditum/data/v2/model/Profile;
.super Ljava/lang/Object;
.source "Profile.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\t\u0010\n\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\u0019\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000bH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0018"
    }
    d2 = {
        "Lbr/com/aditum/data/v2/model/Profile;",
        "Landroid/os/Parcelable;",
        "customization",
        "Lbr/com/aditum/data/v2/model/Customization;",
        "(Lbr/com/aditum/data/v2/model/Customization;)V",
        "getCustomization",
        "()Lbr/com/aditum/data/v2/model/Customization;",
        "setCustomization",
        "component1",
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
            "Lbr/com/aditum/data/v2/model/Profile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private customization:Lbr/com/aditum/data/v2/model/Customization;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbr/com/aditum/data/v2/model/Profile$Creator;

    invoke-direct {v0}, Lbr/com/aditum/data/v2/model/Profile$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lbr/com/aditum/data/v2/model/Profile;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lbr/com/aditum/data/v2/model/Customization;)V
    .locals 1

    const-string v0, "customization"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Profile;->customization:Lbr/com/aditum/data/v2/model/Customization;

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/data/v2/model/Profile;Lbr/com/aditum/data/v2/model/Customization;ILjava/lang/Object;)Lbr/com/aditum/data/v2/model/Profile;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lbr/com/aditum/data/v2/model/Profile;->customization:Lbr/com/aditum/data/v2/model/Customization;

    :cond_0
    invoke-virtual {p0, p1}, Lbr/com/aditum/data/v2/model/Profile;->copy(Lbr/com/aditum/data/v2/model/Customization;)Lbr/com/aditum/data/v2/model/Profile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lbr/com/aditum/data/v2/model/Customization;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Profile;->customization:Lbr/com/aditum/data/v2/model/Customization;

    return-object v0
.end method

.method public final copy(Lbr/com/aditum/data/v2/model/Customization;)Lbr/com/aditum/data/v2/model/Profile;
    .locals 1

    const-string v0, "customization"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbr/com/aditum/data/v2/model/Profile;

    invoke-direct {v0, p1}, Lbr/com/aditum/data/v2/model/Profile;-><init>(Lbr/com/aditum/data/v2/model/Customization;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbr/com/aditum/data/v2/model/Profile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/data/v2/model/Profile;

    iget-object v1, p0, Lbr/com/aditum/data/v2/model/Profile;->customization:Lbr/com/aditum/data/v2/model/Customization;

    iget-object p1, p1, Lbr/com/aditum/data/v2/model/Profile;->customization:Lbr/com/aditum/data/v2/model/Customization;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCustomization()Lbr/com/aditum/data/v2/model/Customization;
    .locals 1

    .line 16
    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Profile;->customization:Lbr/com/aditum/data/v2/model/Customization;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Profile;->customization:Lbr/com/aditum/data/v2/model/Customization;

    invoke-virtual {v0}, Lbr/com/aditum/data/v2/model/Customization;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setCustomization(Lbr/com/aditum/data/v2/model/Customization;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lbr/com/aditum/data/v2/model/Profile;->customization:Lbr/com/aditum/data/v2/model/Customization;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Profile;->customization:Lbr/com/aditum/data/v2/model/Customization;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Profile(customization="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbr/com/aditum/data/v2/model/Profile;->customization:Lbr/com/aditum/data/v2/model/Customization;

    invoke-virtual {v0, p1, p2}, Lbr/com/aditum/data/v2/model/Customization;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
