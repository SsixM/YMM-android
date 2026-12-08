.class public final Lemv;
.super Ljava/lang/Object;

# interfaces
.implements Ly6k;


# instance fields
.field public final a:I

.field public final b:Lwrs;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lmf8;

.field public e:Lq720;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Z

.field public k:Liwf;

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public final synthetic p:Lkk2;


# direct methods
.method public constructor <init>(Lkk2;ILwrs;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemv;->p:Lkk2;

    iput p2, p0, Lemv;->a:I

    iput-object p3, p0, Lemv;->b:Lwrs;

    iput-object p4, p0, Lemv;->c:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lql30;->a:Lql30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x2fa5

    mul-int/lit8 p1, p1, 0x49

    const/16 p1, 0x5629

    sget-object p1, Lurn;->a:Lurn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lemv;->o:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x56

    const/4 v0, 0x1

    iput-boolean v0, p0, Lemv;->l:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lemv;->e:Lq720;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq720;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lemv;->e:Lq720;

    iput-object v0, p0, Lemv;->k:Liwf;

    return-void
.end method

.method public final c(Lub20;)Z
    .locals 2

    iget-object v0, p0, Lemv;->p:Lkk2;

    iget-boolean v0, v0, Lkk2;->c:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lemv;->l:Z

    if-eqz v0, :cond_1

    const v0, 0x6ac1f7ce

    not-int v0, v0

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lemv;->d(Lub20;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, Lemv;->d(Lub20;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p1}, Lz51;->P(JLjava/lang/String;)V

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lemv;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lemv;->g:Z

    invoke-virtual {p0}, Lemv;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lub20;)Z
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lemv;->a:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v2, v3, v4}, Lz51;->P(JLjava/lang/String;)V

    iget-object v5, v0, Lemv;->p:Lkk2;

    iget-object v6, v5, Lkk2;->b:Ljava/lang/Object;

    check-cast v6, Lm6k;

    iget-object v6, v6, Lm6k;->b:Lsc;

    invoke-virtual {v6}, Lsc;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln6k;

    iget-boolean v7, v0, Lemv;->g:Z

    const/4 v8, 0x0

    if-nez v7, :cond_26

    invoke-interface {v6}, Ln6k;->a()I

    move-result v7

    if-ltz v1, :cond_26

    if-ge v1, v7, :cond_26

    invoke-interface {v6, v1}, Ln6k;->e(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v9, v0, Lemv;->i:Ljava/lang/Object;

    if-eqz v9, :cond_0

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v0}, Lemv;->b()V

    return v8

    :cond_0
    invoke-interface {v6, v1}, Ln6k;->c(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v9, v0, Lemv;->b:Lwrs;

    iget-object v10, v9, Lwrs;->c:Ljava/lang/Object;

    check-cast v10, Lo93;

    iget-object v11, v9, Lwrs;->b:Ljava/lang/Object;

    const/4 v12, -0x1

    if-ne v11, v6, :cond_1

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v10, v9, Lwrs;->a:Ljava/lang/Object;

    check-cast v10, Lc6o;

    invoke-virtual {v10, v6}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    new-instance v11, Lo93;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v12, v11, Lo93;->d:I

    invoke-virtual {v10, v6, v11}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v10, v11

    check-cast v10, Lo93;

    iput-object v6, v9, Lwrs;->b:Ljava/lang/Object;

    iput-object v10, v9, Lwrs;->c:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lemv;->e()Z

    invoke-virtual/range {p1 .. p1}, Lub20;->a()J

    move-result-wide v13

    iput-wide v13, v0, Lemv;->m:J

    sget-object v9, Lql30;->a:Lql30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lurn;->a:Lurn;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v8

    iput-wide v8, v0, Lemv;->o:J

    const-wide/16 v8, 0x0

    iput-wide v8, v0, Lemv;->n:J

    const-string v15, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v13, v14, v15}, Lz51;->P(JLjava/lang/String;)V

    invoke-virtual {v0}, Lemv;->e()Z

    move-result v13

    const/4 v14, 0x1

    move-wide v15, v8

    if-nez v13, :cond_9

    iget-wide v8, v0, Lemv;->m:J

    iget-wide v11, v10, Lo93;->a:J

    invoke-virtual {v0, v8, v9, v11, v12}, Lemv;->f(JJ)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "compose:lazy:prefetch:compose"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v8, v0, Lemv;->e:Lq720;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    const-string v8, "Request was already composed!"

    invoke-static {v8}, Lcoi;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v8, v5, Lkk2;->b:Ljava/lang/Object;

    check-cast v8, Lm6k;

    invoke-virtual {v8, v7, v1, v6}, Lm6k;->a(Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iput-object v7, v0, Lemv;->i:Ljava/lang/Object;

    iget-object v5, v5, Lkk2;->d:Ljava/lang/Object;

    check-cast v5, Ls720;

    invoke-virtual {v5}, Ls720;->a()Ln1k;

    move-result-object v5

    iget-object v6, v5, Ln1k;->a:La1k;

    invoke-virtual {v6}, La1k;->H()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ln1k;->h()V

    iget-object v8, v5, Ln1k;->g:Lc6o;

    invoke-virtual {v8, v7}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v5, Ln1k;->l:Lc6o;

    invoke-virtual {v8, v7}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, Ln1k;->j:Lc6o;

    invoke-virtual {v8, v7}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-virtual {v5, v7}, Ln1k;->m(Ljava/lang/Object;)La1k;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, La1k;->p()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lo6o;

    iget-object v11, v11, Lo6o;->a:Lp6o;

    invoke-virtual {v11, v9}, Lp6o;->k(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v6}, La1k;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lo6o;

    iget-object v6, v6, Lo6o;->a:Lp6o;

    iget v6, v6, Lp6o;->c:I

    invoke-virtual {v5, v11, v6}, Ln1k;->j(II)V

    iget v6, v5, Ln1k;->o:I

    add-int/2addr v6, v14

    iput v6, v5, Ln1k;->o:I

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, La1k;->p()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lo6o;

    iget-object v9, v9, Lo6o;->a:Lp6o;

    iget v9, v9, Lp6o;->c:I

    new-instance v12, La1k;

    const/4 v11, 0x2

    invoke-direct {v12, v11}, La1k;-><init>(I)V

    iput-boolean v14, v6, La1k;->r:Z

    invoke-virtual {v6, v9, v12}, La1k;->B(ILa1k;)V

    const/4 v11, 0x0

    iput-boolean v11, v6, La1k;->r:Z

    iget v6, v5, Ln1k;->o:I

    add-int/2addr v6, v14

    iput v6, v5, Ln1k;->o:I

    move-object v9, v12

    :goto_2
    invoke-virtual {v8, v7, v9}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v9, La1k;

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v7, v11, v1}, Ln1k;->l(La1k;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    :cond_7
    :goto_3
    invoke-virtual {v5, v7}, Ln1k;->f(Ljava/lang/Object;)Lq720;

    move-result-object v1

    iput-object v1, v0, Lemv;->e:Lq720;

    iput-boolean v14, v0, Lemv;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lemv;->g()V

    iget-wide v5, v0, Lemv;->n:J

    iget-wide v7, v10, Lo93;->a:J

    invoke-static {v5, v6, v7, v8}, Lo93;->a(JJ)J

    move-result-wide v5

    iput-wide v5, v10, Lo93;->a:J

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8
    :goto_4
    invoke-virtual {v0}, Lemv;->e()Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_f

    :cond_9
    iget-boolean v1, v0, Lemv;->j:Z

    const/4 v5, 0x3

    if-nez v1, :cond_c

    iget-wide v7, v0, Lemv;->m:J

    cmp-long v1, v7, v15

    if-lez v1, :cond_1e

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, Lemv;->e:Lq720;

    if-eqz v1, :cond_b

    new-instance v7, Laex;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lub7;

    invoke-direct {v8, v7, v5}, Lub7;-><init>(Laex;I)V

    invoke-interface {v1, v8}, Lq720;->d(Lub7;)V

    iget-object v1, v7, Laex;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v7, Liwf;

    invoke-direct {v7, v0, v1}, Liwf;-><init>(Lemv;Ljava/util/List;)V

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    const-string v1, "Should precompose before resolving nested prefetch states"

    invoke-static {v1}, Lcoi;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    goto :goto_5

    :goto_6
    iput-object v7, v0, Lemv;->k:Liwf;

    iput-boolean v14, v0, Lemv;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_c
    :goto_7
    iget-object v1, v0, Lemv;->k:Liwf;

    if-eqz v1, :cond_18

    iget v7, v10, Lo93;->d:I

    iget-boolean v8, v0, Lemv;->l:Z

    iget-object v9, v1, Liwf;->e:Ljava/lang/Object;

    check-cast v9, [Ljava/util/List;

    iget v12, v1, Liwf;->a:I

    move/from16 v17, v5

    iget-object v5, v1, Liwf;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lt v12, v6, :cond_d

    goto/16 :goto_d

    :cond_d
    iget-object v6, v1, Liwf;->f:Ljava/lang/Object;

    check-cast v6, Lemv;

    iget-boolean v6, v6, Lemv;->g:Z

    if-eqz v6, :cond_e

    const-string v6, "Should not execute nested prefetch on canceled request"

    invoke-static {v6}, Lcoi;->c(Ljava/lang/String;)V

    :cond_e
    const-string v6, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v6, :cond_f

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lz6k;

    iput v7, v11, Lz6k;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v6, "compose:lazy:prefetch:nested"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_9
    :try_start_3
    iget v6, v1, Liwf;->a:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_17

    iget v6, v1, Liwf;->a:I

    aget-object v6, v9, v6

    if-nez v6, :cond_12

    invoke-virtual/range {p1 .. p1}, Lub20;->a()J

    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v6, v6, v15

    if-gtz v6, :cond_10

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v14

    :cond_10
    :try_start_4
    iget v6, v1, Liwf;->a:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz6k;

    iget-object v11, v7, Lz6k;->a:Lkotlin/jvm/functions/Function1;

    if-nez v11, :cond_11

    sget-object v7, Lv6e;->a:Lv6e;

    goto :goto_a

    :cond_11
    new-instance v12, Lx6k;

    iget v13, v7, Lz6k;->d:I

    invoke-direct {v12, v7, v13}, Lx6k;-><init>(Lz6k;I)V

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v12, Lx6k;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    iput v12, v7, Lz6k;->f:I

    move-object v7, v11

    :goto_a
    aput-object v7, v9, v6

    :cond_12
    iget v6, v1, Liwf;->a:I

    aget-object v6, v9, v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    iget v7, v1, Liwf;->b:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_16

    iget v7, v1, Liwf;->b:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lemv;

    if-eqz v8, :cond_14

    if-eqz v7, :cond_13

    move-object v11, v7

    goto :goto_c

    :cond_13
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_14

    iput-boolean v14, v11, Lemv;->l:Z

    :cond_14
    iput-boolean v14, v1, Liwf;->c:Z

    move-object/from16 v12, p1

    invoke-virtual {v7, v12}, Lemv;->c(Lub20;)Z

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v7, :cond_15

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v14

    :cond_15
    :try_start_5
    iget v7, v1, Liwf;->b:I

    add-int/2addr v7, v14

    iput v7, v1, Liwf;->b:I

    goto :goto_b

    :cond_16
    move-object/from16 v12, p1

    const/4 v11, 0x0

    iput v11, v1, Liwf;->b:I

    iget v6, v1, Liwf;->a:I

    add-int/2addr v6, v14

    iput v6, v1, Liwf;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_18
    move/from16 v17, v5

    :goto_d
    iget-object v1, v0, Lemv;->k:Liwf;

    if-eqz v1, :cond_19

    iget-boolean v1, v1, Liwf;->c:Z

    if-ne v1, v14, :cond_19

    invoke-virtual {v0}, Lemv;->g()V

    invoke-static {v2, v3, v4}, Lz51;->P(JLjava/lang/String;)V

    iget-object v1, v0, Lemv;->k:Liwf;

    if-eqz v1, :cond_19

    const/4 v11, 0x0

    iput-boolean v11, v1, Liwf;->c:Z

    :cond_19
    iget-object v1, v0, Lemv;->d:Lmf8;

    iget-boolean v2, v0, Lemv;->f:Z

    if-nez v2, :cond_1f

    if-eqz v1, :cond_1f

    iget-wide v2, v0, Lemv;->m:J

    iget-wide v4, v10, Lo93;->c:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lemv;->f(JJ)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    iget-wide v1, v1, Lmf8;->a:J

    iget-boolean v3, v0, Lemv;->g:Z

    if-eqz v3, :cond_1a

    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v3}, Lcoi;->a(Ljava/lang/String;)V

    :cond_1a
    iget-boolean v3, v0, Lemv;->f:Z

    if-eqz v3, :cond_1b

    const-string v3, "Request was already measured!"

    invoke-static {v3}, Lcoi;->a(Ljava/lang/String;)V

    :cond_1b
    iput-boolean v14, v0, Lemv;->f:Z

    iget-object v3, v0, Lemv;->e:Lq720;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Lq720;->b()I

    move-result v4

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_1d

    invoke-interface {v3, v5, v1, v2}, Lq720;->c(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1c
    const-string v1, "performComposition() must be called before performMeasure()"

    invoke-static {v1}, Lcoi;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lemv;->g()V

    iget-wide v1, v0, Lemv;->n:J

    iget-wide v3, v10, Lo93;->c:J

    invoke-static {v1, v2, v3, v4}, Lo93;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v10, Lo93;->c:J

    iget-object v1, v0, Lemv;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1f

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1e
    :goto_f
    return v14

    :cond_1f
    :goto_10
    iget-object v1, v0, Lemv;->k:Liwf;

    iget-boolean v2, v0, Lemv;->f:Z

    if-eqz v2, :cond_25

    iget-boolean v0, v0, Lemv;->j:Z

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    iget-object v0, v1, Liwf;->d:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const v3, 0x7fffffff

    move v5, v3

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v2, :cond_20

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz6k;

    iget v6, v6, Lz6k;->e:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_20
    if-ne v5, v3, :cond_21

    const v5, 0xe789591

    neg-int v5, v5

    add-int/lit8 v5, v5, 0x64

    neg-int v5, v5

    const/4 v5, 0x0

    :cond_21
    iget v2, v10, Lo93;->d:I

    const/4 v13, -0x1

    if-ne v2, v13, :cond_22

    move v2, v5

    goto :goto_12

    :cond_22
    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x4

    :goto_12
    iput v2, v10, Lo93;->d:I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v3

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_23

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz6k;

    iget v6, v6, Lz6k;->f:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_23
    if-ne v4, v3, :cond_24

    const/4 v4, 0x0

    :cond_24
    if-ge v4, v5, :cond_25

    move-wide v0, v15

    iput-wide v0, v10, Lo93;->c:J

    const/4 v11, 0x0

    return v11

    :cond_25
    const/4 v11, 0x0

    return v11

    :cond_26
    move v11, v8

    invoke-virtual {v0}, Lemv;->b()V

    return v11
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lemv;->h:Z

    if-nez p0, :cond_0

    const/high16 p0, 0x436e0000    # 238.0f

    const/16 p0, 0x795

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(JJ)Z
    .locals 0

    iget-boolean p0, p0, Lemv;->l:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    nop

    const/16 p0, 0x4b02

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 11

    sget-object v0, Lql30;->a:Lql30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lurn;->a:Lurn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v1

    iget-wide v3, p0, Lemv;->o:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Losd;->b:Losd;

    const-wide/16 v5, 0x1

    sub-long v7, v3, v5

    or-long/2addr v7, v5

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v7, v9

    if-nez v0, :cond_1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x5a

    sget-object v0, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Lpb9;->K(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lhsd;->u(J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    sub-long v7, v1, v5

    or-long/2addr v5, v7

    cmp-long v0, v5, v9

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Lpb9;->K(J)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    invoke-static {v1, v2, v3, v4}, Lpb9;->U(JJ)J

    move-result-wide v3

    :goto_0
    const/4 v0, 0x1

    shr-long v5, v3, v0

    sget-object v7, Lhsd;->b:Lgsd;

    long-to-int v3, v3

    and-int/2addr v0, v3

    if-nez v0, :cond_3

    move-wide v9, v5

    goto :goto_1

    :cond_3
    const-wide v3, 0x8637bd05af6L

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    const-wide v3, -0x8637bd05af6L

    cmp-long v0, v5, v3

    if-gez v0, :cond_5

    const-wide/high16 v9, -0x8000000000000000L

    goto :goto_1

    :cond_5
    const-wide/32 v3, 0xf4240

    mul-long v9, v5, v3

    :goto_1
    iput-wide v9, p0, Lemv;->n:J

    iget-wide v3, p0, Lemv;->m:J

    sub-long/2addr v3, v9

    iput-wide v3, p0, Lemv;->m:J

    iput-wide v1, p0, Lemv;->o:J

    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v3, v4, p0}, Lz51;->P(JLjava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lemv;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lemv;->d:Lmf8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lemv;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x3196

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lemv;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lemv;->g:Z

    const-string v1, " }"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
