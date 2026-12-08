.class public final Lev7;
.super Ljava/lang/Object;

# interfaces
.implements Lz9x;
.implements Lwu7;


# instance fields
.field public final a:Lxu7;

.field public final b:Lp5;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/lang/Object;

.field public final e:Lg6o;

.field public final f:Lq110;

.field public final g:Lc6o;

.field public final h:Ld6o;

.field public final i:Ld6o;

.field public final j:Lc6o;

.field public final k:Ltn5;

.field public final l:Ltn5;

.field public final m:Lc6o;

.field public n:Lc6o;

.field public o:Z

.field public p:Lrxf;

.field public q:Ldqq;

.field public r:Lev7;

.field public s:I

.field public final t:Ldp;

.field public final u:Laix;

.field public final v:Lgk7;

.field public w:I

.field public x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lxu7;Lp5;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev7;->a:Lxu7;

    iput-object p2, p0, Lev7;->b:Lp5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lev7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lev7;->d:Ljava/lang/Object;

    new-instance v0, Ld6o;

    invoke-direct {v0}, Ld6o;-><init>()V

    iget-object v1, v0, Ld6o;->e:Lg6o;

    if-nez v1, :cond_0

    new-instance v1, Lg6o;

    invoke-direct {v1, v0}, Lg6o;-><init>(Ld6o;)V

    iput-object v1, v0, Ld6o;->e:Lg6o;

    :cond_0
    move-object v6, v1

    iput-object v6, p0, Lev7;->e:Lg6o;

    const/4 v5, 0x6

    rsub-int/lit8 v5, v5, 0x61

    new-instance v5, Lq110;

    invoke-direct {v5}, Lq110;-><init>()V

    invoke-virtual {p1}, Lxu7;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lx4o;

    invoke-direct {v0}, Lx4o;-><init>()V

    iput-object v0, v5, Lq110;->k:Lx4o;

    :cond_1
    invoke-virtual {p1}, Lxu7;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lq110;->g()V

    :cond_2
    iput-object v5, p0, Lev7;->f:Lq110;

    invoke-static {}, Loho;->g()Lc6o;

    move-result-object v0

    iput-object v0, p0, Lev7;->g:Lc6o;

    new-instance v0, Ld6o;

    invoke-direct {v0}, Ld6o;-><init>()V

    iput-object v0, p0, Lev7;->h:Ld6o;

    new-instance v0, Ld6o;

    invoke-direct {v0}, Ld6o;-><init>()V

    iput-object v0, p0, Lev7;->i:Ld6o;

    invoke-static {}, Loho;->g()Lc6o;

    move-result-object v0

    iput-object v0, p0, Lev7;->j:Lc6o;

    new-instance v7, Ltn5;

    invoke-direct {v7}, Ltn5;-><init>()V

    iput-object v7, p0, Lev7;->k:Ltn5;

    new-instance v8, Ltn5;

    invoke-direct {v8}, Ltn5;-><init>()V

    iput-object v8, p0, Lev7;->l:Ltn5;

    invoke-static {}, Loho;->g()Lc6o;

    move-result-object v0

    iput-object v0, p0, Lev7;->m:Lc6o;

    invoke-static {}, Loho;->g()Lc6o;

    move-result-object v0

    iput-object v0, p0, Lev7;->n:Lc6o;

    new-instance v9, Ldp;

    const/16 v0, 0x10

    invoke-direct {v9, v0, p1}, Ldp;-><init>(ILjava/lang/Object;)V

    iput-object v9, p0, Lev7;->t:Ldp;

    new-instance v0, Laix;

    invoke-direct {v0}, Laix;-><init>()V

    iput-object v0, p0, Lev7;->u:Laix;

    new-instance v2, Lgk7;

    move-object v10, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lgk7;-><init>(Lp5;Lxu7;Lq110;Lg6o;Ltn5;Ltn5;Ldp;Lev7;)V

    invoke-virtual {v4, v2}, Lxu7;->s(Lgk7;)V

    iput-object v2, v10, Lev7;->v:Lgk7;

    sget-object p0, Luq40;->c:Lvg7;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lev7;->w(Ljava/lang/Object;)V

    iget-object v1, p0, Lev7;->j:Lc6o;

    invoke-virtual {v1, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Ld6o;

    if-eqz v1, :cond_3

    check-cast p1, Ld6o;

    iget-object v1, p1, Ld6o;->b:[Ljava/lang/Object;

    iget-object p1, p1, Ld6o;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lmma;

    invoke-virtual {p0, v10}, Lev7;->w(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Lmma;

    invoke-virtual {p0, p1}, Lev7;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final B(Lkotlin/jvm/functions/Function2;)V
    .locals 3

    invoke-virtual {p0}, Lev7;->l()Z

    move-result v0

    invoke-virtual {p0}, Lev7;->s()V

    iget-object v1, p0, Lev7;->a:Lxu7;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v2, p0, Lev7;->v:Lgk7;

    iput v0, v2, Lgk7;->z:I

    const v0, 0x4f77d602

    const/4 v0, 0x1

    iput-boolean v0, v2, Lgk7;->y:Z

    iput-object p1, p0, Lev7;->x:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, p0, p1}, Lxu7;->a(Lev7;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lgk7;->u()V

    return-void

    :cond_0
    iput-object p1, p0, Lev7;->x:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, p0, p1}, Lxu7;->a(Lev7;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a()V
    .locals 1

    const/16 v0, 0x1340

    const/4 v0, 0x1

    iput-boolean v0, p0, Lev7;->o:Z

    iget-object p0, p0, Lev7;->t:Ldp;

    invoke-virtual {p0}, Ldp;->J()V

    return-void
.end method

.method public final b(Ly9x;Ljava/lang/Object;)Ld2j;
    .locals 2

    iget v0, p1, Ly9x;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Ly9x;->b:I

    :cond_0
    iget-object v0, p1, Ly9x;->c:Lrm0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lrm0;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lev7;->f:Lq110;

    invoke-virtual {v1, v0}, Lq110;->m(Lrm0;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lev7;->r:Lev7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lev7;->v:Lgk7;

    iget-boolean v0, p0, Lgk7;->F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lgk7;->l0(Ly9x;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ld2j;->d:Ld2j;

    return-object p0

    :cond_2
    sget-object p0, Ld2j;->a:Ld2j;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v1, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, v0, p2}, Lev7;->v(Ly9x;Lrm0;Ljava/lang/Object;)Ld2j;

    move-result-object p1

    const/high16 p2, 0x118a0000

    mul-int/lit8 p2, p2, 0x26

    ushr-int/lit8 p2, p2, 0x41

    sget-object p2, Ld2j;->a:Ld2j;

    if-eq p1, p2, :cond_4

    iget-object p0, p0, Lev7;->t:Ldp;

    invoke-virtual {p0}, Ldp;->J()V

    :cond_4
    return-object p1

    :cond_5
    sget-object p0, Ld2j;->a:Ld2j;

    return-object p0

    :cond_6
    :goto_0
    sget-object p0, Ld2j;->a:Ld2j;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lev7;->v:Lgk7;

    iget v3, v2, Lgk7;->A:I

    if-lez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Lgk7;->B()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v3, v2, Ly9x;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Ly9x;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, v2, Ly9x;->f:Li5o;

    if-nez v3, :cond_3

    new-instance v3, Li5o;

    invoke-direct {v3}, Li5o;-><init>()V

    iput-object v3, v2, Ly9x;->f:Li5o;

    :cond_3
    iget v6, v2, Ly9x;->e:I

    invoke-virtual {v3, v1}, Li5o;->c(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_4

    not-int v7, v7

    const/4 v8, -0x1

    goto :goto_0

    :cond_4
    iget-object v8, v3, Li5o;->c:[I

    aget v8, v8, v7

    :goto_0
    iget-object v9, v3, Li5o;->b:[Ljava/lang/Object;

    aput-object v1, v9, v7

    iget-object v3, v3, Li5o;->c:[I

    aput v6, v3, v7

    iget v3, v2, Ly9x;->e:I

    if-ne v8, v3, :cond_1

    move v3, v4

    :goto_1
    iget-object v6, v0, Lev7;->t:Ldp;

    invoke-virtual {v6}, Ldp;->J()V

    if-nez v3, :cond_c

    instance-of v3, v1, Lgq10;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lgq10;

    invoke-virtual {v3, v4}, Lgq10;->b(I)V

    :cond_5
    iget-object v3, v0, Lev7;->g:Lc6o;

    invoke-static {v3, v1, v2}, Loho;->b(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Lmma;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Lmma;

    invoke-virtual {v3}, Lmma;->j()Llma;

    move-result-object v6

    iget-object v0, v0, Lev7;->j:Lc6o;

    invoke-static {v0, v1}, Loho;->r(Lc6o;Ljava/lang/Object;)V

    iget-object v7, v6, Llma;->e:Li5o;

    iget-object v8, v7, Li5o;->b:[Ljava/lang/Object;

    iget-object v7, v7, Li5o;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_a

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v7, v10

    not-long v13, v11

    const v15, 0x1225bfd6

    xor-int/lit8 v15, v15, 0x33

    const v15, 0x38e03845

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_9

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_8

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_7

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v8, v16

    move-object/from16 v5, v16

    check-cast v5, Lfq10;

    move/from16 p0, v14

    instance-of v14, v5, Lgq10;

    if-eqz v14, :cond_6

    move-object v14, v5

    check-cast v14, Lgq10;

    invoke-virtual {v14, v4}, Lgq10;->b(I)V

    :cond_6
    invoke-static {v0, v5, v1}, Loho;->b(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move/from16 p0, v14

    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_8
    move v5, v14

    if-ne v13, v5, :cond_a

    :cond_9
    if-eq v10, v9, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, v6, Llma;->f:Ljava/lang/Object;

    iget-object v1, v2, Ly9x;->g:Lc6o;

    if-nez v1, :cond_b

    new-instance v1, Lc6o;

    invoke-direct {v1}, Lc6o;-><init>()V

    iput-object v1, v2, Ly9x;->g:Lc6o;

    :cond_b
    invoke-virtual {v1, v3, v0}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lev7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x1712

    ushr-int/lit8 v1, v1, 0x7e

    nop

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lev7;->k:Ltn5;

    iget-object v0, v0, Ltn5;->b:Lpzp;

    invoke-virtual {v0}, Lpzp;->s()V

    iget-object v0, p0, Lev7;->l:Ltn5;

    iget-object v0, v0, Ltn5;->b:Lpzp;

    invoke-virtual {v0}, Lpzp;->s()V

    iget-object v0, p0, Lev7;->e:Lg6o;

    iget-object v1, v0, Lg6o;->a:Ld6o;

    invoke-virtual {v1}, Ld6o;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lev7;->u:Laix;

    iget-object p0, p0, Lev7;->v:Lgk7;

    invoke-virtual {p0}, Lgk7;->D()Lcv7;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1, v0, p0}, Laix;->g(Ljava/util/Set;Lcv7;)V

    invoke-virtual {v1}, Laix;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Laix;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Laix;->a()V

    throw p0

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 9

    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lev7;->v:Lgk7;

    iget-boolean v1, v1, Lgk7;->F:Z

    if-eqz v1, :cond_0

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, Lzgv;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget v1, p0, Lev7;->w:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    iput v2, p0, Lev7;->w:I

    sget-object v1, Luq40;->d:Lvg7;

    iput-object v1, p0, Lev7;->x:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lev7;->v:Lgk7;

    iget-object v1, v1, Lgk7;->L:Ltn5;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lev7;->h(Ltn5;)V

    :cond_1
    iget-object v1, p0, Lev7;->f:Lq110;

    iget v1, v1, Lq110;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    iget-object v4, p0, Lev7;->e:Lg6o;

    iget-object v4, v4, Lg6o;->a:Ld6o;

    invoke-virtual {v4}, Ld6o;->g()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    iget-object v4, p0, Lev7;->u:Laix;

    iget-object v5, p0, Lev7;->e:Lg6o;

    iget-object v6, p0, Lev7;->v:Lgk7;

    invoke-virtual {v6}, Lgk7;->D()Lcv7;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v5, v6}, Laix;->g(Ljava/util/Set;Lcv7;)V

    if-eqz v1, :cond_4

    iget-object v1, p0, Lev7;->f:Lq110;

    invoke-virtual {v1}, Lq110;->j()Lz110;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, p0, Lev7;->u:Laix;

    iget v6, v1, Lz110;->t:I

    new-instance v7, Lgh5;

    const/16 v8, 0x13

    invoke-direct {v7, v8, v5}, Lgh5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6, v7}, Lz110;->n(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lz110;->J()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v3}, Lz110;->e(Z)V

    iget-object v1, p0, Lev7;->b:Lp5;

    invoke-virtual {v1}, Lp5;->c()V

    iget-object v1, p0, Lev7;->b:Lp5;

    invoke-interface {v1}, Lqf1;->u()V

    invoke-virtual {v4}, Laix;->c()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lz110;->e(Z)V

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v4}, Laix;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Laix;->a()V

    :cond_5
    iget-object v1, p0, Lev7;->v:Lgk7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v1, Lgk7;->b:Lxu7;

    invoke-virtual {v2, v1}, Lxu7;->x(Lak7;)V

    iget-object v2, v1, Lgk7;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lgk7;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lgk7;->e:Ltn5;

    iget-object v2, v2, Ltn5;->b:Lpzp;

    invoke-virtual {v2}, Lpzp;->s()V

    const/4 v2, 0x0

    iput-object v2, v1, Lgk7;->v:Lx4o;

    iget-object v1, v1, Lgk7;->a:Lp5;

    invoke-virtual {v1}, Lp5;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :goto_3
    invoke-virtual {v4}, Laix;->a()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    :goto_4
    monitor-exit v0

    iget-object v0, p0, Lev7;->a:Lxu7;

    invoke-virtual {v0, p0}, Lxu7;->y(Lev7;)V

    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lev7;->g:Lc6o;

    invoke-virtual {v2, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v2, Ld6o;

    iget-object v4, v0, Lev7;->h:Ld6o;

    iget-object v5, v0, Lev7;->i:Ld6o;

    iget-object v0, v0, Lev7;->m:Lc6o;

    if-eqz v3, :cond_4

    check-cast v2, Ld6o;

    iget-object v3, v2, Ld6o;->b:[Ljava/lang/Object;

    iget-object v2, v2, Ld6o;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    const/16 v8, 0x4c32

    shr-int/lit8 v8, v8, 0x43

    rsub-int v8, v8, 0x2f4f

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v2, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Ly9x;

    invoke-static {v0, v1, v14}, Loho;->q(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v14, v1}, Ly9x;->b(Ljava/lang/Object;)Ld2j;

    move-result-object v15

    sget-object v7, Ld2j;->a:Ld2j;

    if-eq v15, v7, :cond_1

    iget-object v7, v14, Ly9x;->g:Lc6o;

    if-eqz v7, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v5, v14}, Ld6o;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v14}, Ld6o;->a(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_6

    :cond_3
    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, Ly9x;

    invoke-static {v0, v1, v2}, Loho;->q(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Ly9x;->b(Ljava/lang/Object;)Ld2j;

    move-result-object v0

    sget-object v1, Ld2j;->a:Ld2j;

    if-eq v0, v1, :cond_6

    iget-object v0, v2, Ly9x;->g:Lc6o;

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v5, v2}, Ld6o;->a(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {v4, v2}, Ld6o;->a(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final f(Ljava/util/Set;Z)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lxjy;

    iget-object v4, v0, Lev7;->j:Lc6o;

    const/4 v5, 0x0

    const/16 v14, 0x8

    if-eqz v3, :cond_b

    check-cast v1, Lxjy;

    iget-object v1, v1, Lxjy;->a:Ld6o;

    iget-object v3, v1, Ld6o;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ld6o;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v8, v1, v6

    const/4 v7, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long/2addr v10, v7

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_9

    sub-int v10, v6, v15

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_8

    and-long v22, v8, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_7

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    move/from16 v22, v7

    instance-of v7, v12, Ly9x;

    if-eqz v7, :cond_1

    check-cast v12, Ly9x;

    invoke-virtual {v12, v5}, Ly9x;->b(Ljava/lang/Object;)Ld2j;

    :cond_0
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, v12, v2}, Lev7;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v12}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v12, v7, Ld6o;

    if-eqz v12, :cond_5

    check-cast v7, Ld6o;

    iget-object v12, v7, Ld6o;->b:[Ljava/lang/Object;

    iget-object v7, v7, Ld6o;->a:[J

    array-length v13, v7

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_0

    move/from16 v25, v14

    move/from16 p1, v15

    const/4 v5, 0x0

    :goto_2
    aget-wide v14, v7, v5

    move-wide/from16 v26, v8

    move-object v9, v7

    not-long v7, v14

    shl-long v7, v7, v22

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_4

    sub-int v7, v5, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_3

    and-long v28, v14, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_2

    shl-int/lit8 v28, v5, 0x3

    add-int v28, v28, v8

    aget-object v28, v12, v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Lmma;

    invoke-virtual {v0, v1, v2}, Lev7;->e(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_2
    move-object/from16 v29, v1

    :goto_4
    shr-long v14, v14, v25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v29

    goto :goto_3

    :cond_3
    move-object/from16 v29, v1

    move/from16 v1, v25

    if-ne v7, v1, :cond_6

    goto :goto_5

    :cond_4
    move-object/from16 v29, v1

    :goto_5
    if-eq v5, v13, :cond_6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v9

    move-wide/from16 v8, v26

    move-object/from16 v1, v29

    const/16 v25, 0x8

    goto :goto_2

    :cond_5
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    check-cast v7, Lmma;

    invoke-virtual {v0, v7, v2}, Lev7;->e(Ljava/lang/Object;Z)V

    :cond_6
    :goto_6
    const/16 v1, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v29, v1

    move/from16 v22, v7

    move-wide/from16 v26, v8

    move/from16 p1, v15

    move v1, v14

    :goto_7
    shr-long v8, v26, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, p1

    move v14, v1

    move/from16 v7, v22

    move-object/from16 v1, v29

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v29, v1

    move/from16 v22, v7

    move v1, v14

    move/from16 p1, v15

    if-ne v10, v1, :cond_12

    move/from16 v15, p1

    goto :goto_8

    :cond_9
    move-object/from16 v29, v1

    move/from16 v22, v7

    :goto_8
    if-eq v6, v15, :cond_12

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v29

    const/4 v5, 0x0

    const/16 v14, 0x8

    goto/16 :goto_0

    :cond_a
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    goto/16 :goto_c

    :cond_b
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ly9x;

    if-eqz v5, :cond_d

    check-cast v3, Ly9x;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ly9x;->b(Ljava/lang/Object;)Ld2j;

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2}, Lev7;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v3}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v6, v3, Ld6o;

    if-eqz v6, :cond_11

    check-cast v3, Ld6o;

    iget-object v6, v3, Ld6o;->b:[Ljava/lang/Object;

    iget-object v3, v3, Ld6o;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    const/4 v8, 0x0

    :goto_a
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_10

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v11, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v14, :cond_f

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_e

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, Lmma;

    invoke-virtual {v0, v12, v2}, Lev7;->e(Ljava/lang/Object;Z)V

    :cond_e
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_f
    const/16 v12, 0x8

    if-ne v14, v12, :cond_c

    :cond_10
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_11
    check-cast v3, Lmma;

    invoke-virtual {v0, v3, v2}, Lev7;->e(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_12
    :goto_c
    iget-object v1, v0, Lev7;->g:Lc6o;

    iget-object v4, v0, Lev7;->h:Ld6o;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lev7;->i:Ld6o;

    invoke-virtual {v2}, Ld6o;->h()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v1, Lc6o;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_21

    const/4 v7, 0x0

    :goto_d
    aget-wide v8, v5, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_20

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v14, :cond_1f

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_1e

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    iget-object v12, v1, Lc6o;->b:[Ljava/lang/Object;

    aget-object v12, v12, v11

    iget-object v12, v1, Lc6o;->c:[Ljava/lang/Object;

    aget-object v12, v12, v11

    instance-of v13, v12, Ld6o;

    if-eqz v13, :cond_1a

    check-cast v12, Ld6o;

    iget-object v13, v12, Ld6o;->b:[Ljava/lang/Object;

    iget-object v15, v12, Ld6o;->a:[J

    array-length v3, v15

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_18

    move-wide/from16 v26, v8

    const/4 v0, 0x0

    :goto_f
    aget-wide v8, v15, v0

    move-object/from16 v24, v5

    move/from16 p2, v6

    not-long v5, v8

    shl-long v5, v5, v22

    and-long/2addr v5, v8

    and-long v5, v5, v20

    cmp-long v5, v5, v20

    if-eqz v5, :cond_17

    sub-int v5, v0, v3

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v5, :cond_16

    and-long v28, v8, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_15

    shl-int/lit8 v28, v0, 0x3

    move/from16 v29, v6

    add-int v6, v28, v29

    aget-object v28, v13, v6

    move-wide/from16 v30, v8

    move-object/from16 v8, v28

    check-cast v8, Ly9x;

    invoke-virtual {v2, v8}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v4, v8}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    :cond_13
    invoke-virtual {v12, v6}, Ld6o;->m(I)V

    :cond_14
    :goto_11
    const/16 v6, 0x8

    goto :goto_12

    :cond_15
    move/from16 v29, v6

    move-wide/from16 v30, v8

    goto :goto_11

    :goto_12
    shr-long v8, v30, v6

    add-int/lit8 v25, v29, 0x1

    move/from16 v6, v25

    goto :goto_10

    :cond_16
    const/16 v6, 0x8

    if-ne v5, v6, :cond_19

    :cond_17
    if-eq v0, v3, :cond_19

    add-int/lit8 v0, v0, 0x1

    move/from16 v6, p2

    move-object/from16 v5, v24

    goto :goto_f

    :cond_18
    move-object/from16 v24, v5

    move/from16 p2, v6

    move-wide/from16 v26, v8

    :cond_19
    invoke-virtual {v12}, Ld6o;->g()Z

    move-result v0

    goto :goto_14

    :cond_1a
    move-object/from16 v24, v5

    move/from16 p2, v6

    move-wide/from16 v26, v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ly9x;

    invoke-virtual {v2, v12}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4, v12}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_1d

    invoke-virtual {v1, v11}, Lc6o;->l(I)Ljava/lang/Object;

    :cond_1d
    :goto_15
    const/16 v6, 0x8

    goto :goto_16

    :cond_1e
    move-object/from16 v24, v5

    move/from16 p2, v6

    move-wide/from16 v26, v8

    goto :goto_15

    :goto_16
    shr-long v8, v26, v6

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v5, v24

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v24, v5

    move/from16 p2, v6

    const/16 v6, 0x8

    if-ne v14, v6, :cond_21

    move/from16 v6, p2

    goto :goto_17

    :cond_20
    move-object/from16 v24, v5

    :goto_17
    if-eq v7, v6, :cond_21

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v24

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v2}, Ld6o;->b()V

    invoke-virtual/range {p0 .. p0}, Lev7;->k()V

    return-void

    :cond_22
    invoke-virtual {v4}, Ld6o;->h()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, Lc6o;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_30

    const/4 v3, 0x0

    :goto_18
    aget-wide v5, v0, v3

    not-long v7, v5

    shl-long v7, v7, v22

    and-long/2addr v7, v5

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_2f

    sub-int v7, v3, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v7, 0x8

    const/4 v7, 0x2

    mul-int/lit8 v7, v7, 0x75

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v14, :cond_2e

    and-long v8, v5, v18

    cmp-long v8, v8, v16

    if-gez v8, :cond_23

    const/4 v8, 0x1

    goto :goto_1a

    :cond_23
    const/4 v8, 0x0

    :goto_1a
    if-eqz v8, :cond_2d

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    iget-object v9, v1, Lc6o;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, Lc6o;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Ld6o;

    if-eqz v10, :cond_2b

    check-cast v9, Ld6o;

    iget-object v10, v9, Ld6o;->b:[Ljava/lang/Object;

    iget-object v11, v9, Ld6o;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_29

    move-wide/from16 v26, v5

    const/4 v13, 0x0

    :goto_1b
    aget-wide v5, v11, v13

    move-object v15, v10

    move-object/from16 v24, v11

    not-long v10, v5

    shl-long v10, v10, v22

    and-long/2addr v10, v5

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_28

    sub-int v10, v13, v12

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v10, :cond_27

    and-long v28, v5, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_24

    const/16 v28, 0x1

    goto :goto_1d

    :cond_24
    const/16 v28, 0x0

    :goto_1d
    if-eqz v28, :cond_26

    shl-int/lit8 v28, v13, 0x3

    move-object/from16 v29, v0

    add-int v0, v28, v11

    aget-object v28, v15, v0

    move-wide/from16 v30, v5

    move-object/from16 v5, v28

    check-cast v5, Ly9x;

    invoke-virtual {v4, v5}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v9, v0}, Ld6o;->m(I)V

    :cond_25
    :goto_1e
    const/16 v6, 0x8

    goto :goto_1f

    :cond_26
    move-object/from16 v29, v0

    move-wide/from16 v30, v5

    goto :goto_1e

    :goto_1f
    shr-long v30, v30, v6

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v29

    move-wide/from16 v5, v30

    goto :goto_1c

    :cond_27
    move-object/from16 v29, v0

    const/16 v6, 0x8

    if-ne v10, v6, :cond_2a

    goto :goto_20

    :cond_28
    move-object/from16 v29, v0

    :goto_20
    if-eq v13, v12, :cond_2a

    add-int/lit8 v13, v13, 0x1

    move-object v10, v15

    move-object/from16 v11, v24

    move-object/from16 v0, v29

    goto :goto_1b

    :cond_29
    move-object/from16 v29, v0

    move-wide/from16 v26, v5

    :cond_2a
    invoke-virtual {v9}, Ld6o;->g()Z

    move-result v0

    goto :goto_21

    :cond_2b
    move-object/from16 v29, v0

    move-wide/from16 v26, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ly9x;

    invoke-virtual {v4, v9}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_2c

    invoke-virtual {v1, v8}, Lc6o;->l(I)Ljava/lang/Object;

    :cond_2c
    :goto_22
    const/16 v6, 0x8

    goto :goto_23

    :cond_2d
    move-object/from16 v29, v0

    move-wide/from16 v26, v5

    goto :goto_22

    :goto_23
    shr-long v8, v26, v6

    add-int/lit8 v7, v7, 0x1

    move-wide v5, v8

    move-object/from16 v0, v29

    goto/16 :goto_19

    :cond_2e
    move-object/from16 v29, v0

    const/16 v6, 0x8

    if-ne v14, v6, :cond_30

    goto :goto_24

    :cond_2f
    move-object/from16 v29, v0

    const/16 v6, 0x8

    :goto_24
    if-eq v3, v2, :cond_30

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v29

    goto/16 :goto_18

    :cond_30
    invoke-virtual/range {p0 .. p0}, Lev7;->k()V

    invoke-virtual {v4}, Ld6o;->b()V

    :cond_31
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lev7;->k:Ltn5;

    invoke-virtual {p0, v1}, Lev7;->h(Ltn5;)V

    invoke-virtual {p0}, Lev7;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lev7;->e:Lg6o;

    iget-object v2, v2, Lg6o;->a:Ld6o;

    invoke-virtual {v2}, Ld6o;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lev7;->u:Laix;

    iget-object v3, p0, Lev7;->e:Lg6o;

    iget-object v4, p0, Lev7;->v:Lgk7;

    invoke-virtual {v4}, Lgk7;->D()Lcv7;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Laix;->g(Ljava/util/Set;Lcv7;)V

    invoke-virtual {v2}, Laix;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Laix;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Laix;->a()V

    throw v1

    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lev7;->d()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h(Ltn5;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lev7;->l:Ltn5;

    iget-object v3, v1, Lev7;->v:Lgk7;

    invoke-virtual {v3}, Lgk7;->D()Lcv7;

    move-result-object v4

    iget-object v5, v1, Lev7;->u:Laix;

    iget-object v6, v1, Lev7;->e:Lg6o;

    invoke-virtual {v5, v6, v4}, Laix;->g(Ljava/util/Set;Lcv7;)V

    :try_start_0
    iget-object v4, v0, Ltn5;->b:Lpzp;

    invoke-virtual {v4}, Lpzp;->u()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_1

    :try_start_1
    iget-object v0, v2, Ltn5;->b:Lpzp;

    invoke-virtual {v0}, Lpzp;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lev7;->q:Ldqq;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Laix;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v5}, Laix;->a()V

    return-void

    :goto_1
    invoke-virtual {v5}, Laix;->a()V

    throw v0

    :cond_1
    :try_start_2
    iget-object v4, v1, Lev7;->q:Ldqq;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ldqq;->c()Ljos;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_13

    :cond_2
    iget-object v4, v1, Lev7;->b:Lp5;

    :goto_2
    iget-object v6, v1, Lev7;->q:Ldqq;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ldqq;->c()Ljos;

    move-result-object v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Compose:recordChanges"

    goto :goto_4

    :cond_4
    const-string v6, "Compose:applyChanges"

    :goto_4
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v1, Lev7;->q:Ldqq;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ldqq;->d()Laix;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_12

    :cond_5
    :goto_5
    move-object v6, v5

    :cond_6
    iget-object v7, v1, Lev7;->f:Lq110;

    invoke-virtual {v7}, Lq110;->j()Lz110;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, 0x0

    :try_start_4
    invoke-virtual {v3}, Lgk7;->D()Lcv7;

    move-result-object v3

    invoke-virtual {v0, v4, v7, v6, v3}, Ltn5;->s(Lqf1;Lz110;Laix;Llzp;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const v0, 0x78c07818

    and-int/lit8 v0, v0, 0x50

    and-int/lit16 v0, v0, 0x5ac

    const/4 v0, 0x6

    const/4 v0, 0x1

    :try_start_5
    invoke-virtual {v7, v0}, Lz110;->e(Z)V

    invoke-interface {v4}, Lqf1;->u()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5}, Laix;->c()V

    invoke-virtual {v5}, Laix;->d()V

    iget-boolean v3, v1, Lev7;->o:Z

    if-eqz v3, :cond_15

    const-string v3, "Compose:unobserve"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v8, v1, Lev7;->o:Z

    iget-object v3, v1, Lev7;->g:Lc6o;

    iget-object v4, v3, Lc6o;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_13

    move v7, v8

    :goto_6
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_12

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v0, v8

    :goto_7
    if-ge v0, v11, :cond_11

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_10

    shl-int/lit8 v18, v7, 0x3

    move/from16 v19, v13

    add-int v13, v18, v0

    move-wide/from16 v22, v14

    iget-object v14, v3, Lc6o;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v3, Lc6o;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Ld6o;

    if-eqz v15, :cond_d

    check-cast v14, Ld6o;

    iget-object v15, v14, Ld6o;->b:[Ljava/lang/Object;

    iget-object v8, v14, Ld6o;->a:[J

    move/from16 v24, v12

    array-length v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    add-int/lit8 v12, v12, -0x2

    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    if-ltz v12, :cond_b

    const/4 v0, 0x0

    :goto_8
    :try_start_8
    aget-wide v4, v8, v0

    move-wide/from16 v28, v9

    move-object v10, v8

    not-long v8, v4

    shl-long v8, v8, v19

    and-long/2addr v8, v4

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_a

    sub-int v8, v0, v12

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_9

    and-long v30, v4, v16

    cmp-long v30, v30, v20

    if-gez v30, :cond_7

    shl-int/lit8 v30, v0, 0x3

    move-wide/from16 v31, v4

    add-int v4, v30, v9

    aget-object v5, v15, v4

    check-cast v5, Ly9x;

    invoke-virtual {v5}, Ly9x;->a()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v14, v4}, Ld6o;->m(I)V

    goto :goto_a

    :catchall_3
    move-exception v0

    goto/16 :goto_e

    :cond_7
    move-wide/from16 v31, v4

    :cond_8
    :goto_a
    shr-long v4, v31, v24

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_9
    move/from16 v4, v24

    if-ne v8, v4, :cond_c

    :cond_a
    if-eq v0, v12, :cond_c

    add-int/lit8 v0, v0, 0x1

    move-object v8, v10

    move-wide/from16 v9, v28

    const/16 v24, 0x8

    goto :goto_8

    :cond_b
    move-wide/from16 v28, v9

    :cond_c
    invoke-virtual {v14}, Ld6o;->g()Z

    move-result v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_e

    :cond_d
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ly9x;

    invoke-virtual {v14}, Ly9x;->a()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_f

    invoke-virtual {v3, v13}, Lc6o;->l(I)Ljava/lang/Object;

    :cond_f
    const/16 v4, 0x8

    goto :goto_c

    :cond_10
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v4, v12

    :goto_c
    shr-long v9, v28, v4

    add-int/lit8 v0, v25, 0x1

    move v12, v4

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_11
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move v4, v12

    if-ne v11, v4, :cond_14

    goto :goto_d

    :cond_12
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    :goto_d
    if-eq v7, v6, :cond_14

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v0, 0x1

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_13
    move-object/from16 v26, v5

    :cond_14
    invoke-virtual {v1}, Lev7;->k()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_f

    :catchall_5
    move-exception v0

    goto :goto_13

    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_15
    move-object/from16 v26, v5

    :goto_f
    :try_start_a
    iget-object v0, v2, Ltn5;->b:Lpzp;

    invoke-virtual {v0}, Lpzp;->u()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lev7;->q:Ldqq;

    if-nez v0, :cond_16

    invoke-virtual/range {v26 .. v26}, Laix;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_11

    :cond_16
    :goto_10
    invoke-virtual/range {v26 .. v26}, Laix;->a()V

    return-void

    :goto_11
    invoke-virtual/range {v26 .. v26}, Laix;->a()V

    throw v0

    :catchall_7
    move-exception v0

    move-object/from16 v26, v5

    const/4 v3, 0x0

    :try_start_b
    invoke-virtual {v7, v3}, Lz110;->e(Z)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v0

    :goto_12
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_13
    :try_start_d
    iget-object v2, v2, Ltn5;->b:Lpzp;

    invoke-virtual {v2}, Lpzp;->u()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v1, v1, Lev7;->q:Ldqq;

    if-nez v1, :cond_17

    invoke-virtual/range {v26 .. v26}, Laix;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    goto :goto_15

    :cond_17
    :goto_14
    invoke-virtual/range {v26 .. v26}, Laix;->a()V

    throw v0

    :goto_15
    invoke-virtual/range {v26 .. v26}, Laix;->a()V

    throw v0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lev7;->l:Ltn5;

    iget-object v1, v1, Ltn5;->b:Lpzp;

    invoke-virtual {v1}, Lpzp;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lev7;->l:Ltn5;

    invoke-virtual {p0, v1}, Lev7;->h(Ltn5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, Lev7;->e:Lg6o;

    iget-object v2, v2, Lg6o;->a:Ld6o;

    invoke-virtual {v2}, Ld6o;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lev7;->u:Laix;

    iget-object v3, p0, Lev7;->e:Lg6o;

    iget-object v4, p0, Lev7;->v:Lgk7;

    invoke-virtual {v4}, Lgk7;->D()Lcv7;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Laix;->g(Ljava/util/Set;Lcv7;)V

    invoke-virtual {v2}, Laix;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Laix;->a()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Laix;->a()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-virtual {p0}, Lev7;->d()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lev7;->v:Lgk7;

    const/4 v2, 0x0

    iput-object v2, v1, Lgk7;->v:Lx4o;

    iget-object v1, p0, Lev7;->e:Lg6o;

    iget-object v1, v1, Lg6o;->a:Ld6o;

    invoke-virtual {v1}, Ld6o;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lev7;->u:Laix;

    iget-object v2, p0, Lev7;->e:Lg6o;

    iget-object v3, p0, Lev7;->v:Lgk7;

    invoke-virtual {v3}, Lgk7;->D()Lcv7;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v2, v3}, Laix;->g(Ljava/util/Set;Lcv7;)V

    invoke-virtual {v1}, Laix;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Laix;->a()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-virtual {v1}, Laix;->a()V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    iget-object v2, p0, Lev7;->e:Lg6o;

    iget-object v2, v2, Lg6o;->a:Ld6o;

    invoke-virtual {v2}, Ld6o;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lev7;->u:Laix;

    iget-object v3, p0, Lev7;->e:Lg6o;

    iget-object v4, p0, Lev7;->v:Lgk7;

    invoke-virtual {v4}, Lgk7;->D()Lcv7;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v3, v4}, Laix;->g(Ljava/util/Set;Lcv7;)V

    invoke-virtual {v2}, Laix;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Laix;->a()V

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Laix;->a()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-virtual {p0}, Lev7;->d()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lev7;->j:Lc6o;

    iget-object v2, v1, Lc6o;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v3, :cond_c

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v4, v2, v14

    const-wide/16 v17, 0xff

    not-long v6, v4

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    and-long/2addr v6, v9

    cmp-long v6, v6, v9

    if-eqz v6, :cond_b

    sub-int v6, v14, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_a

    and-long v19, v4, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_9

    shl-int/lit8 v19, v14, 0x3

    move/from16 v20, v8

    add-int v8, v19, v7

    move-wide/from16 v21, v9

    iget-object v9, v1, Lc6o;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, Lc6o;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Ld6o;

    iget-object v11, v0, Lev7;->g:Lc6o;

    if-eqz v10, :cond_6

    check-cast v9, Ld6o;

    iget-object v10, v9, Ld6o;->b:[Ljava/lang/Object;

    iget-object v13, v9, Ld6o;->a:[J

    move-wide/from16 v23, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_4

    move-wide/from16 v25, v4

    move/from16 v16, v12

    const/4 v12, 0x0

    :goto_2
    aget-wide v4, v13, v12

    move-object/from16 v27, v2

    move/from16 v28, v3

    not-long v2, v4

    shl-long v2, v2, v20

    and-long/2addr v2, v4

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_3

    sub-int v2, v12, v15

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    and-long v29, v4, v17

    cmp-long v29, v29, v23

    if-gez v29, :cond_0

    shl-int/lit8 v29, v12, 0x3

    move/from16 v30, v3

    add-int v3, v29, v30

    aget-object v29, v10, v3

    move-wide/from16 v31, v4

    move-object/from16 v4, v29

    check-cast v4, Lmma;

    invoke-virtual {v11, v4}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v9, v3}, Ld6o;->m(I)V

    goto :goto_4

    :cond_0
    move/from16 v30, v3

    move-wide/from16 v31, v4

    :cond_1
    :goto_4
    shr-long v4, v31, v16

    add-int/lit8 v3, v30, 0x1

    goto :goto_3

    :cond_2
    move/from16 v3, v16

    if-ne v2, v3, :cond_5

    :cond_3
    if-eq v12, v15, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v27

    move/from16 v3, v28

    const/16 v16, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    :cond_5
    invoke-virtual {v9}, Ld6o;->g()Z

    move-result v2

    goto :goto_5

    :cond_6
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move-wide/from16 v23, v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lmma;

    invoke-virtual {v11, v9}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v1, v8}, Lc6o;->l(I)Ljava/lang/Object;

    :cond_8
    const/16 v3, 0x8

    goto :goto_6

    :cond_9
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    move v3, v12

    :goto_6
    shr-long v4, v25, v3

    add-int/lit8 v7, v7, 0x1

    move v12, v3

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    move/from16 v3, v28

    goto/16 :goto_1

    :cond_a
    move-object/from16 v27, v2

    move/from16 v28, v3

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move v3, v12

    move-wide/from16 v23, v15

    if-ne v6, v3, :cond_d

    move/from16 v3, v28

    goto :goto_7

    :cond_b
    move-object/from16 v27, v2

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    :goto_7
    if-eq v14, v3, :cond_d

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    const/16 v12, 0x8

    goto/16 :goto_0

    :cond_c
    move/from16 v20, v8

    move-wide/from16 v21, v9

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_d
    iget-object v0, v0, Lev7;->i:Ld6o;

    invoke-virtual {v0}, Ld6o;->h()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Ld6o;->b:[Ljava/lang/Object;

    iget-object v2, v0, Ld6o;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_13

    const/4 v4, 0x0

    :goto_8
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v20

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_12

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v12, v7, 0x8

    const v7, 0x352e198c

    add-int/lit8 v7, v7, 0x70

    move v7, v7

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v12, :cond_11

    and-long v8, v5, v17

    cmp-long v8, v8, v23

    if-gez v8, :cond_e

    const/4 v8, 0x1

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_10

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v9, v1, v8

    check-cast v9, Ly9x;

    iget-object v9, v9, Ly9x;->g:Lc6o;

    if-eqz v9, :cond_f

    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :goto_b
    if-nez v9, :cond_10

    invoke-virtual {v0, v8}, Ld6o;->m(I)V

    :cond_10
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    const/16 v8, 0x8

    if-ne v12, v8, :cond_13

    goto :goto_c

    :cond_12
    const/16 v8, 0x8

    :goto_c
    if-eq v4, v3, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    return-void
.end method

.method public final l()Z
    .locals 4

    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lev7;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iput v2, p0, Lev7;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final m(Lkotlin/jvm/functions/Function2;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lev7;->p()V

    iget-object v1, p0, Lev7;->n:Lc6o;

    invoke-static {}, Loho;->g()Lc6o;

    move-result-object v2

    iput-object v2, p0, Lev7;->n:Lc6o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v2, p0, Lev7;->v:Lgk7;

    iget-object v3, p0, Lev7;->p:Lrxf;

    iget-object v4, v2, Lgk7;->e:Ltn5;

    iget-object v4, v4, Ltn5;->b:Lpzp;

    invoke-virtual {v4}, Lpzp;->u()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Expected applyChanges() to have been called"

    invoke-static {v4}, Ljk7;->a(Ljava/lang/String;)V

    :cond_0
    iput-object v3, v2, Lgk7;->P:Lrxf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v3, 0x4

    or-int/lit8 v3, v3, 0x33

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v2, v1, p1}, Lgk7;->p(Lc6o;Lkotlin/jvm/functions/Function2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v3, v2, Lgk7;->P:Lrxf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_6
    iput-object v3, v2, Lgk7;->P:Lrxf;

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    iput-object v1, p0, Lev7;->n:Lc6o;

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit v0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    iget-object v0, p0, Lev7;->e:Lg6o;

    iget-object v0, v0, Lg6o;->a:Ld6o;

    invoke-virtual {v0}, Ld6o;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lev7;->u:Laix;

    iget-object v1, p0, Lev7;->e:Lg6o;

    iget-object v2, p0, Lev7;->v:Lgk7;

    invoke-virtual {v2}, Lgk7;->D()Lcv7;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v0, v1, v2}, Laix;->g(Ljava/util/Set;Lcv7;)V

    invoke-virtual {v0}, Laix;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v0}, Laix;->a()V

    goto :goto_1

    :catchall_4
    move-exception p1

    goto :goto_2

    :catchall_5
    move-exception p1

    invoke-virtual {v0}, Laix;->a()V

    throw p1

    :cond_1
    :goto_1
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_2
    invoke-virtual {p0}, Lev7;->d()V

    throw p1
.end method

.method public final n(ZLkotlin/jvm/functions/Function2;)Ldqq;
    .locals 10

    iget-object v0, p0, Lev7;->q:Ldqq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, Lzgv;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ldqq;

    iget-object v3, p0, Lev7;->a:Lxu7;

    iget-object v4, p0, Lev7;->v:Lgk7;

    iget-object v5, p0, Lev7;->e:Lg6o;

    iget-object v8, p0, Lev7;->b:Lp5;

    iget-object v9, p0, Lev7;->d:Ljava/lang/Object;

    move-object v2, p0

    move v7, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, Ldqq;-><init>(Lev7;Lxu7;Lgk7;Lg6o;Lkotlin/jvm/functions/Function2;ZLp5;Ljava/lang/Object;)V

    iput-object v1, v2, Lev7;->q:Ldqq;

    return-object v1
.end method

.method public final o()V
    .locals 9

    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lev7;->q:Ldqq;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v1}, Lzgv;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lev7;->f:Lq110;

    iget v1, v1, Lq110;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    iget-object v4, p0, Lev7;->e:Lg6o;

    iget-object v4, v4, Lg6o;->a:Ld6o;

    invoke-virtual {v4}, Ld6o;->g()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    :goto_2
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lev7;->u:Laix;

    iget-object v5, p0, Lev7;->e:Lg6o;

    iget-object v6, p0, Lev7;->v:Lgk7;

    invoke-virtual {v6}, Lgk7;->D()Lcv7;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4, v5, v6}, Laix;->g(Ljava/util/Set;Lcv7;)V

    if-eqz v1, :cond_3

    iget-object v1, p0, Lev7;->f:Lq110;

    invoke-virtual {v1}, Lq110;->j()Lz110;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, p0, Lev7;->u:Laix;

    iget v6, v1, Lz110;->t:I

    new-instance v7, Lah5;

    const/16 v8, 0x10

    invoke-direct {v7, v5, v1, v8}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6, v7}, Lz110;->n(ILkotlin/jvm/functions/Function2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1, v3}, Lz110;->e(Z)V

    iget-object v1, p0, Lev7;->b:Lp5;

    invoke-interface {v1}, Lqf1;->u()V

    invoke-virtual {v4}, Laix;->c()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lz110;->e(Z)V

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {v4}, Laix;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Laix;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    iget-object v1, p0, Lev7;->g:Lc6o;

    invoke-virtual {v1}, Lc6o;->a()V

    iget-object v1, p0, Lev7;->j:Lc6o;

    invoke-virtual {v1}, Lc6o;->a()V

    iget-object v1, p0, Lev7;->n:Lc6o;

    invoke-virtual {v1}, Lc6o;->a()V

    iget-object v1, p0, Lev7;->k:Ltn5;

    iget-object v1, v1, Ltn5;->b:Lpzp;

    invoke-virtual {v1}, Lpzp;->s()V

    iget-object v1, p0, Lev7;->l:Ltn5;

    iget-object v1, v1, Ltn5;->b:Lpzp;

    invoke-virtual {v1}, Lpzp;->s()V

    iget-object v1, p0, Lev7;->v:Lgk7;

    iget-object v2, v1, Lgk7;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lgk7;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lgk7;->e:Ltn5;

    iget-object v2, v2, Ltn5;->b:Lpzp;

    invoke-virtual {v2}, Lpzp;->s()V

    const/4 v2, 0x0

    iput-object v2, v1, Lgk7;->v:Lx4o;

    iput v3, p0, Lev7;->w:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_7
    invoke-virtual {v4}, Laix;->a()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    monitor-exit v0

    throw p0
.end method

.method public final p()V
    .locals 5

    const/16 v0, 0x5378

    shl-int/lit8 v0, v0, 0x3a

    const/16 v0, 0xf95

    sget-object v0, Lxs90;->c:Ljava/lang/Object;

    iget-object v1, p0, Lev7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, Lev7;->f(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, v2, v1

    invoke-virtual {p0, v4, v3}, Lev7;->f(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljk7;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-void

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Ljk7;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    :cond_3
    return-void
.end method

.method public final q()V
    .locals 5

    const/high16 v0, 0x23c50000

    neg-int v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lev7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxs90;->c:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Lev7;->f(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Lev7;->f(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Lev7;->q:Ldqq;

    if-nez p0, :cond_3

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Ljk7;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljk7;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 5

    sget-object v0, Lk7e;->a:Lk7e;

    iget-object v1, p0, Lev7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxs90;->c:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v0, Ljava/util/Set;

    const v3, 0x1a89c0ce

    shl-int/lit8 v3, v3, 0x24

    const v3, 0x55fc019d

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Lev7;->f(Ljava/util/Set;Z)V

    return-void

    :cond_1
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Lev7;->f(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljk7;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 2

    iget v0, p0, Lev7;->w:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    nop

    const/16 v1, 0x6858

    move v1, v1

    rsub-int v1, v1, 0x3041

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v0, "The composition is disposed"

    goto :goto_0

    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_3
    const-string v0, "The composition should be activated before setting content."

    :goto_0
    invoke-static {v0}, Lzgv;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lev7;->q:Ldqq;

    if-nez p0, :cond_4

    return-void

    :cond_4
    const-string p0, "A pausable composition is in progress"

    invoke-static {p0}, Lzgv;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lev7;->e:Lg6o;

    iget-object v1, p0, Lev7;->v:Lgk7;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/16 v3, 0x14bc

    and-int/lit16 v3, v3, 0x6d08

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lrtn;

    invoke-virtual {v4}, Lrtn;->b()Lev7;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v2, "Check failed"

    invoke-static {v2}, Ljk7;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Lgk7;->F(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lgk7;->j()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lgk7;->a()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    iget-object v2, v0, Lg6o;->a:Ld6o;

    invoke-virtual {v2}, Ld6o;->g()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lev7;->u:Laix;

    invoke-virtual {v1}, Lgk7;->D()Lcv7;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v0, v1}, Laix;->g(Ljava/util/Set;Lcv7;)V

    invoke-virtual {v2}, Laix;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Laix;->a()V

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-virtual {v2}, Laix;->a()V

    throw p1

    :cond_2
    :goto_2
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-virtual {p0}, Lev7;->d()V

    throw p1
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lev7;->f:Lq110;

    iget-object p0, p0, Lq110;->c:[Ljava/lang/Object;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    instance-of v4, v3, Ly9x;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Ly9x;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_1

    iget-object v4, v3, Ly9x;->a:Lz9x;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3, v5}, Lz9x;->b(Ly9x;Ljava/lang/Object;)Ld2j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final v(Ly9x;Lrm0;Ljava/lang/Object;)Ld2j;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lev7;->r:Lev7;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v7, v0, Lev7;->f:Lq110;

    iget v8, v0, Lev7;->s:I

    iget-boolean v9, v7, Lq110;->g:Z

    if-eqz v9, :cond_0

    const-string v9, "Writer is active"

    invoke-static {v9}, Ljk7;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz v8, :cond_1

    iget v9, v7, Lq110;->b:I

    if-ge v8, v9, :cond_1

    goto :goto_0

    :cond_1
    const-string v9, "Invalid group index"

    invoke-static {v9}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7, v2}, Lq110;->m(Lrm0;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v7, v7, Lq110;->a:[I

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v7, v7, v9

    add-int/2addr v7, v8

    iget v9, v2, Lrm0;->a:I

    if-gt v8, v9, :cond_2

    if-ge v9, v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    move-object v6, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    :goto_2
    if-nez v6, :cond_e

    iget-object v5, v0, Lev7;->v:Lgk7;

    iget-boolean v7, v5, Lgk7;->F:Z

    if-eqz v7, :cond_4

    invoke-virtual {v5, v1, v3}, Lgk7;->l0(Ly9x;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    sget-object v0, Ld2j;->d:Ld2j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_5
    if-nez v3, :cond_6

    :try_start_1
    iget-object v5, v0, Lev7;->n:Lc6o;

    sget-object v7, Lova;->v:Lova;

    invoke-virtual {v5, v1, v7}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    instance-of v5, v3, Lmma;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v0, Lev7;->n:Lc6o;

    if-nez v5, :cond_7

    :try_start_2
    sget-object v5, Lova;->v:Lova;

    invoke-virtual {v7, v1, v5}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    instance-of v7, v5, Ld6o;

    if-eqz v7, :cond_c

    check-cast v5, Ld6o;

    iget-object v7, v5, Ld6o;->b:[Ljava/lang/Object;

    iget-object v5, v5, Ld6o;->a:[J

    array-length v9, v5

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    const/4 v10, 0x0

    :goto_4
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_b

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v13, :cond_a

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_8

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v8, v7, v16

    move/from16 v16, v14

    sget-object v14, Lova;->v:Lova;

    if-ne v8, v14, :cond_9

    goto :goto_6

    :cond_8
    move/from16 v16, v14

    :cond_9
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_5

    :cond_a
    move v8, v14

    if-ne v13, v8, :cond_d

    :cond_b
    if-eq v10, v9, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    sget-object v7, Lova;->v:Lova;

    if-ne v5, v7, :cond_d

    goto :goto_6

    :cond_d
    iget-object v5, v0, Lev7;->n:Lc6o;

    invoke-static {v5, v1, v3}, Loho;->b(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :goto_6
    monitor-exit v4

    if-eqz v6, :cond_f

    invoke-virtual {v6, v1, v2, v3}, Lev7;->v(Ly9x;Lrm0;Ljava/lang/Object;)Ld2j;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v0, Lev7;->a:Lxu7;

    invoke-virtual {v1, v0}, Lxu7;->n(Lev7;)V

    iget-object v0, v0, Lev7;->v:Lgk7;

    iget-boolean v0, v0, Lgk7;->F:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x19

    sget-object v0, Ld2j;->c:Ld2j;

    return-object v0

    :cond_10
    sget-object v0, Ld2j;->b:Ld2j;

    return-object v0

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lev7;->g:Lc6o;

    invoke-virtual {v0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Ld6o;

    iget-object p0, p0, Lev7;->m:Lc6o;

    if-eqz v1, :cond_3

    check-cast v0, Ld6o;

    iget-object v1, v0, Ld6o;->b:[Ljava/lang/Object;

    iget-object v0, v0, Ld6o;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/4 v8, 0x1

    and-int/lit8 v8, v8, 0x5f

    and-int/lit8 v8, v8, 0x15

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Ly9x;

    invoke-virtual {v10, p1}, Ly9x;->b(Ljava/lang/Object;)Ld2j;

    move-result-object v11

    sget-object v12, Ld2j;->d:Ld2j;

    if-ne v11, v12, :cond_0

    invoke-static {p0, p1, v10}, Loho;->b(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast v0, Ly9x;

    invoke-virtual {v0, p1}, Ly9x;->b(Ljava/lang/Object;)Ld2j;

    move-result-object v1

    sget-object v2, Ld2j;->d:Ld2j;

    if-ne v1, v2, :cond_4

    invoke-static {p0, p1, v0}, Loho;->b(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final x(Ljava/util/Set;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lxjy;

    iget-object v3, v0, Lev7;->j:Lc6o;

    iget-object v0, v0, Lev7;->g:Lc6o;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    check-cast v1, Lxjy;

    iget-object v1, v1, Lxjy;->a:Ld6o;

    iget-object v2, v1, Ld6o;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ld6o;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    move v7, v4

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const v12, 0x174ada44

    nop

    ushr-int/lit8 v12, v12, 0x4

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    invoke-virtual {v0, v13}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v3, v13}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_0
    return v5

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_7

    :cond_3
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    return v5

    :cond_7
    return v4
.end method

.method public final y()Z
    .locals 7

    iget-object v0, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lev7;->q:Ldqq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldqq;->f()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ldqq;->h()V

    invoke-virtual {v1}, Ldqq;->c()Ljos;

    move-result-object p0

    invoke-virtual {p0}, Ljos;->V()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lev7;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lev7;->n:Lc6o;

    invoke-static {}, Loho;->g()Lc6o;

    move-result-object v3

    iput-object v3, p0, Lev7;->n:Lc6o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v3, p0, Lev7;->v:Lgk7;

    iget-object v4, p0, Lev7;->p:Lrxf;

    iget-object v5, v3, Lgk7;->e:Ltn5;

    iget-object v5, v5, Ltn5;->b:Lpzp;

    invoke-virtual {v5}, Lpzp;->u()Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "Expected applyChanges() to have been called"

    invoke-static {v6}, Ljk7;->a(Ljava/lang/String;)V

    :cond_1
    iget v6, v1, Lc6o;->e:I

    if-gtz v6, :cond_2

    iget-object v6, v3, Lgk7;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    iput-object v4, v3, Lgk7;->P:Lrxf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v2, 0x51a2

    add-int/lit8 v2, v2, 0x4c

    mul-int/lit8 v2, v2, 0x48

    rsub-int/lit8 v2, v2, 0x24

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v3, v1, v2}, Lgk7;->p(Lc6o;Lkotlin/jvm/functions/Function2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v2, v3, Lgk7;->P:Lrxf;

    invoke-virtual {v5}, Lpzp;->v()Z

    move-result v2

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lev7;->q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v0

    return v2

    :catchall_2
    move-exception v4

    :try_start_6
    iput-object v2, v3, Lgk7;->P:Lrxf;

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    iput-object v1, p0, Lev7;->n:Lc6o;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    iget-object v2, p0, Lev7;->e:Lg6o;

    iget-object v2, v2, Lg6o;->a:Ld6o;

    invoke-virtual {v2}, Ld6o;->g()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lev7;->u:Laix;

    iget-object v3, p0, Lev7;->e:Lg6o;

    iget-object v4, p0, Lev7;->v:Lgk7;

    invoke-virtual {v4}, Lgk7;->D()Lcv7;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v2, v3, v4}, Laix;->g(Ljava/util/Set;Lcv7;)V

    invoke-virtual {v2}, Laix;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v2}, Laix;->a()V

    goto :goto_3

    :catchall_4
    move-exception v1

    goto :goto_4

    :catchall_5
    move-exception v1

    invoke-virtual {v2}, Laix;->a()V

    throw v1

    :cond_4
    :goto_3
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_4
    :try_start_b
    invoke-virtual {p0}, Lev7;->d()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final z(Lxjy;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lev7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x1b13

    move v1, v1

    sget-object v1, Lxs90;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_1

    :cond_2
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    goto :goto_1

    :cond_3
    const-string p1, "corrupt pendingModifications: "

    iget-object p0, p0, Lev7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    move-object v1, p1

    :goto_1
    iget-object v2, p0, Lev7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lc45;->q(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_5

    iget-object p1, p0, Lev7;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lev7;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    return-void
.end method
