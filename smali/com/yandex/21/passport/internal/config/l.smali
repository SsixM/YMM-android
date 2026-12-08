.class public final Lcom/yandex/21/passport/internal/config/l;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/config/g;

.field public final c:Lcom/yandex/21/passport/data/network/h6;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/o;

.field public final e:Lcom/yandex/21/passport/internal/config/e;

.field public final f:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final g:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final h:Lcom/yandex/21/passport/internal/filter/l;

.field public final i:Lcom/yandex/21/passport/internal/config/template/h;

.field public final j:Lcom/yandex/21/passport/internal/config/p;

.field public final k:Lcom/yandex/21/passport/internal/config/h;

.field public final l:Lcom/yandex/21/passport/internal/config/n;

.field public final m:Lcom/yandex/21/passport/internal/config/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/config/g;Lcom/yandex/21/passport/data/network/h6;Lcom/yandex/21/passport/internal/report/reporters/o;Lcom/yandex/21/passport/internal/config/e;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/filter/l;Lcom/yandex/21/passport/internal/config/template/h;Lcom/yandex/21/passport/internal/config/p;Lcom/yandex/21/passport/internal/config/h;Lcom/yandex/21/passport/internal/config/n;Lcom/yandex/21/passport/internal/config/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/config/l;->b:Lcom/yandex/21/passport/internal/config/g;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/config/l;->c:Lcom/yandex/21/passport/data/network/h6;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/config/l;->d:Lcom/yandex/21/passport/internal/report/reporters/o;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/config/l;->e:Lcom/yandex/21/passport/internal/config/e;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/config/l;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/config/l;->g:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/config/l;->h:Lcom/yandex/21/passport/internal/filter/l;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/config/l;->i:Lcom/yandex/21/passport/internal/config/template/h;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/config/l;->j:Lcom/yandex/21/passport/internal/config/p;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/config/l;->k:Lcom/yandex/21/passport/internal/config/h;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/config/l;->l:Lcom/yandex/21/passport/internal/config/n;

    iput-object p13, p0, Lcom/yandex/21/passport/internal/config/l;->m:Lcom/yandex/21/passport/internal/config/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/config/l;->l(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yandex/21/passport/internal/config/k;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/config/k;

    iget v4, v3, Lcom/yandex/21/passport/internal/config/k;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/config/k;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/config/k;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/config/k;-><init>(Lcom/yandex/21/passport/internal/config/l;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/config/k;->n:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/config/k;->p:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    add-int/lit8 v8, v8, 0x6e

    rsub-int/lit8 v8, v8, 0x9

    rsub-int/lit8 v8, v8, 0x26

    const-string v8, "package_name"

    const-string v9, "last_update"

    iget-object v10, v0, Lcom/yandex/21/passport/internal/config/l;->e:Lcom/yandex/21/passport/internal/config/e;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v0, Lcom/yandex/21/passport/internal/config/l;->d:Lcom/yandex/21/passport/internal/report/reporters/o;

    if-eqz v5, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v11, :cond_1

    iget-object v1, v3, Lcom/yandex/21/passport/internal/config/k;->l:Lcom/yandex/21/passport/data/network/x5;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/config/k;->k:Ljava/lang/Object;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/config/k;->j:Lcom/yandex/21/passport/common/core/Environment;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v13

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move/from16 v16, v13

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v1, v3, Lcom/yandex/21/passport/internal/config/k;->m:I

    iget-object v5, v3, Lcom/yandex/21/passport/internal/config/k;->l:Lcom/yandex/21/passport/data/network/x5;

    iget-object v15, v3, Lcom/yandex/21/passport/internal/config/k;->k:Ljava/lang/Object;

    iget-object v6, v3, Lcom/yandex/21/passport/internal/config/k;->j:Lcom/yandex/21/passport/common/core/Environment;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v2, v1

    move/from16 v16, v13

    :goto_1
    move-object v1, v5

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lcom/yandex/21/passport/internal/config/k;->j:Lcom/yandex/21/passport/common/core/Environment;

    :try_start_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1, v9, v8}, Lcom/yandex/21/passport/internal/config/e;->a(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/z4;->d:Lcom/yandex/21/passport/internal/report/z4;

    invoke-virtual {v14, v2}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/config/l;->c:Lcom/yandex/21/passport/data/network/h6;

    new-instance v5, Lcom/yandex/21/passport/data/network/t5;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/config/l;->f:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/yandex/21/passport/data/network/t5;-><init>(Lcom/yandex/21/passport/data/models/g;)V

    iput-object v1, v3, Lcom/yandex/21/passport/internal/config/k;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput v13, v3, Lcom/yandex/21/passport/internal/config/k;->p:I

    invoke-virtual {v2, v5, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of v5, v2, Lsxx;

    if-nez v5, :cond_b

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/data/network/x5;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/config/l;->h:Lcom/yandex/21/passport/internal/filter/l;

    iget-object v15, v0, Lcom/yandex/21/passport/internal/config/l;->g:Lcom/yandex/21/passport/internal/database/converters/a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v16, v13

    :try_start_4
    iget-object v13, v5, Lcom/yandex/21/passport/data/network/x5;->b:Ljava/util/List;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/yandex/21/passport/internal/database/converters/a;->e(Ljava/util/List;)Lcom/yandex/21/passport/data/models/a;

    move-result-object v13

    iput-object v1, v3, Lcom/yandex/21/passport/internal/config/k;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v2, v3, Lcom/yandex/21/passport/internal/config/k;->k:Ljava/lang/Object;

    iput-object v5, v3, Lcom/yandex/21/passport/internal/config/k;->l:Lcom/yandex/21/passport/data/network/x5;

    iput v7, v3, Lcom/yandex/21/passport/internal/config/k;->m:I

    iput v12, v3, Lcom/yandex/21/passport/internal/config/k;->p:I

    invoke-virtual {v6, v13, v3}, Lcom/yandex/21/passport/internal/filter/l;->e(Lcom/yandex/21/passport/data/models/a;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    goto :goto_5

    :cond_7
    move-object v6, v1

    move-object v15, v2

    move v2, v7

    goto :goto_1

    :goto_3
    iget-object v5, v0, Lcom/yandex/21/passport/internal/config/l;->i:Lcom/yandex/21/passport/internal/config/template/h;

    iget-object v13, v1, Lcom/yandex/21/passport/data/network/x5;->e:Lcom/yandex/21/passport/data/network/d6;

    iput-object v6, v3, Lcom/yandex/21/passport/internal/config/k;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v15, v3, Lcom/yandex/21/passport/internal/config/k;->k:Ljava/lang/Object;

    iput-object v1, v3, Lcom/yandex/21/passport/internal/config/k;->l:Lcom/yandex/21/passport/data/network/x5;

    iput v2, v3, Lcom/yandex/21/passport/internal/config/k;->m:I

    iput v11, v3, Lcom/yandex/21/passport/internal/config/k;->p:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    new-instance v11, Lcom/yandex/21/passport/internal/config/template/g;

    const/4 v12, 0x0

    invoke-direct {v11, v5, v13, v12, v7}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v2, v4, :cond_9

    :goto_5
    return-object v4

    :cond_9
    move-object v3, v6

    move-object v4, v15

    :goto_6
    iget-object v2, v1, Lcom/yandex/21/passport/data/network/x5;->c:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v5, v0, Lcom/yandex/21/passport/internal/config/l;->j:Lcom/yandex/21/passport/internal/config/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/config/p;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "white_list_key"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_a
    :goto_7
    iget-object v2, v0, Lcom/yandex/21/passport/internal/config/l;->b:Lcom/yandex/21/passport/internal/config/g;

    iget-object v5, v1, Lcom/yandex/21/passport/data/network/x5;->a:Ljava/util/List;

    iget-object v6, v1, Lcom/yandex/21/passport/data/network/x5;->d:Ljava/util/List;

    invoke-virtual {v2, v3, v5, v6}, Lcom/yandex/21/passport/internal/config/g;->a(Lcom/yandex/21/passport/common/core/Environment;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/config/l;->k:Lcom/yandex/21/passport/internal/config/h;

    iget-object v5, v1, Lcom/yandex/21/passport/data/network/x5;->f:Lcom/yandex/21/passport/data/network/p5;

    invoke-virtual {v2, v3, v5}, Lcom/yandex/21/passport/internal/config/h;->f(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/data/network/p5;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/config/l;->l:Lcom/yandex/21/passport/internal/config/n;

    iget-object v5, v1, Lcom/yandex/21/passport/data/network/x5;->g:Ljava/util/List;

    iget-object v6, v1, Lcom/yandex/21/passport/data/network/x5;->h:Ljava/util/Set;

    invoke-virtual {v2, v3, v5, v6}, Lcom/yandex/21/passport/internal/config/n;->a(Lcom/yandex/21/passport/common/core/Environment;Ljava/util/List;Ljava/util/Set;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/config/l;->m:Lcom/yandex/21/passport/internal/config/b;

    iget-object v2, v1, Lcom/yandex/21/passport/data/network/x5;->i:Ljava/util/List;

    iget-object v1, v1, Lcom/yandex/21/passport/data/network/x5;->j:Ljava/util/List;

    invoke-virtual {v0, v3, v2, v1}, Lcom/yandex/21/passport/internal/config/b;->b(Lcom/yandex/21/passport/common/core/Environment;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3, v9, v8}, Lcom/yandex/21/passport/internal/config/e;->b(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/a5;->d:Lcom/yandex/21/passport/internal/report/a5;

    invoke-virtual {v14, v0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    move-object v2, v4

    goto :goto_8

    :cond_b
    move/from16 v16, v13

    :goto_8
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/y4;->d:Lcom/yandex/21/passport/internal/report/y4;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    new-array v0, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, v0, v7

    aput-object v3, v0, v16

    invoke-virtual {v14, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_a

    :goto_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/y4;->d:Lcom/yandex/21/passport/internal/report/y4;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    new-array v0, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, v0, v7

    aput-object v3, v0, v16

    invoke-virtual {v14, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_c
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
