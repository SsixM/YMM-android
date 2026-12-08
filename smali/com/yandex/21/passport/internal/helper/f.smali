.class public final Lcom/yandex/21/passport/internal/helper/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/data/network/ma;

.field public final c:Lcom/yandex/21/passport/data/network/x6;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/z0;

.field public final e:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final f:Lcom/yandex/21/passport/internal/analytics/v;

.field public final g:Lcom/yandex/21/passport/internal/credentials/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/ma;Lcom/yandex/21/passport/data/network/x6;Lcom/yandex/21/passport/internal/report/reporters/z0;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/analytics/v;Lcom/yandex/21/passport/internal/credentials/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/helper/f;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/helper/f;->b:Lcom/yandex/21/passport/data/network/ma;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/helper/f;->c:Lcom/yandex/21/passport/data/network/x6;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/helper/f;->d:Lcom/yandex/21/passport/internal/report/reporters/z0;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/helper/f;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/helper/f;->f:Lcom/yandex/21/passport/internal/analytics/v;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/helper/f;->g:Lcom/yandex/21/passport/internal/credentials/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/helper/d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/helper/d;

    iget v1, v0, Lcom/yandex/21/passport/internal/helper/d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/helper/d;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/helper/d;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/helper/d;-><init>(Lcom/yandex/21/passport/internal/helper/f;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/helper/d;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/helper/d;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yandex/21/passport/internal/helper/f;->g:Lcom/yandex/21/passport/internal/credentials/d;

    invoke-virtual {p4, p1}, Lcom/yandex/21/passport/internal/credentials/d;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/Credentials;

    move-result-object p4

    new-instance v2, Lcom/yandex/21/passport/data/network/r6;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/helper/f;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object p1

    iget-object p4, p4, Lcom/yandex/21/passport/internal/credentials/Credentials;->c:Ljava/lang/String;

    invoke-direct {v2, p1, p2, p4, p3}, Lcom/yandex/21/passport/data/network/r6;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v3, v0, Lcom/yandex/21/passport/internal/helper/d;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/helper/f;->c:Lcom/yandex/21/passport/data/network/x6;

    invoke-virtual {p1, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lxxx;

    iget-object p1, p4, Lxxx;->a:Ljava/lang/Object;

    instance-of p2, p1, Lsxx;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/helper/f;->f:Lcom/yandex/21/passport/internal/analytics/v;

    if-nez p2, :cond_4

    move-object p3, p1

    check-cast p3, Lcom/yandex/21/passport/data/network/v6;

    sget-object p3, Lcom/yandex/21/passport/internal/analytics/j;->c:Lcom/yandex/21/passport/internal/analytics/j;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->u()Lcom/yandex/21/passport/internal/analytics/j;

    move-result-object p3

    const/16 p4, 0x6289

    mul-int/lit8 p4, p4, 0x28

    mul-int/lit8 p4, p4, 0x2b

    shr-int/lit8 p4, p4, 0x5d

    sget-object p4, Ly6e;->a:Ly6e;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p4}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_5

    sget-object p4, Lcom/yandex/21/passport/internal/analytics/j;->c:Lcom/yandex/21/passport/internal/analytics/j;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->t()Lcom/yandex/21/passport/internal/analytics/j;

    move-result-object p4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "success"

    const-string v2, "0"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lkotlin/Pair;

    const-string v2, "error"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p0, p4, p3}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :cond_5
    if-nez p2, :cond_6

    :try_start_0
    check-cast p1, Lcom/yandex/21/passport/data/network/v6;

    new-instance v0, Lcom/yandex/21/passport/internal/entities/DeviceCode;

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/v6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/v6;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/v6;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/v6;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/v6;->b()I

    move-result v3

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/entities/DeviceCode;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    return-object p1
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/yandex/21/passport/internal/helper/e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/helper/e;

    iget v4, v3, Lcom/yandex/21/passport/internal/helper/e;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/helper/e;->n:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/helper/e;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/helper/e;-><init>(Lcom/yandex/21/passport/internal/helper/f;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lcom/yandex/21/passport/internal/helper/e;->l:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v3, v10, Lcom/yandex/21/passport/internal/helper/e;->n:I

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/16 v14, 0xb

    const/4 v15, 0x1

    iget-object v4, v0, Lcom/yandex/21/passport/internal/helper/f;->d:Lcom/yandex/21/passport/internal/report/reporters/z0;

    if-eqz v3, :cond_2

    if-ne v3, v15, :cond_1

    iget-object v0, v10, Lcom/yandex/21/passport/internal/helper/e;->k:Ljava/lang/String;

    iget-object v1, v10, Lcom/yandex/21/passport/internal/helper/e;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p5, v4

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/eb;->d:Lcom/yandex/21/passport/internal/report/eb;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v7, v14}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v6, v13, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v6, v12

    aput-object v5, v6, v15

    invoke-virtual {v4, v2, v6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/helper/f;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object v8, v4

    move-object v0, v7

    goto/16 :goto_7

    :cond_3
    iget-object v3, v2, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    new-instance v5, Ljava/lang/Integer;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    const/16 v8, 0xa

    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5, v6}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v6

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lcom/yandex/21/passport/api/exception/t;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported account type: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/yandex/21/passport/data/network/fa;

    iget-object v5, v1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/helper/f;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v6

    move-object v5, v3

    move-object v8, v4

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v3

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    if-nez p4, :cond_5

    const-string v9, "selected_2fa_picture"

    :goto_3
    move-object/from16 p5, v5

    move-object v5, v2

    move-object/from16 v2, p5

    move-object/from16 p5, v8

    move-object/from16 v8, p3

    goto :goto_4

    :cond_5
    move-object/from16 v9, p4

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v9}, Lcom/yandex/21/passport/data/network/fa;-><init>(JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v10, Lcom/yandex/21/passport/internal/helper/e;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v7, v10, Lcom/yandex/21/passport/internal/helper/e;->k:Ljava/lang/String;

    iput v15, v10, Lcom/yandex/21/passport/internal/helper/e;->n:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/helper/f;->b:Lcom/yandex/21/passport/data/network/ma;

    invoke-virtual {v0, v2, v10}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6

    return-object v11

    :cond_6
    move-object v0, v7

    :goto_5
    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of v3, v2, Lsxx;

    if-nez v3, :cond_7

    move-object v4, v2

    check-cast v4, Lcom/yandex/21/passport/data/network/ka;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/fb;->d:Lcom/yandex/21/passport/internal/report/fb;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v0, v14}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v6, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v7, v13, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v7, v12

    aput-object v6, v7, v15

    move-object/from16 v8, p5

    invoke-virtual {v8, v4, v7}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_6

    :cond_7
    move-object/from16 v8, p5

    :goto_6
    if-nez v3, :cond_8

    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lcom/yandex/21/passport/data/network/ka;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    :goto_7
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/db;->d:Lcom/yandex/21/passport/internal/report/db;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v0, v14}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v6, 0x4b1e

    ushr-int/lit8 v6, v6, 0x54

    const/16 v6, 0x1a

    invoke-direct {v1, v3, v6}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v3, v12

    aput-object v0, v3, v15

    aput-object v1, v3, v13

    invoke-virtual {v8, v4, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_9
    return-object v2
.end method
