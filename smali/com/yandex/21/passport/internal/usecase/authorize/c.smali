.class public final Lcom/yandex/21/passport/internal/usecase/authorize/c;
.super Lcom/yandex/21/passport/internal/usecase/d3;


# instance fields
.field public final d:Lcom/yandex/21/passport/data/network/token/l;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/g1;

.field public final f:Lcom/yandex/21/passport/internal/credentials/d;

.field public final g:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;Lcom/yandex/21/passport/data/network/token/l;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/credentials/d;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/usecase/d3;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/k;Lcom/yandex/21/passport/internal/usecase/t;)V

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/authorize/c;->d:Lcom/yandex/21/passport/data/network/token/l;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/authorize/c;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/authorize/c;->f:Lcom/yandex/21/passport/internal/credentials/d;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/authorize/c;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic l(Lcom/yandex/21/passport/internal/usecase/authorize/s;Lcom/yandex/21/passport/internal/usecase/authorize/t;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/authorize/a;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/authorize/c;->n(Lcom/yandex/21/passport/internal/usecase/authorize/a;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcom/yandex/21/passport/internal/usecase/authorize/a;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/usecase/authorize/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/authorize/b;

    iget v3, v2, Lcom/yandex/21/passport/internal/usecase/authorize/b;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/usecase/authorize/b;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/authorize/b;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/usecase/authorize/b;-><init>(Lcom/yandex/21/passport/internal/usecase/authorize/c;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/usecase/authorize/b;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/usecase/authorize/b;->m:I

    const/4 v5, 0x0

    const-string v6, "by_cookie"

    iget-object v7, v0, Lcom/yandex/21/passport/internal/usecase/authorize/c;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    const v8, 0xd30b339

    shr-int/lit8 v8, v8, 0x44

    mul-int/lit8 v8, v8, 0x72

    const/16 v8, 0xd18

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/authorize/b;->j:Lcom/yandex/21/passport/internal/usecase/authorize/a;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->c()J

    move-result-wide v9

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v4, v1, v6}, Lcom/yandex/21/passport/internal/report/reporters/g1;->p(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/authorize/c;->f:Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->d()Lcom/yandex/21/passport/internal/entities/Cookie;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/entities/Cookie;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->d()Lcom/yandex/21/passport/internal/entities/Cookie;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/entities/Cookie;->g()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_3
    move-object v12, v4

    goto :goto_1

    :cond_4
    const-string v0, "missed sessionid for cookies"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->d()Lcom/yandex/21/passport/internal/entities/Cookie;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/entities/Cookie;->e()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v4

    iget-object v5, v0, Lcom/yandex/21/passport/internal/usecase/authorize/c;->g:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->d()Lcom/yandex/21/passport/internal/entities/Cookie;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/entities/Cookie;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->c()J

    move-result-wide v14

    iget-object v4, v1, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/credentials/Credentials;->d:Ljava/lang/String;

    new-instance v9, Lcom/yandex/21/passport/data/network/token/g;

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lcom/yandex/21/passport/data/network/token/g;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/yandex/21/passport/internal/usecase/authorize/b;->j:Lcom/yandex/21/passport/internal/usecase/authorize/a;

    iput v8, v2, Lcom/yandex/21/passport/internal/usecase/authorize/b;->m:I

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/authorize/c;->d:Lcom/yandex/21/passport/data/network/token/l;

    invoke-virtual {v4, v9, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of v3, v2, Lsxx;

    if-nez v3, :cond_6

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->c()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5, v3, v6}, Lcom/yandex/21/passport/internal/report/reporters/g1;->o(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/a;->c()J

    move-result-wide v6

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/authorize/c;->e:Lcom/yandex/21/passport/internal/report/reporters/g1;

    const-string v8, "by_cookie"

    invoke-virtual/range {v4 .. v9}, Lcom/yandex/21/passport/internal/report/reporters/g1;->m(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v2
.end method
