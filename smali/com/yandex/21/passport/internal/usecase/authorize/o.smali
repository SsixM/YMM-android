.class public final Lcom/yandex/21/passport/internal/usecase/authorize/o;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/usecase/x1;

.field public final c:Lcom/yandex/21/passport/data/network/m;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/h;

.field public final e:Lcom/yandex/21/passport/internal/properties/l;

.field public final f:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final g:Lcom/yandex/21/passport/internal/network/mappers/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/x1;Lcom/yandex/21/passport/data/network/m;Lcom/yandex/21/passport/internal/report/reporters/h;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/network/mappers/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->b:Lcom/yandex/21/passport/internal/usecase/x1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->c:Lcom/yandex/21/passport/data/network/m;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->d:Lcom/yandex/21/passport/internal/report/reporters/h;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->e:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->g:Lcom/yandex/21/passport/internal/network/mappers/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/authorize/m;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/authorize/o;->l(Lcom/yandex/21/passport/internal/usecase/authorize/m;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/authorize/m;Lbn8;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/usecase/authorize/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;

    iget v3, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/usecase/authorize/n;-><init>(Lcom/yandex/21/passport/internal/usecase/authorize/o;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->k:I

    iget-object v6, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->j:Lcom/yandex/21/passport/internal/usecase/authorize/m;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v11, v4

    move-object v4, v1

    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/m;->c()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->e:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v4, v1}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/m;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->d:Lcom/yandex/21/passport/internal/report/reporters/h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x5

    const v9, 0x7b76c951

    sget-object v9, Lcom/yandex/21/passport/internal/report/i1;->d:Lcom/yandex/21/passport/internal/report/i1;

    new-instance v10, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v11, 0xb

    invoke-direct {v10, v1, v11}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array v1, v6, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v11, 0x0

    aput-object v10, v1, v11

    invoke-virtual {v8, v9, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v12, Lcom/yandex/21/passport/data/network/e;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/m;->c()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    iget-object v8, v0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/m;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/m;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/m;->b()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/authorize/m;->a()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->f()Ljava/lang/String;

    move-result-object v19

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/yandex/21/passport/data/network/e;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->j:Lcom/yandex/21/passport/internal/usecase/authorize/m;

    iput v11, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->k:I

    iput v6, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->n:I

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->c:Lcom/yandex/21/passport/data/network/m;

    invoke-virtual {v4, v12, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v4, Lxxx;

    iget-object v4, v4, Lxxx;->a:Ljava/lang/Object;

    instance-of v6, v4, Lsxx;

    if-nez v6, :cond_7

    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v4, Lcom/yandex/21/passport/data/models/c;

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/w1;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/m;->c()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v8

    iget-object v9, v0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->g:Lcom/yandex/21/passport/internal/network/mappers/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/models/c;->b()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v10

    iget-object v9, v9, Lcom/yandex/21/passport/internal/network/mappers/a;->a:Lcom/yandex/21/passport/data/mapper/a;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/models/c;->c()Lcom/yandex/21/passport/data/models/UserInfoData;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/yandex/21/passport/data/mapper/a;->a(Lcom/yandex/21/passport/data/models/UserInfoData;)Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v9

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/models/c;->a()Lcom/yandex/21/passport/data/models/e;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v12, Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/models/e;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/models/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v13, v4}, Lcom/yandex/21/passport/internal/entities/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v12, v7

    :goto_2
    new-instance v4, Lcom/yandex/21/passport/internal/network/response/g;

    invoke-direct {v4, v10, v9, v12}, Lcom/yandex/21/passport/internal/network/response/g;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/entities/ClientToken;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/usecase/authorize/m;->a()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    move-result-object v1

    invoke-direct {v6, v8, v4, v1}, Lcom/yandex/21/passport/internal/usecase/w1;-><init>(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/response/g;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V

    iput-object v7, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->j:Lcom/yandex/21/passport/internal/usecase/authorize/m;

    iput v11, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->k:I

    iput v5, v2, Lcom/yandex/21/passport/internal/usecase/authorize/n;->n:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/authorize/o;->b:Lcom/yandex/21/passport/internal/usecase/x1;

    invoke-virtual {v0, v6, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    :goto_4
    move-object v4, v1

    check-cast v4, Lcom/yandex/21/passport/internal/ModernAccount;

    sget-object v0, Lxxx;->b:Lrxx;

    :cond_7
    new-instance v0, Lxxx;

    invoke-direct {v0, v4}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v0, Lcom/yandex/21/passport/api/exception/h;

    invoke-static {v1}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/h;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V

    throw v0
.end method
