.class public final Le500;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt79;

.field public final b:Ljh8;

.field public final c:Lk500;

.field public final d:Lf500;

.field public final e:Lrtq;

.field public final f:Ln5w;

.field public final g:Lwfs;

.field public final h:Lh1s;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Lk500;

.field public final p:Liv30;

.field public final q:Ls400;

.field public final r:Lgsk;

.field public final s:Lx45;

.field public final t:Ldl2;

.field public final u:Lgk00;

.field public final v:Lmut;


# direct methods
.method public constructor <init>(Lt79;Ljh8;Lk500;Lf500;Lrtq;Ln5w;Lwfs;Ls69;Lh1s;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le500;->a:Lt79;

    move-object/from16 v3, p2

    iput-object v3, v0, Le500;->b:Ljh8;

    iput-object v1, v0, Le500;->c:Lk500;

    iput-object v7, v0, Le500;->d:Lf500;

    move-object/from16 v3, p5

    iput-object v3, v0, Le500;->e:Lrtq;

    move-object/from16 v3, p6

    iput-object v3, v0, Le500;->f:Ln5w;

    iput-object v8, v0, Le500;->g:Lwfs;

    move-object/from16 v3, p9

    iput-object v3, v0, Le500;->h:Lh1s;

    const-class v3, Legs;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v7, v3, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iput-object v3, v0, Le500;->i:Lan20;

    const-class v5, Lv1y;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v7, v5, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v5

    const-class v6, Lpxj;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v6

    iput-object v6, v0, Le500;->j:Lan20;

    const-class v6, Li0y;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v6

    const-class v9, Lqus;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    invoke-virtual {v7, v10, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v10

    iput-object v10, v0, Le500;->k:Lan20;

    const-class v11, Ls300;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    invoke-virtual {v7, v11, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v11

    iput-object v11, v0, Le500;->l:Lan20;

    const-class v11, Lj240;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    invoke-virtual {v7, v11, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v11

    iput-object v11, v0, Le500;->m:Lan20;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v12, 0x0

    new-array v13, v12, [Li300;

    const-class v14, Li300;

    invoke-static {v14}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, Lmr6;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-direct {v11, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Le500;->n:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v0, Le500;->o:Lk500;

    new-instance v1, Liv30;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv1y;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li0y;

    new-instance v11, Ln8z;

    const/4 v13, 0x0

    invoke-direct {v11, v0, v13, v4}, Ln8z;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v1, v2, v5, v6, v11}, Liv30;-><init>(Lt79;Lv1y;Li0y;Ln8z;)V

    iput-object v1, v0, Le500;->p:Liv30;

    move-object v4, v1

    new-instance v1, Ls400;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v7, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqus;

    const-class v6, Lbzj;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v9, v7, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbzj;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Legs;

    move-object v15, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v15

    invoke-direct/range {v1 .. v6}, Ls400;-><init>(Lt79;Lqus;Liv30;Lbzj;Legs;)V

    iput-object v1, v0, Le500;->q:Ls400;

    new-instance v1, Lgsk;

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    iput-object v1, v0, Le500;->r:Lgsk;

    new-instance v1, Lx45;

    invoke-direct {v1, v12}, Lx45;-><init>(I)V

    iput-object v1, v0, Le500;->s:Lx45;

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x7e

    new-instance v1, Ldl2;

    const-class v3, Lf7z;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v7, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7z;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqus;

    new-instance v5, Lf6t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lf6t;->a:Ljava/lang/Object;

    iget-object v6, v0, Le500;->c:Lk500;

    iget-object v7, v6, Lk500;->d:Lwyz;

    iput-object v7, v5, Lf6t;->b:Ljava/lang/Object;

    iget-object v6, v6, Lk500;->e:Llp10;

    iput-object v6, v5, Lf6t;->c:Ljava/lang/Object;

    invoke-direct {v1, v3, v4, v5}, Ldl2;-><init>(Lf7z;Lqus;Lf6t;)V

    iput-object v1, v0, Le500;->t:Ldl2;

    new-instance v3, Lgk00;

    invoke-direct {v3}, Lgk00;-><init>()V

    iput-object v3, v0, Le500;->u:Lgk00;

    iget-object v3, v5, Lf6t;->b:Ljava/lang/Object;

    check-cast v3, Lwyz;

    iget-object v4, v5, Lf6t;->c:Ljava/lang/Object;

    check-cast v4, Llp10;

    new-instance v5, Lm3f;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v13, v6}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Lgp2;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v4, v5, v7}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Ldl2;->f:Ljava/lang/Object;

    check-cast v1, Lsm8;

    invoke-static {v1, v6}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    invoke-virtual {v2, v8}, Lt79;->a1(Lml0;)V

    new-instance v1, Lmut;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, Lmut;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Le500;->v:Lmut;

    return-void
.end method

.method public static final a(Le500;)V
    .locals 2

    iget-object v0, p0, Le500;->s:Lx45;

    iget-object v0, v0, Lx45;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const v1, 0x4b0e8487    # 9340039.0f

    and-int/lit16 v1, v1, 0x552c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Le500;->o:Lk500;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk500;->c(Z)V

    return-void
.end method


# virtual methods
.method public final b(Z)J
    .locals 6

    iget-object p0, p0, Le500;->a:Lt79;

    invoke-virtual {p0}, Lt79;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lt79;->k0()I

    move-result v1

    new-instance v4, Lem30;

    invoke-direct {v4}, Lem30;-><init>()V

    nop

    const/high16 v5, 0x9610000

    mul-int/lit8 v5, v5, 0x11

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v4, v5}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v0

    iget-wide v0, v0, Lem30;->d:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lt79;->r:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lt79;->getDuration()J

    move-result-wide p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lt79;->getDuration()J

    move-result-wide p0

    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_4

    cmp-long v0, p0, v4

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    return-wide p0

    :cond_4
    :goto_2
    return-wide v2
.end method

.method public final c()Lmut;
    .locals 0

    iget-object p0, p0, Le500;->v:Lmut;

    return-object p0
.end method

.method public final d()J
    .locals 5

    iget-object p0, p0, Le500;->a:Lt79;

    invoke-virtual {p0}, Lt79;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lt79;->K0()J

    move-result-wide v1

    invoke-virtual {p0}, Lt79;->k0()I

    move-result p0

    new-instance v3, Lem30;

    invoke-direct {v3}, Lem30;-><init>()V

    const/high16 v4, 0x741f0000

    not-int v4, v4

    const v4, 0x3befcc96

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v3, v4}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object p0

    iget-wide v3, p0, Lem30;->e:J

    invoke-static {v3, v4}, Lhg50;->l0(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lt79;->K0()J

    move-result-wide v0

    return-wide v0
.end method
