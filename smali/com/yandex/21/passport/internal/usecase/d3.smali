.class public abstract Lcom/yandex/21/passport/internal/usecase/d3;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/d3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/d3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljv8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    const p1, 0x654063aa

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/d3;->b:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/d3;->c:Ljava/lang/Object;

    return-void
.end method

.method public static m(Lcom/yandex/21/passport/internal/usecase/d3;Lcom/yandex/21/passport/internal/usecase/authorize/s;Lbn8;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yandex/21/passport/internal/usecase/authorize/t;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;

    iget v4, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->p:I

    const v5, 0x4bc2e862    # 2.5546948E7f

    rsub-int/lit8 v5, v5, 0x1d

    const/high16 v5, 0x613a0000

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/usecase/authorize/t;-><init>(Lcom/yandex/21/passport/internal/usecase/d3;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->n:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->p:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->m:I

    iget-object v1, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->l:Lcom/yandex/21/passport/internal/usecase/authorize/s;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->j:Lcom/yandex/21/passport/internal/usecase/d3;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget v0, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->m:I

    iget-object v1, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->l:Lcom/yandex/21/passport/internal/usecase/authorize/s;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->k:Lcom/yandex/21/passport/internal/usecase/authorize/s;

    iget-object v8, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->j:Lcom/yandex/21/passport/internal/usecase/d3;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    move v5, v0

    move-object v0, v8

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/s;->c()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/d3;->b:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/k;

    new-instance v10, Lcom/yandex/21/passport/internal/usecase/i;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/s;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v11

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/s;->c()J

    move-result-wide v12

    invoke-direct {v10, v11, v12, v13}, Lcom/yandex/21/passport/internal/usecase/i;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    iput-object v0, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->j:Lcom/yandex/21/passport/internal/usecase/d3;

    iput-object v1, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->k:Lcom/yandex/21/passport/internal/usecase/authorize/s;

    iput-object v1, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->l:Lcom/yandex/21/passport/internal/usecase/authorize/s;

    iput v5, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->m:I

    iput v8, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->p:I

    invoke-virtual {v2, v10, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_1
    iput-object v0, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->j:Lcom/yandex/21/passport/internal/usecase/d3;

    iput-object v9, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->k:Lcom/yandex/21/passport/internal/usecase/authorize/s;

    iput-object v2, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->l:Lcom/yandex/21/passport/internal/usecase/authorize/s;

    iput v5, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->m:I

    iput v7, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->p:I

    invoke-virtual {v0, v1, v3}, Lcom/yandex/21/passport/internal/usecase/d3;->l(Lcom/yandex/21/passport/internal/usecase/authorize/s;Lcom/yandex/21/passport/internal/usecase/authorize/t;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v17, v5

    move-object v5, v0

    move/from16 v0, v17

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    :goto_2
    sget-object v7, Lxxx;->b:Lrxx;

    instance-of v7, v2, Lsxx;

    if-nez v7, :cond_8

    :try_start_1
    move-object v14, v2

    check-cast v14, Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v2, v5, Lcom/yandex/21/passport/internal/usecase/d3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/t;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/s;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v11

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/s;->c()J

    move-result-wide v12

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/s;->b()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    move-result-object v16

    new-instance v10, Lcom/yandex/21/passport/internal/usecase/u;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/yandex/21/passport/internal/usecase/u;-><init>(Lcom/yandex/21/passport/common/core/Environment;JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/api/w1;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V

    iput-object v9, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->j:Lcom/yandex/21/passport/internal/usecase/d3;

    iput-object v9, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->k:Lcom/yandex/21/passport/internal/usecase/authorize/s;

    iput-object v9, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->l:Lcom/yandex/21/passport/internal/usecase/authorize/s;

    iput v0, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->m:I

    iput v6, v3, Lcom/yandex/21/passport/internal/usecase/authorize/t;->p:I

    invoke-virtual {v2, v10, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    :goto_4
    check-cast v2, Lxxx;

    iget-object v0, v2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v1

    :cond_8
    :goto_5
    new-instance v0, Lxxx;

    invoke-direct {v0, v2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/authorize/s;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/d3;->m(Lcom/yandex/21/passport/internal/usecase/d3;Lcom/yandex/21/passport/internal/usecase/authorize/s;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public abstract l(Lcom/yandex/21/passport/internal/usecase/authorize/s;Lcom/yandex/21/passport/internal/usecase/authorize/t;)Ljava/lang/Object;
.end method
