.class public final Lcom/yandex/21/passport/internal/usecase/z0;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/data/network/n6;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/p;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/n6;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/z0;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/z0;->c:Lcom/yandex/21/passport/data/network/n6;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/z0;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/z0;->e:Lcom/yandex/21/passport/internal/report/reporters/p;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/w0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/z0;->m(Lcom/yandex/21/passport/internal/usecase/w0;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/x0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/x0;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/x0;->l:I

    const/4 v2, 0x2

    not-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/x0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/x0;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/usecase/x0;-><init>(Lcom/yandex/21/passport/internal/usecase/z0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/x0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/x0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/w0;

    invoke-direct {p1, p2, p3}, Lcom/yandex/21/passport/internal/usecase/w0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/x0;->l:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(Lcom/yandex/21/passport/internal/usecase/w0;Lbn8;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/usecase/y0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/y0;

    iget v3, v2, Lcom/yandex/21/passport/internal/usecase/y0;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/usecase/y0;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/y0;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/usecase/y0;-><init>(Lcom/yandex/21/passport/internal/usecase/z0;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/usecase/y0;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/usecase/y0;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/yandex/21/passport/internal/usecase/z0;->e:Lcom/yandex/21/passport/internal/report/reporters/p;

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/y0;->j:Lcom/yandex/21/passport/internal/usecase/w0;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v1, v2

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/w0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/w0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/yandex/21/passport/internal/report/k5;->d:Lcom/yandex/21/passport/internal/report/k5;

    new-instance v11, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v12, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    const v1, 0x17aaba87

    or-int/lit8 v1, v1, 0x38

    const/16 v1, 0x61ee

    new-instance v1, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v1, v4, v7}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-array v4, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v11, v4, v5

    aput-object v1, v4, v8

    invoke-virtual {v9, v10, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :try_start_1
    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/z0;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/w0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->n()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->o()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/z0;->c:Lcom/yandex/21/passport/data/network/n6;

    new-instance v10, Lcom/yandex/21/passport/data/network/i6;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/z0;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/w0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v11

    iget-object v11, v11, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v11

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v12

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/w0;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lcom/yandex/21/passport/data/network/i6;-><init>(Lcom/yandex/21/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v1, p1

    :try_start_2
    iput-object v1, v2, Lcom/yandex/21/passport/internal/usecase/y0;->j:Lcom/yandex/21/passport/internal/usecase/w0;

    iput v8, v2, Lcom/yandex/21/passport/internal/usecase/y0;->m:I

    invoke-virtual {v4, v10, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/data/network/m6;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/m6;->b:Ljava/util/List;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/w0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/w0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/l5;->d:Lcom/yandex/21/passport/internal/report/l5;

    new-instance v10, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v11, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v10, v2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v2, v3, v7}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-array v3, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v10, v3, v5

    aput-object v2, v3, v8

    invoke-virtual {v9, v4, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v2, Lcom/yandex/21/passport/internal/entities/AuthCookie;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/w0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/w0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v0, v4}, Lcom/yandex/21/passport/internal/entities/AuthCookie;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v2}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lxxx;

    invoke-direct {v2, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_2

    :cond_4
    move-object/from16 v1, p1

    new-instance v0, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {v0}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    throw v0

    :cond_5
    move-object/from16 v1, p1

    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/w0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/w0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/w0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/j5;->d:Lcom/yandex/21/passport/internal/report/j5;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v10, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v2, v1, v7}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    new-array v7, v7, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v7, v5

    aput-object v2, v7, v8

    aput-object v1, v7, v6

    invoke-virtual {v9, v3, v7}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    throw v0
.end method
