.class public final Lcom/yandex/21/passport/internal/usecase/b0;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/c9;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;

.field public final e:Lcom/yandex/21/passport/internal/rotation/d;

.field public final f:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final g:Lcom/yandex/21/passport/data/mapper/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/c9;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/rotation/d;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/data/mapper/a;)V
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

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/b0;->b:Lcom/yandex/21/passport/data/network/c9;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/b0;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/b0;->d:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/b0;->e:Lcom/yandex/21/passport/internal/rotation/d;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/b0;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/b0;->g:Lcom/yandex/21/passport/data/mapper/a;

    return-void
.end method

.method public static l(Lcom/yandex/21/passport/internal/usecase/b0;Lcom/yandex/21/passport/internal/usecase/z;Lbn8;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/usecase/a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/a0;

    iget v3, v2, Lcom/yandex/21/passport/internal/usecase/a0;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/usecase/a0;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/a0;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/usecase/a0;-><init>(Lcom/yandex/21/passport/internal/usecase/b0;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/usecase/a0;->q:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/usecase/a0;->s:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/yandex/21/passport/internal/usecase/a0;->o:Laex;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/usecase/a0;->n:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/usecase/a0;->m:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/usecase/a0;->l:Lcom/yandex/21/passport/data/network/b9;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/usecase/a0;->j:Lcom/yandex/21/passport/internal/usecase/b0;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v2, Lcom/yandex/21/passport/internal/usecase/a0;->p:I

    iget-object v4, v2, Lcom/yandex/21/passport/internal/usecase/a0;->k:Lcom/yandex/21/passport/internal/usecase/z;

    iget-object v6, v2, Lcom/yandex/21/passport/internal/usecase/a0;->j:Lcom/yandex/21/passport/internal/usecase/b0;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move v1, v0

    move-object v0, v6

    move-object/from16 v6, v21

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/usecase/b0;->b:Lcom/yandex/21/passport/data/network/c9;

    new-instance v9, Lcom/yandex/21/passport/data/network/u8;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/z;->e()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v12

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/b0;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/z;->b()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/z;->d()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/z;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/z;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v9 .. v15}, Lcom/yandex/21/passport/data/network/u8;-><init>(JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/yandex/21/passport/internal/usecase/a0;->j:Lcom/yandex/21/passport/internal/usecase/b0;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/yandex/21/passport/internal/usecase/a0;->k:Lcom/yandex/21/passport/internal/usecase/z;

    iput v7, v2, Lcom/yandex/21/passport/internal/usecase/a0;->p:I

    iput v6, v2, Lcom/yandex/21/passport/internal/usecase/a0;->s:I

    invoke-virtual {v1, v9, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v6, v1

    move v1, v7

    :goto_1
    check-cast v6, Lxxx;

    iget-object v6, v6, Lxxx;->a:Ljava/lang/Object;

    instance-of v9, v6, Lsxx;

    if-nez v9, :cond_13

    sget-object v9, Lxxx;->b:Lrxx;

    check-cast v6, Lcom/yandex/21/passport/data/network/b9;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/usecase/b0;->g:Lcom/yandex/21/passport/data/mapper/a;

    invoke-virtual {v6}, Lcom/yandex/21/passport/data/network/b9;->c()Lcom/yandex/21/passport/data/models/UserInfoData;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/yandex/21/passport/data/mapper/a;->a(Lcom/yandex/21/passport/data/models/UserInfoData;)Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v9

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/z;->b()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v10

    invoke-virtual {v9}, Lcom/yandex/21/passport/common/core/UserInfo;->V()J

    move-result-wide v11

    invoke-static {v10, v11, v12}, Lcom/yandex/21/passport/internal/e;->b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v10

    new-instance v11, Laex;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lcom/yandex/21/passport/data/network/b9;->e()Z

    move-result v12

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/z;->b()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v13

    iget-object v14, v0, Lcom/yandex/21/passport/internal/usecase/b0;->d:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v15, Lcom/yandex/21/passport/internal/flags/p;->H:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v14, v15}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_7

    if-eqz v12, :cond_7

    invoke-static {v13}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v6}, Lcom/yandex/21/passport/data/network/b9;->d()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_7

    iget-object v12, v0, Lcom/yandex/21/passport/internal/usecase/b0;->e:Lcom/yandex/21/passport/internal/rotation/d;

    const/high16 v13, 0x32420000

    nop

    and-int/lit8 v13, v13, 0x7b

    new-instance v13, Lcom/yandex/21/passport/internal/rotation/a;

    iget-object v14, v0, Lcom/yandex/21/passport/internal/usecase/b0;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v14}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v14

    invoke-virtual {v14, v10}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v14

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/z;->e()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v15

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/z;->b()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v16

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/usecase/z;->d()J

    move-result-wide v17

    move-object/from16 v20, v10

    invoke-direct/range {v13 .. v20}, Lcom/yandex/21/passport/internal/rotation/a;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/Environment;JLjava/lang/String;Lcom/yandex/21/passport/common/core/Uid;)V

    move-object/from16 v4, v20

    iput-object v0, v2, Lcom/yandex/21/passport/internal/usecase/a0;->j:Lcom/yandex/21/passport/internal/usecase/b0;

    iput-object v8, v2, Lcom/yandex/21/passport/internal/usecase/a0;->k:Lcom/yandex/21/passport/internal/usecase/z;

    iput-object v6, v2, Lcom/yandex/21/passport/internal/usecase/a0;->l:Lcom/yandex/21/passport/data/network/b9;

    iput-object v9, v2, Lcom/yandex/21/passport/internal/usecase/a0;->m:Lcom/yandex/21/passport/common/core/UserInfo;

    iput-object v4, v2, Lcom/yandex/21/passport/internal/usecase/a0;->n:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v11, v2, Lcom/yandex/21/passport/internal/usecase/a0;->o:Laex;

    iput v1, v2, Lcom/yandex/21/passport/internal/usecase/a0;->p:I

    iput v5, v2, Lcom/yandex/21/passport/internal/usecase/a0;->s:I

    invoke-virtual {v12, v13, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v2, v0

    move-object v3, v4

    move-object v5, v6

    move-object v4, v9

    move-object v0, v11

    :goto_3
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v6, v1, Lsxx;

    if-nez v6, :cond_6

    check-cast v1, Lcom/yandex/21/passport/internal/rotation/b;

    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    :cond_6
    sget-object v1, Lxxx;->b:Lrxx;

    move-object v1, v0

    move-object v0, v2

    move-object v9, v4

    move-object v6, v5

    goto :goto_4

    :cond_7
    move-object v4, v10

    move-object v3, v4

    move-object v1, v11

    :goto_4
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/y;

    iget-object v4, v1, Laex;->a:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/internal/rotation/b;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/rotation/b;->a()Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v8

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    :try_start_0
    iget-object v4, v4, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/yandex/21/passport/common/core/UserInfo;->i()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "x_token_client_id"

    invoke-virtual {v10, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v12, 0x0

    const/4 v14, -0x2

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/yandex/21/passport/common/core/UserInfo;->f(Lcom/yandex/21/passport/common/core/UserInfo;Ljava/lang/String;Ljava/lang/String;JI)Lcom/yandex/21/passport/common/core/UserInfo;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_6
    invoke-virtual {v6}, Lcom/yandex/21/passport/data/network/b9;->a()Lcom/yandex/21/passport/data/network/g1;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/b0;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->l()J

    move-result-wide v10

    new-instance v0, Lcom/yandex/21/passport/common/time/a;

    invoke-direct {v0, v10, v11}, Lcom/yandex/21/passport/common/time/a;-><init>(J)V

    goto :goto_7

    :cond_a
    move-object v0, v8

    :goto_7
    iget-boolean v3, v4, Lcom/yandex/21/passport/data/network/g1;->e:Z

    if-eqz v3, :cond_b

    sget-object v0, Lcom/yandex/21/passport/api/n;->d:Lcom/yandex/21/passport/api/n;

    goto :goto_9

    :cond_b
    iget-boolean v3, v4, Lcom/yandex/21/passport/data/network/g1;->d:Z

    if-eqz v3, :cond_c

    sget-object v0, Lcom/yandex/21/passport/api/n;->b:Lcom/yandex/21/passport/api/n;

    goto :goto_9

    :cond_c
    iget-boolean v3, v4, Lcom/yandex/21/passport/data/network/g1;->b:Z

    if-eqz v3, :cond_d

    sget-object v0, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;

    goto :goto_9

    :cond_d
    iget-boolean v3, v4, Lcom/yandex/21/passport/data/network/g1;->c:Z

    if-nez v3, :cond_e

    sget-object v0, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;

    goto :goto_9

    :cond_e
    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    iget-wide v3, v0, Lcom/yandex/21/passport/common/time/a;->a:J

    const-wide/16 v10, 0x0

    invoke-static {v3, v4, v10, v11}, Lcom/yandex/21/passport/common/time/a;->e(JJ)Z

    move-result v7

    :goto_8
    if-nez v7, :cond_10

    sget-object v0, Lcom/yandex/21/passport/api/n;->c:Lcom/yandex/21/passport/api/n;

    goto :goto_9

    :cond_10
    sget-object v0, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;

    goto :goto_9

    :cond_11
    move-object v0, v8

    :goto_9
    invoke-virtual {v6}, Lcom/yandex/21/passport/data/network/b9;->b()Ljava/util/List;

    move-result-object v3

    iget-object v1, v1, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/rotation/b;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/rotation/b;->b()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v8

    :cond_12
    invoke-direct {v2, v9, v0, v3, v8}, Lcom/yandex/21/passport/internal/usecase/y;-><init>(Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/api/n;Ljava/util/List;Lcom/yandex/21/passport/common/account/MasterToken;)V

    sget-object v0, Lxxx;->b:Lrxx;

    move-object v6, v2

    :cond_13
    new-instance v0, Lxxx;

    invoke-direct {v0, v6}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/z;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/b0;->l(Lcom/yandex/21/passport/internal/usecase/b0;Lcom/yandex/21/passport/internal/usecase/z;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
