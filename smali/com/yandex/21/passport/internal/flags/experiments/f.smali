.class public final Lcom/yandex/21/passport/internal/flags/experiments/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/network/t2;

.field public final b:Lcom/yandex/21/passport/internal/flags/experiments/i;

.field public final c:Lcom/yandex/21/passport/data/network/l;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/c0;

.field public final e:Lcom/yandex/21/passport/common/analytics/f;

.field public final f:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final g:Lwyz;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/t2;Lcom/yandex/21/passport/internal/flags/experiments/i;Lcom/yandex/21/passport/data/network/l;Lcom/yandex/21/passport/internal/report/reporters/c0;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/f;->a:Lcom/yandex/21/passport/data/network/t2;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/flags/experiments/f;->b:Lcom/yandex/21/passport/internal/flags/experiments/i;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/flags/experiments/f;->c:Lcom/yandex/21/passport/data/network/l;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/flags/experiments/f;->d:Lcom/yandex/21/passport/internal/report/reporters/c0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/flags/experiments/f;->e:Lcom/yandex/21/passport/common/analytics/f;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/flags/experiments/f;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const p4, 0x2510f612

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/f;->g:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/yandex/21/passport/internal/flags/experiments/e;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/flags/experiments/e;

    iget v3, v2, Lcom/yandex/21/passport/internal/flags/experiments/e;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/flags/experiments/e;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/flags/experiments/e;

    invoke-direct {v2, v1, v0}, Lcom/yandex/21/passport/internal/flags/experiments/e;-><init>(Lcom/yandex/21/passport/internal/flags/experiments/f;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lcom/yandex/21/passport/internal/flags/experiments/e;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/flags/experiments/e;->m:I

    const-string v5, "fetchExperiments()"

    const/16 v6, 0x8

    const/4 v7, 0x0

    iget-object v8, v1, Lcom/yandex/21/passport/internal/flags/experiments/f;->d:Lcom/yandex/21/passport/internal/report/reporters/c0;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/flags/experiments/e;->j:Lxxx;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v11, v5, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v1, Lcom/yandex/21/passport/internal/flags/experiments/f;->e:Lcom/yandex/21/passport/common/analytics/f;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/analytics/f;->b()Lcom/yandex/21/passport/common/analytics/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    if-nez v0, :cond_7

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const-string v1, "Unknown device id, experiments will be updated later"

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v11, v1, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/q7;->d:Lcom/yandex/21/passport/internal/report/q7;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    new-array v0, v9, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, v0, v7

    aput-object v3, v0, v10

    invoke-virtual {v8, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v4, Lcom/yandex/21/passport/data/network/l2;

    iget-object v12, v1, Lcom/yandex/21/passport/internal/flags/experiments/f;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v12

    invoke-direct {v4, v12, v0}, Lcom/yandex/21/passport/data/network/l2;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;)V

    iput v10, v2, Lcom/yandex/21/passport/internal/flags/experiments/e;->m:I

    iget-object v0, v1, Lcom/yandex/21/passport/internal/flags/experiments/f;->a:Lcom/yandex/21/passport/data/network/t2;

    invoke-virtual {v0, v4, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_1
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v4, v0, Lsxx;

    if-nez v4, :cond_10

    const/4 v4, 0x1

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x5f

    sget-object v4, Lxxx;->b:Lrxx;

    move-object v4, v0

    check-cast v4, Lcom/yandex/21/passport/data/models/h;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/flags/experiments/f;->c:Lcom/yandex/21/passport/data/network/l;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/l;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/yandex/21/passport/internal/report/reporters/c0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/yandex/21/passport/data/models/h;->a:Lcom/yandex/21/passport/data/network/s2;

    iget-object v13, v0, Lcom/yandex/21/passport/data/network/s2;->a:Ljava/lang/String;

    const-string v14, "ok"

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    const/16 v14, 0xe

    if-nez v13, :cond_9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/p7;->d:Lcom/yandex/21/passport/internal/report/p7;

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    const-string v13, "status"

    invoke-direct {v4, v13, v14, v7}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    new-array v13, v10, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v13, v7

    invoke-virtual {v12, v0, v13}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v0, Lcom/yandex/21/passport/internal/flags/experiments/a;

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v11, v4, v4}, Lcom/yandex/21/passport/internal/flags/experiments/a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_9
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, Lcom/yandex/21/passport/data/network/s2;->b:Ljava/util/List;

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 v16, v10

    move v10, v7

    :goto_2
    if-ge v10, v11, :cond_f

    :try_start_0
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/k2;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/k2;->b:Lcom/yandex/21/passport/data/network/o2;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/o2;->a:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v17, v16

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/String;

    const-string v9, "appID"

    invoke-static {v7, v9}, Lcom/yandex/21/passport/data/network/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v7, v15, v14}, Lcom/yandex/21/passport/data/network/l;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    :goto_4
    const/4 v7, 0x0

    const/4 v9, 0x2

    const/16 v17, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v21, v6

    goto :goto_5

    :cond_a
    const-string v9, "am_version"

    invoke-static {v7, v9}, Lcom/yandex/21/passport/data/network/l;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v7, v15, v14}, Lcom/yandex/21/passport/data/network/l;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_b
    if-nez v17, :cond_c

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    move/from16 v17, v16

    :cond_c
    new-instance v9, Lkotlin/text/Regex;

    move-object/from16 v20, v0

    const-string v0, "="

    invoke-direct {v9, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v6

    const/4 v6, 0x2

    :try_start_1
    invoke-virtual {v9, v6, v7}, Lkotlin/text/Regex;->g(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v7, v0, v6

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v7, v0, v6

    aget-object v0, v0, v16

    invoke-interface {v13, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, v20

    move-object/from16 v6, v21

    const/4 v7, 0x0

    const/4 v9, 0x2

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_d
    move-object/from16 v21, v6

    move/from16 v17, v10

    const/16 v14, 0xe

    goto :goto_6

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/p7;->d:Lcom/yandex/21/passport/internal/report/p7;

    new-instance v7, Lcom/yandex/21/passport/internal/report/xe;

    const-string v9, "flags"

    move/from16 v17, v10

    const/4 v10, 0x0

    const/16 v14, 0xe

    invoke-direct {v7, v9, v14, v10}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    move/from16 v19, v10

    move/from16 v9, v16

    new-array v10, v9, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v7, v10, v19

    invoke-virtual {v12, v6, v10}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v7, "parseExperimentsResponse()"

    const/4 v9, 0x0

    invoke-static {v6, v9, v7, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    add-int/lit8 v10, v17, 0x1

    move-object/from16 v6, v21

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_f
    iget-object v0, v4, Lcom/yandex/21/passport/data/models/h;->b:Ljava/lang/String;

    new-instance v4, Lcom/yandex/21/passport/internal/flags/experiments/a;

    invoke-direct {v4, v0, v13, v15}, Lcom/yandex/21/passport/internal/flags/experiments/a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    move-object v0, v4

    :cond_10
    :goto_7
    new-instance v4, Lxxx;

    invoke-direct {v4, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lxxx;

    invoke-direct {v6, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/yandex/21/passport/internal/flags/experiments/e;->j:Lxxx;

    const/4 v7, 0x2

    iput v7, v2, Lcom/yandex/21/passport/internal/flags/experiments/e;->m:I

    iget-object v0, v1, Lcom/yandex/21/passport/internal/flags/experiments/f;->g:Lwyz;

    invoke-virtual {v0, v6, v2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_8
    return-object v3

    :cond_11
    move-object v2, v4

    :goto_9
    iget-object v0, v2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1d

    check-cast v0, Lcom/yandex/21/passport/internal/flags/experiments/a;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/flags/experiments/f;->b:Lcom/yandex/21/passport/internal/flags/experiments/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/flags/experiments/i;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/flags/experiments/a;->a:Ljava/util/Map;

    invoke-static {v3}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/flags/experiments/a;->b:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_12

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_12
    iget-object v7, v1, Lcom/yandex/21/passport/internal/flags/experiments/i;->b:Lcom/yandex/21/passport/internal/flags/experiments/g;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/flags/experiments/n;

    iget-object v10, v7, Lcom/yandex/21/passport/internal/flags/experiments/g;->a:Lcom/yandex/21/passport/internal/flags/experiments/d;

    invoke-virtual {v6, v10}, Lcom/yandex/21/passport/internal/flags/experiments/n;->a(Lcom/yandex/21/passport/internal/flags/experiments/d;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v9, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    move-object v4, v9

    goto :goto_a

    :cond_15
    const-wide/16 v5, 0x0

    const-string v3, "__last__enqueue__time"

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/yandex/21/passport/common/time/a;->d(J)J

    move-result-wide v5

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_16
    const-string v4, "__last__updated__time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v2, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v1, Lcom/yandex/21/passport/internal/flags/experiments/i;->c:Lcom/yandex/21/passport/internal/report/reporters/b0;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/flags/experiments/i;->e:Lcom/yandex/21/passport/internal/flags/experiments/b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lcom/yandex/21/passport/internal/flags/experiments/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v6, Lcom/yandex/21/passport/internal/report/ue;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v6, v5, v7}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    iget-object v1, v1, Lcom/yandex/21/passport/internal/flags/experiments/i;->d:Lcom/yandex/21/passport/internal/report/e;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/report/e;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/report/reporters/b0;->a:Lcom/yandex/21/passport/internal/report/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/report/f;->a:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {v2}, Lio/appmetrica/analytics/IReporter;->clearAppEnvironment()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_18
    :goto_e
    if-ge v5, v4, :cond_19

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v7}, Lcom/yandex/21/passport/internal/report/bf;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "experiments_ios_"

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_18

    invoke-interface {v7}, Lcom/yandex/21/passport/internal/report/bf;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "experiments_reporting_"

    invoke-static {v7, v9, v11}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v1, :cond_1b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/report/bf;

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/report/bf;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/report/bf;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Lio/appmetrica/analytics/IReporter;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->a:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/report/bf;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/report/bf;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "[ENVIRONMENT EVENT]"

    const/16 v9, 0x8

    invoke-static {v6, v7, v5, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_f

    :cond_1a
    const/16 v9, 0x8

    goto :goto_f

    :cond_1b
    iget-object v0, v0, Lcom/yandex/21/passport/internal/flags/experiments/a;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/r7;->d:Lcom/yandex/21/passport/internal/report/r7;

    new-instance v2, Lcom/yandex/21/passport/internal/report/d;

    if-nez v0, :cond_1c

    const-string v0, "0"

    :cond_1c
    const-string v3, "server_date"

    invoke-direct {v2, v3, v0}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    new-array v0, v9, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v19, 0x0

    aput-object v2, v0, v19

    invoke-virtual {v8, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_10

    :cond_1d
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/4 v9, 0x0

    invoke-static {v0, v9, v5, v2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/q7;->d:Lcom/yandex/21/passport/internal/report/q7;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    new-array v2, v6, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v19, 0x0

    aput-object v1, v2, v19

    const/16 v16, 0x1

    aput-object v3, v2, v16

    invoke-virtual {v8, v0, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
