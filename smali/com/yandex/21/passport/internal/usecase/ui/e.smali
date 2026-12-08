.class public final Lcom/yandex/21/passport/internal/usecase/ui/e;
.super Lcom/yandex/21/passport/internal/usecase/d3;


# instance fields
.field public final d:Lcom/yandex/21/passport/data/network/d7;

.field public final e:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final f:Lcom/yandex/21/passport/internal/credentials/d;

.field public final g:Lcom/yandex/21/passport/internal/report/reporters/g1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;Lcom/yandex/21/passport/data/network/d7;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/report/reporters/g1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/usecase/d3;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;)V

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/e;->d:Lcom/yandex/21/passport/data/network/d7;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/e;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/ui/e;->f:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/ui/e;->g:Lcom/yandex/21/passport/internal/report/reporters/g1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic l(Lcom/yandex/21/passport/internal/usecase/authorize/s;Lcom/yandex/21/passport/internal/usecase/authorize/t;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/c;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/e;->n(Lcom/yandex/21/passport/internal/usecase/ui/c;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcom/yandex/21/passport/internal/usecase/ui/c;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/usecase/ui/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/ui/d;

    iget v3, v2, Lcom/yandex/21/passport/internal/usecase/ui/d;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/usecase/ui/d;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/ui/d;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/usecase/ui/d;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/e;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/usecase/ui/d;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/usecase/ui/d;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "by_member_token"

    iget-object v8, v0, Lcom/yandex/21/passport/internal/usecase/ui/e;->g:Lcom/yandex/21/passport/internal/report/reporters/g1;

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lcom/yandex/21/passport/internal/usecase/ui/d;->j:Lcom/yandex/21/passport/internal/usecase/ui/c;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/e;->f:Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/ui/c;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/ui/c;->c()J

    move-result-wide v9

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v4, v5, v7}, Lcom/yandex/21/passport/internal/report/reporters/g1;->p(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/yandex/21/passport/data/network/y6;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/ui/c;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v4

    iget-object v5, v0, Lcom/yandex/21/passport/internal/usecase/ui/e;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/ui/c;->c()J

    move-result-wide v13

    iget-object v15, v1, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/ui/c;->e()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/ui/c;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    iget-wide v4, v4, Lcom/yandex/21/passport/common/core/Uid;->b:J

    move-object/from16 v16, v1

    move-wide/from16 v18, v4

    invoke-direct/range {v11 .. v19}, Lcom/yandex/21/passport/data/network/y6;-><init>(Lcom/yandex/21/passport/data/models/g;JLjava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/account/MasterToken;J)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/yandex/21/passport/internal/usecase/ui/d;->j:Lcom/yandex/21/passport/internal/usecase/ui/c;

    iput v6, v2, Lcom/yandex/21/passport/internal/usecase/ui/d;->m:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/ui/e;->d:Lcom/yandex/21/passport/data/network/d7;

    invoke-virtual {v0, v11, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_1
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_4

    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lcom/yandex/21/passport/data/network/c7;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/c7;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->u(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v1

    :cond_4
    instance-of v2, v1, Lsxx;

    const/16 v10, 0x8

    const/16 v11, 0x9

    const/4 v13, 0x2

    const/16 v14, 0x4f8f

    mul-int/lit16 v14, v14, 0x2d8b

    not-int v14, v14

    nop

    const-string v14, "false"

    if-nez v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/ui/c;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    const/16 p0, 0x5

    const/16 p1, 0x4

    iget-wide v3, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/ui/c;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    move/from16 p2, v6

    const/4 v15, 0x3

    iget-wide v5, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/ui/c;->g()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v5

    iget-wide v5, v5, Lcom/yandex/21/passport/common/core/Uid;->b:J

    move/from16 v16, v15

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/ui/c;->c()J

    move-result-wide v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/yandex/21/passport/internal/report/d9;->d:Lcom/yandex/21/passport/internal/report/d9;

    new-instance v12, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v12, v3}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/Long;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v2, v13, v15}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v4, v7, v11}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v15, v14, v10}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/yandex/21/passport/internal/report/we;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v10, v6, v5}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    move/from16 v18, v6

    const/4 v5, 0x6

    new-array v6, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v12, v6, v18

    aput-object v3, v6, p2

    aput-object v2, v6, v13

    aput-object v4, v6, v16

    aput-object v15, v6, p1

    aput-object v10, v6, p0

    invoke-virtual {v8, v9, v6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_2

    :cond_5
    move/from16 p2, v6

    const/16 p0, 0x5

    const/16 p1, 0x4

    const/16 v16, 0x3

    :goto_2
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/ui/c;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    iget-wide v3, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/ui/c;->f()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v5

    iget-wide v5, v5, Lcom/yandex/21/passport/common/core/Uid;->b:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/ui/c;->g()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v5

    iget-wide v5, v5, Lcom/yandex/21/passport/common/core/Uid;->b:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/usecase/ui/c;->c()J

    move-result-wide v20

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/x8;->d:Lcom/yandex/21/passport/internal/report/x8;

    new-instance v2, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v3, v9}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/Long;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v4, v13, v10}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/a;

    const/16 v9, 0x1a

    invoke-direct {v6, v5, v9}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v5, v7, v11}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/g;

    const/16 v9, 0x8

    invoke-direct {v7, v14, v9}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/we;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v9, v11, v10}, Lcom/yandex/21/passport/internal/report/we;-><init>(ILjava/lang/Long;)V

    const/4 v10, 0x7

    new-array v10, v10, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, v10, v11

    aput-object v3, v10, p2

    aput-object v4, v10, v13

    aput-object v6, v10, v16

    aput-object v5, v10, p1

    aput-object v7, v10, p0

    const/16 v17, 0x6

    aput-object v9, v10, v17

    invoke-virtual {v8, v0, v10}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_7
    return-object v1
.end method
