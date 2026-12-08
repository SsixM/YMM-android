.class public final Lcom/yandex/21/passport/internal/upgrader/k;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/data/network/h1;

.field public final d:Lcom/yandex/21/passport/internal/d;

.field public final e:Lcom/yandex/21/passport/internal/upgrader/q;

.field public final f:Lcom/yandex/21/passport/internal/report/reporters/e;

.field public final g:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/h1;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/internal/upgrader/q;Lcom/yandex/21/passport/internal/report/reporters/e;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/k;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/upgrader/k;->c:Lcom/yandex/21/passport/data/network/h1;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/upgrader/k;->d:Lcom/yandex/21/passport/internal/d;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/upgrader/k;->e:Lcom/yandex/21/passport/internal/upgrader/q;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/upgrader/k;->f:Lcom/yandex/21/passport/internal/report/reporters/e;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/upgrader/k;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/upgrader/i;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/upgrader/k;->l(Lcom/yandex/21/passport/internal/upgrader/i;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/upgrader/i;Lbn8;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/yandex/21/passport/internal/upgrader/j;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/upgrader/j;

    iget v3, v2, Lcom/yandex/21/passport/internal/upgrader/j;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/upgrader/j;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/upgrader/j;

    invoke-direct {v2, v1, v0}, Lcom/yandex/21/passport/internal/upgrader/j;-><init>(Lcom/yandex/21/passport/internal/upgrader/k;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lcom/yandex/21/passport/internal/upgrader/j;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/upgrader/j;->m:I

    iget-object v5, v1, Lcom/yandex/21/passport/internal/upgrader/k;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/upgrader/j;->j:Lcom/yandex/21/passport/internal/upgrader/i;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/upgrader/i;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/upgrader/i;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    iget-object v4, v4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v10, v1, Lcom/yandex/21/passport/internal/upgrader/k;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v13

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v10

    move-wide v14, v10

    goto :goto_1

    :cond_3
    move-wide v14, v8

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/upgrader/i;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v10

    invoke-virtual {v10, v4}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v12, v4

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v4, Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-direct {v4, v6}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    iget-object v4, v1, Lcom/yandex/21/passport/internal/upgrader/k;->d:Lcom/yandex/21/passport/internal/d;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/d;->a()Ljava/lang/String;

    move-result-object v16

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->l()J

    move-result-wide v10

    move-wide/from16 v17, v10

    goto :goto_5

    :cond_6
    move-wide/from16 v17, v8

    :goto_5
    new-instance v11, Lcom/yandex/21/passport/data/network/b1;

    invoke-direct/range {v11 .. v18}, Lcom/yandex/21/passport/data/network/b1;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;JLjava/lang/String;J)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/yandex/21/passport/internal/upgrader/j;->j:Lcom/yandex/21/passport/internal/upgrader/i;

    iput v7, v2, Lcom/yandex/21/passport/internal/upgrader/j;->m:I

    iget-object v4, v1, Lcom/yandex/21/passport/internal/upgrader/k;->c:Lcom/yandex/21/passport/data/network/h1;

    invoke-virtual {v4, v11, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_7
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    :goto_6
    check-cast v0, Lxxx;

    iget-object v3, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/upgrader/i;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/upgrader/i;->a()Lcom/yandex/21/passport/internal/upgrader/o;

    move-result-object v10

    iget-object v11, v1, Lcom/yandex/21/passport/internal/upgrader/k;->f:Lcom/yandex/21/passport/internal/report/reporters/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/yandex/21/passport/internal/report/w;->d:Lcom/yandex/21/passport/internal/report/w;

    new-instance v13, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v13, v4}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v10}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/internal/upgrader/o;)V

    new-instance v10, Lcom/yandex/21/passport/internal/report/df;

    new-instance v14, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v15, 0xb

    invoke-direct {v14, v15}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-direct {v10, v14, v3}, Lcom/yandex/21/passport/internal/report/df;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v14, 0x1371

    xor-int/lit8 v14, v14, 0x5e

    xor-int/lit16 v14, v14, 0x3c8f

    const v14, 0x74dc5e87

    const/4 v14, 0x0

    aput-object v13, v3, v14

    aput-object v4, v3, v7

    const/4 v4, 0x2

    aput-object v10, v3, v4

    invoke-virtual {v11, v12, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v3, v0, Lsxx;

    if-nez v3, :cond_f

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Lcom/yandex/21/passport/data/network/g1;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/upgrader/i;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ModernAccount;->l()J

    move-result-wide v3

    new-instance v6, Lcom/yandex/21/passport/common/time/a;

    invoke-direct {v6, v3, v4}, Lcom/yandex/21/passport/common/time/a;-><init>(J)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_8
    :goto_7
    iget-boolean v3, v0, Lcom/yandex/21/passport/data/network/g1;->e:Z

    if-eqz v3, :cond_9

    sget-object v0, Lcom/yandex/21/passport/api/n;->d:Lcom/yandex/21/passport/api/n;

    goto :goto_a

    :cond_9
    iget-boolean v3, v0, Lcom/yandex/21/passport/data/network/g1;->d:Z

    if-eqz v3, :cond_a

    sget-object v0, Lcom/yandex/21/passport/api/n;->b:Lcom/yandex/21/passport/api/n;

    goto :goto_a

    :cond_a
    iget-boolean v3, v0, Lcom/yandex/21/passport/data/network/g1;->b:Z

    if-eqz v3, :cond_b

    sget-object v0, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;

    goto :goto_a

    :cond_b
    iget-boolean v0, v0, Lcom/yandex/21/passport/data/network/g1;->c:Z

    if-nez v0, :cond_c

    sget-object v0, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;

    goto :goto_a

    :cond_c
    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    iget-wide v3, v6, Lcom/yandex/21/passport/common/time/a;->a:J

    invoke-static {v3, v4, v8, v9}, Lcom/yandex/21/passport/common/time/a;->e(JJ)Z

    move-result v14

    :goto_8
    if-nez v14, :cond_e

    sget-object v0, Lcom/yandex/21/passport/api/n;->c:Lcom/yandex/21/passport/api/n;

    goto :goto_a

    :cond_e
    sget-object v0, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :goto_9
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_f
    :goto_a
    nop

    instance-of v3, v0, Lsxx;

    if-nez v3, :cond_10

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/api/n;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/upgrader/i;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v1, Lcom/yandex/21/passport/internal/upgrader/k;->e:Lcom/yandex/21/passport/internal/upgrader/q;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/21/passport/internal/upgrader/q;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/n;)V

    :cond_10
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
