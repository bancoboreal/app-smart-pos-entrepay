.class final Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ReportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/aditum/paymentexample/ReportActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/core/util/Pair<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012&\u0010\u0002\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004 \u0005*\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "selection",
        "Landroidx/core/util/Pair;",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lbr/com/aditum/paymentexample/ReportActivity;


# direct methods
.method constructor <init>(Lbr/com/aditum/paymentexample/ReportActivity;)V
    .locals 0

    iput-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 286
    check-cast p1, Landroidx/core/util/Pair;

    invoke-virtual {p0, p1}, Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;->invoke(Landroidx/core/util/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/core/util/Pair;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 287
    iget-object v0, p0, Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    invoke-static {v0}, Lbr/com/aditum/paymentexample/ReportActivity;->access$getTAG$p(Lbr/com/aditum/paymentexample/ReportActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Timezone "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    .line 289
    iget-object v1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    const-string v2, "selection.first"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 291
    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    new-instance v9, Ljava/util/Date;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v3, v2, -0x76c

    const/4 v11, 0x2

    .line 292
    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v12, 0x5

    .line 293
    invoke-virtual {v0, v12}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v5, v2, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v9

    .line 291
    invoke-direct/range {v2 .. v8}, Ljava/util/Date;-><init>(IIIIII)V

    invoke-static {v1, v9}, Lbr/com/aditum/paymentexample/ReportActivity;->access$setBeginDate$p(Lbr/com/aditum/paymentexample/ReportActivity;Ljava/util/Date;)V

    .line 295
    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    const-string v1, "selection.second"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 296
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    new-instance v8, Ljava/util/Date;

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit16 v2, v1, -0x76c

    .line 297
    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 298
    invoke-virtual {v0, v12}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const/16 v5, 0x17

    const/16 v6, 0x3b

    const/16 v7, 0x3b

    move-object v1, v8

    .line 296
    invoke-direct/range {v1 .. v7}, Ljava/util/Date;-><init>(IIIIII)V

    invoke-static {p1, v8}, Lbr/com/aditum/paymentexample/ReportActivity;->access$setEndDate$p(Lbr/com/aditum/paymentexample/ReportActivity;Ljava/util/Date;)V

    .line 300
    iget-object p1, p0, Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    invoke-static {p1}, Lbr/com/aditum/paymentexample/ReportActivity;->access$getMBinding$p(Lbr/com/aditum/paymentexample/ReportActivity;)Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lbr/com/aditum/paymentexample/databinding/ActivityReportBinding;->beginDate:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, "mBinding.beginDate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    invoke-static {v1}, Lbr/com/aditum/paymentexample/ReportActivity;->access$getBeginDate$p(Lbr/com/aditum/paymentexample/ReportActivity;)Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lbr/com/aditum/paymentexample/ReportActivity$onCreate$1$1;->this$0:Lbr/com/aditum/paymentexample/ReportActivity;

    invoke-static {v2}, Lbr/com/aditum/paymentexample/ReportActivity;->access$getEndDate$p(Lbr/com/aditum/paymentexample/ReportActivity;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, v2}, Lbr/com/aditum/paymentexample/ReportActivity;->access$setDate(Lbr/com/aditum/paymentexample/ReportActivity;Lcom/google/android/material/textfield/TextInputEditText;Ljava/util/Date;Ljava/util/Date;)V

    return-void
.end method
