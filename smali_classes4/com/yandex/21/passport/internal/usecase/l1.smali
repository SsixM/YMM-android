.class public final Lcom/yandex/21/passport/internal/usecase/l1;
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

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/l1;->b:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/l1;->c:Lcom/yandex/21/passport/common/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/l1;->d:Lcom/yandex/21/passport/internal/report/reporters/t0;

    const/16 p2, 0xafa

    add-int/lit8 p2, p2, 0x30

    and-int/lit8 p2, p2, 0x25

    shr-int/lit8 p2, p2, 0x62

    const-string p2, "passport_init"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/l1;->e:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/api/p1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/l1;->l(Lcom/yandex/21/passport/api/p1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/api/p1;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/usecase/k1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/k1;

    iget v3, v2, Lcom/yandex/21/passport/internal/usecase/k1;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/usecase/k1;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/k1;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/usecase/k1;-><init>(Lcom/yandex/21/passport/internal/usecase/l1;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/usecase/k1;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/usecase/k1;->l:I

    const/16 v5, 0x8

    const v6, 0x3a35f063

    rsub-int v6, v6, 0x3125

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/yandex/21/passport/internal/usecase/l1;->d:Lcom/yandex/21/passport/internal/report/reporters/t0;

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/l1;->e:Landroid/content/SharedPreferences;

    const-string v4, "last_update"

    const-wide/16 v10, 0x0

    invoke-interface {v1, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/l1;->c:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    cmp-long v1, v14, v10

    if-ltz v1, :cond_5

    const-wide/32 v10, 0x5265c00

    cmp-long v1, v14, v10

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Last PassportInitReport was earlier than 1 day ago"

    invoke-static {v0, v7, v1, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_5
    :goto_1
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v4, "Starting PassportInitReport"

    invoke-static {v1, v7, v4, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->s(Lcom/yandex/21/passport/api/p1;)V

    iput v9, v2, Lcom/yandex/21/passport/internal/usecase/k1;->l:I

    invoke-virtual {v8, v2}, Lcom/yandex/21/passport/internal/report/reporters/t0;->r(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/report/reporters/t0;->t()V

    iput v6, v2, Lcom/yandex/21/passport/internal/usecase/k1;->l:I

    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/l1;->b:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v1, v1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance v4, Lcom/yandex/21/passport/common/ui/progress/i;

    const/4 v6, 0x7

    invoke-direct {v4, v0, v7, v6}, Lcom/yandex/21/passport/common/ui/progress/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    if-ne v0, v3, :cond_9

    :goto_4
    return-object v3

    :goto_5
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error PassportInitReport: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
