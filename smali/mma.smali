.class public final Lmma;
.super Lgq10;

# interfaces
.implements Lgp10;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lt810;

.field public d:Llma;


# direct methods
.method public constructor <init>(Lt810;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Lgq10;-><init>()V

    iput-object p2, p0, Lmma;->b:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lmma;->c:Lt810;

    const p1, 0x51676a9c

    const/16 p1, 0x36e5

    new-instance p1, Llma;

    invoke-static {}, Lg810;->j()La810;

    move-result-object p2

    invoke-virtual {p2}, La810;->g()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Llma;-><init>(J)V

    iput-object p1, p0, Lmma;->d:Llma;

    return-void
.end method


# virtual methods
.method public final c(Liq10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Llma;

    iput-object p1, p0, Lmma;->d:Llma;

    return-void
.end method

.method public final g()Liq10;
    .locals 0

    iget-object p0, p0, Lmma;->d:Llma;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    invoke-virtual {v0}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    iget-object v1, p0, Lmma;->d:Llma;

    invoke-static {v1, v0}, Lg810;->i(Liq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Llma;

    const/4 v2, 0x7

    const/4 v2, 0x1

    iget-object v3, p0, Lmma;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0, v2, v3}, Lmma;->i(Llma;La810;ZLkotlin/jvm/functions/Function0;)Llma;

    move-result-object p0

    iget-object p0, p0, Llma;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Llma;La810;ZLkotlin/jvm/functions/Function0;)Llma;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Llma;->d(Lmma;La810;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p3, :cond_8

    invoke-static {}, Landroidx/compose/runtime/e;->a()Lp6o;

    move-result-object v3

    iget-object v0, v3, Lp6o;->a:[Ljava/lang/Object;

    iget v5, v3, Lp6o;->c:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v0, v6

    check-cast v7, Lfk7;

    invoke-virtual {v7}, Lfk7;->b()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v1, Llma;->e:Li5o;

    sget-object v5, Lu810;->a:Lk2p;

    invoke-virtual {v5}, Lk2p;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxri;

    if-nez v6, :cond_1

    new-instance v6, Lxri;

    invoke-direct {v6}, Lxri;-><init>()V

    invoke-virtual {v5, v6}, Lk2p;->u(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget v5, v6, Lxri;->a:I

    iget-object v7, v0, Li5o;->b:[Ljava/lang/Object;

    iget-object v8, v0, Li5o;->c:[I

    iget-object v0, v0, Li5o;->a:[J

    array-length v9, v0

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_6

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v0, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v7, v16

    aget v16, v8, v16

    move-object/from16 v4, v17

    check-cast v4, Lfq10;

    move/from16 p0, v14

    add-int v14, v5, v16

    iput v14, v6, Lxri;->a:I

    invoke-virtual {v2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move/from16 p0, v14

    :cond_3
    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_4
    move v4, v14

    if-ne v13, v4, :cond_6

    :cond_5
    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iput v5, v6, Lxri;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v3, Lp6o;->c:I

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_8

    aget-object v3, v0, v4

    check-cast v3, Lfk7;

    invoke-virtual {v3}, Lfk7;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :goto_6
    iget-object v1, v3, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v3, Lp6o;->c:I

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_7

    aget-object v3, v1, v4

    check-cast v3, Lfk7;

    invoke-virtual {v3}, Lfk7;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    throw v0

    :cond_8
    return-object v1

    :cond_9
    new-instance v2, Li5o;

    invoke-direct {v2}, Li5o;-><init>()V

    sget-object v3, Lu810;->a:Lk2p;

    invoke-virtual {v3}, Lk2p;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxri;

    if-nez v4, :cond_a

    new-instance v4, Lxri;

    invoke-direct {v4}, Lxri;-><init>()V

    invoke-virtual {v3, v4}, Lk2p;->u(Ljava/lang/Object;)V

    :cond_a
    iget v3, v4, Lxri;->a:I

    invoke-static {}, Landroidx/compose/runtime/e;->a()Lp6o;

    move-result-object v5

    iget-object v6, v5, Lp6o;->a:[Ljava/lang/Object;

    iget v7, v5, Lp6o;->c:I

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v7, :cond_b

    aget-object v9, v6, v8

    check-cast v9, Lfk7;

    invoke-virtual {v9}, Lfk7;->b()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v6, v3, 0x1

    :try_start_1
    iput v6, v4, Lxri;->a:I

    new-instance v6, Lkma;

    invoke-direct {v6, v0, v4, v2, v3}, Lkma;-><init>(Lmma;Lxri;Li5o;I)V

    move-object/from16 v7, p4

    invoke-static {v6, v7}, Lgnn;->B(Lkma;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    iput v3, v4, Lxri;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v3, v5, Lp6o;->a:[Ljava/lang/Object;

    iget v4, v5, Lp6o;->c:I

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_c

    aget-object v7, v3, v5

    check-cast v7, Lfk7;

    invoke-virtual {v7}, Lfk7;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    iget-object v5, v1, Llma;->f:Ljava/lang/Object;

    sget-object v7, Llma;->h:Ljava/lang/Object;

    if-eq v5, v7, :cond_d

    iget-object v7, v0, Lmma;->c:Lt810;

    if-eqz v7, :cond_d

    invoke-interface {v7, v6, v5}, Lt810;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_d

    iput-object v2, v1, Llma;->e:Li5o;

    invoke-virtual {v1, v0, v4}, Llma;->e(Lmma;La810;)I

    move-result v0

    iput v0, v1, Llma;->g:I

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_d
    iget-object v1, v0, Lmma;->d:Llma;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, v0}, Lg810;->m(Liq10;Lfq10;)Liq10;

    move-result-object v5

    invoke-virtual {v5, v1}, Liq10;->a(Liq10;)V

    invoke-virtual {v4}, La810;->g()J

    move-result-wide v7

    iput-wide v7, v5, Liq10;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v3

    move-object v1, v5

    check-cast v1, Llma;

    iput-object v2, v1, Llma;->e:Li5o;

    invoke-virtual {v1, v0, v4}, Llma;->e(Lmma;La810;)I

    move-result v0

    iput v0, v1, Llma;->g:I

    iput-object v6, v1, Llma;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_a
    monitor-exit v3

    const v0, 0x1d192f54

    neg-int v0, v0

    sget-object v0, Lu810;->a:Lk2p;

    invoke-virtual {v0}, Lk2p;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxri;

    if-eqz v0, :cond_e

    iget v0, v0, Lxri;->a:I

    if-nez v0, :cond_e

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    invoke-virtual {v0}, La810;->m()V

    monitor-enter v3

    :try_start_5
    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v4

    iput-wide v4, v1, Llma;->c:J

    invoke-virtual {v0}, La810;->h()I

    move-result v0

    iput v0, v1, Llma;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    return-object v1

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    iget-object v1, v5, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v5, Lp6o;->c:I

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_f

    aget-object v3, v1, v4

    check-cast v3, Lfk7;

    invoke-virtual {v3}, Lfk7;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_f
    throw v0
.end method

.method public final j()Llma;
    .locals 4

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    iget-object v1, p0, Lmma;->d:Llma;

    invoke-static {v1, v0}, Lg810;->i(Liq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Llma;

    const/4 v2, 0x6

    shl-int/lit8 v2, v2, 0x34

    rsub-int/lit8 v2, v2, 0x7f

    neg-int v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lmma;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0, v2, v3}, Lmma;->i(Llma;La810;ZLkotlin/jvm/functions/Function0;)Llma;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmma;->d:Llma;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Llma;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmma;->d:Llma;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Llma;

    invoke-static {}, Lg810;->j()La810;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Llma;->d(Lmma;La810;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Llma;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x6976

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
