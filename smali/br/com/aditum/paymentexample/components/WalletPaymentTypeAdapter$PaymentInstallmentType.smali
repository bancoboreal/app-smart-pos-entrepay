.class public final Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;
.super Ljava/lang/Object;
.source "WalletPaymentTypeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentInstallmentType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;",
        "",
        "paymentType",
        "Lbr/com/aditum/data/v2/enums/PaymentType;",
        "installmentType",
        "Lbr/com/aditum/data/v2/enums/InstallmentType;",
        "(Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;)V",
        "getInstallmentType",
        "()Lbr/com/aditum/data/v2/enums/InstallmentType;",
        "getPaymentType",
        "()Lbr/com/aditum/data/v2/enums/PaymentType;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "PaymentExample-2.3.7-App2App.763915_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

.field private final paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;


# direct methods
.method public constructor <init>(Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    .line 19
    iput-object p2, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-void
.end method

.method public static synthetic copy$default(Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;ILjava/lang/Object;)Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->copy(Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;)Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lbr/com/aditum/data/v2/enums/PaymentType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-object v0
.end method

.method public final component2()Lbr/com/aditum/data/v2/enums/InstallmentType;
    .locals 1

    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-object v0
.end method

.method public final copy(Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;)Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;
    .locals 1

    new-instance v0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;

    invoke-direct {v0, p1, p2}, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;-><init>(Lbr/com/aditum/data/v2/enums/PaymentType;Lbr/com/aditum/data/v2/enums/InstallmentType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    iget-object v3, p1, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    iget-object p1, p1, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getInstallmentType()Lbr/com/aditum/data/v2/enums/InstallmentType;
    .locals 1

    .line 19
    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    return-object v0
.end method

.method public final getPaymentType()Lbr/com/aditum/data/v2/enums/PaymentType;
    .locals 1

    .line 18
    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbr/com/aditum/data/v2/enums/PaymentType;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lbr/com/aditum/data/v2/enums/InstallmentType;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 22
    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    sget-object v1, Lbr/com/aditum/data/v2/enums/InstallmentType;->Undefined:Lbr/com/aditum/data/v2/enums/InstallmentType;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    sget-object v1, Lbr/com/aditum/data/v2/enums/InstallmentType;->None:Lbr/com/aditum/data/v2/enums/InstallmentType;

    if-eq v0, v1, :cond_0

    .line 23
    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    iget-object v1, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->installmentType:Lbr/com/aditum/data/v2/enums/InstallmentType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lbr/com/aditum/paymentexample/components/WalletPaymentTypeAdapter$PaymentInstallmentType;->paymentType:Lbr/com/aditum/data/v2/enums/PaymentType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
