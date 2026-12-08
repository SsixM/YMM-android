.class public final Lcom/yandex/21/passport/internal/usecase/n1;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/common/coroutine/a;

.field public final c:Lcom/yandex/21/passport/common/a;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/t0;

.field public final e:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/reporters/t0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/n1;->b:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/n1;->c:Lcom/yandex/21/passport/common/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/n1;->d:Lcom/yandex/21/passport/internal/report/reporters/t0;

    const-string p2, "update_properties"

    const p3, 0x6b071516

    and-int/lit16 p3, p3, 0x4f5f

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/n1;->e:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/n1;->l(Lcom/yandex/21/passport/internal/properties/UpdateableProperties;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/properties/UpdateableProperties;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/m1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/m1;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/m1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/m1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/m1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/m1;-><init>(Lcom/yandex/21/passport/internal/usecase/n1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/m1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/m1;->l:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/n1;->e:Landroid/content/SharedPreferences;

    const-string v2, "last_update"

    const-wide/16 v6, 0x0

    invoke-interface {p2, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/n1;->c:Lcom/yandex/21/passport/common/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    cmp-long p2, v10, v6

    if-ltz p2, :cond_4

    const-wide/32 v6, 0x5265c00

    cmp-long p2, v10, v6

    if-lez p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "Last ReportUpdatedProperties was earlier than 1 day ago"

    invoke-static {p0, v4, p1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_4
    :goto_1
    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "Starting ReportUpdatedProperties"

    invoke-static {p2, v4, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/n1;->d:Lcom/yandex/21/passport/internal/report/reporters/t0;

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->v(Lcom/yandex/21/passport/internal/properties/UpdateableProperties;)V

    iput v5, v0, Lcom/yandex/21/passport/internal/usecase/m1;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/n1;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance p2, Lcom/yandex/21/passport/common/ui/progress/i;

    invoke-direct {p2, p0, v4, v3}, Lcom/yandex/21/passport/common/ui/progress/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    if-ne p0, v1, :cond_7

    return-object v1

    :goto_3
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x5d

    move v0, v0

    const-string v0, "Error ReportUpdatedProperties: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v4, p0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
