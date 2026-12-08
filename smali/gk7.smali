.class public final Lgk7;
.super Ljava/lang/Object;

# interfaces
.implements Lak7;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lfk7;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lp110;

.field public H:Lq110;

.field public I:Lz110;

.field public J:Z

.field public K:Lc5r;

.field public L:Ltn5;

.field public final M:Lbk7;

.field public N:Lrm0;

.field public O:Lpvf;

.field public P:Lrxf;

.field public final Q:Lcv7;

.field public final R:Lkotlin/coroutines/CoroutineContext;

.field public S:Z

.field public T:J

.field public U:Lav7;

.field public final a:Lp5;

.field public final b:Lxu7;

.field public final c:Lq110;

.field public final d:Lg6o;

.field public final e:Ltn5;

.field public final f:Ltn5;

.field public final g:Ldp;

.field public final h:Lev7;

.field public final i:Ljava/util/ArrayList;

.field public j:Lq0r;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lo6a;

.field public o:[I

.field public p:Lv4o;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lo6a;

.field public u:Lc5r;

.field public v:Lx4o;

.field public w:Z

.field public final x:Lo6a;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lp5;Lxu7;Lq110;Lg6o;Ltn5;Ltn5;Ldp;Lev7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk7;->a:Lp5;

    iput-object p2, p0, Lgk7;->b:Lxu7;

    iput-object p3, p0, Lgk7;->c:Lq110;

    iput-object p4, p0, Lgk7;->d:Lg6o;

    iput-object p5, p0, Lgk7;->e:Ltn5;

    iput-object p6, p0, Lgk7;->f:Ltn5;

    iput-object p7, p0, Lgk7;->g:Ldp;

    iput-object p8, p0, Lgk7;->h:Lev7;

    const p1, 0x398b3276

    add-int/lit8 p1, p1, 0x14

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgk7;->i:Ljava/util/ArrayList;

    new-instance p1, Lo6a;

    invoke-direct {p1}, Lo6a;-><init>()V

    iput-object p1, p0, Lgk7;->n:Lo6a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgk7;->s:Ljava/util/ArrayList;

    new-instance p1, Lo6a;

    invoke-direct {p1}, Lo6a;-><init>()V

    iput-object p1, p0, Lgk7;->t:Lo6a;

    sget-object p1, Lc5r;->g:Lc5r;

    iput-object p1, p0, Lgk7;->u:Lc5r;

    new-instance p1, Lo6a;

    invoke-direct {p1}, Lo6a;-><init>()V

    iput-object p1, p0, Lgk7;->x:Lo6a;

    const/4 p1, -0x1

    iput p1, p0, Lgk7;->z:I

    invoke-virtual {p2}, Lxu7;->g()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lxu7;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p6

    :goto_1
    iput-boolean p1, p0, Lgk7;->C:Z

    new-instance p1, Lfk7;

    invoke-direct {p1, p4, p0}, Lfk7;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lgk7;->D:Lfk7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgk7;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lq110;->h()Lp110;

    move-result-object p1

    invoke-virtual {p1}, Lp110;->c()V

    iput-object p1, p0, Lgk7;->G:Lp110;

    new-instance p1, Lq110;

    invoke-direct {p1}, Lq110;-><init>()V

    invoke-virtual {p2}, Lxu7;->g()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lq110;->g()V

    :cond_2
    invoke-virtual {p2}, Lxu7;->e()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lx4o;

    invoke-direct {p3}, Lx4o;-><init>()V

    iput-object p3, p1, Lq110;->k:Lx4o;

    :cond_3
    iput-object p1, p0, Lgk7;->H:Lq110;

    invoke-virtual {p1}, Lq110;->j()Lz110;

    move-result-object p1

    invoke-virtual {p1, p6}, Lz110;->e(Z)V

    iput-object p1, p0, Lgk7;->I:Lz110;

    new-instance p1, Lbk7;

    invoke-direct {p1, p0, p5}, Lbk7;-><init>(Lgk7;Ltn5;)V

    iput-object p1, p0, Lgk7;->M:Lbk7;

    iget-object p1, p0, Lgk7;->H:Lq110;

    invoke-virtual {p1}, Lq110;->h()Lp110;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Lp110;->a(I)Lrm0;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lp110;->c()V

    iput-object p3, p0, Lgk7;->N:Lrm0;

    new-instance p1, Lpvf;

    invoke-direct {p1}, Lpvf;-><init>()V

    iput-object p1, p0, Lgk7;->O:Lpvf;

    new-instance p1, Lcv7;

    invoke-direct {p1, p0}, Lcv7;-><init>(Lgk7;)V

    iput-object p1, p0, Lgk7;->Q:Lcv7;

    invoke-virtual {p2}, Lxu7;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {p0}, Lgk7;->D()Lcv7;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :goto_2
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lgk7;->R:Lkotlin/coroutines/CoroutineContext;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lp110;->c()V

    throw p0
.end method

.method public static final S(Lgk7;I)Lrtn;
    .locals 13

    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0, p1}, Lp110;->i(I)I

    move-result v0

    iget-object v1, p0, Lgk7;->G:Lp110;

    iget-object v2, v1, Lp110;->b:[I

    invoke-virtual {v1, p1, v2}, Lp110;->p(I[I)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xdc8

    const v2, 0x78cc281

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    instance-of v0, v1, Lptn;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0, p1}, Lp110;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0, p1}, Lgk7;->T(Lgk7;Ljava/util/ArrayList;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object v12, v3

    :goto_0
    iget-object v0, p0, Lgk7;->G:Lp110;

    iget-object v1, v0, Lp110;->b:[I

    invoke-virtual {v0, p1, v1}, Lp110;->p(I[I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Lptn;

    iget-object v0, p0, Lgk7;->G:Lp110;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lp110;->h(II)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0, p1}, Lp110;->a(I)Lrm0;

    move-result-object v9

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget-object v0, v0, Lp110;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgk7;->s:Ljava/util/ArrayList;

    invoke-static {p1, v1}, Liv80;->V(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2j;

    invoke-virtual {v3}, Lc2j;->b()I

    move-result v4

    if-ge v4, v0, :cond_2

    invoke-virtual {v3}, Lc2j;->c()Ly9x;

    move-result-object v4

    invoke-virtual {v3}, Lc2j;->a()Ljava/lang/Object;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v4, Lrtn;

    iget-object v7, p0, Lgk7;->h:Lev7;

    iget-object v8, p0, Lgk7;->c:Lq110;

    invoke-virtual {p0, p1}, Lgk7;->n(I)Lc5r;

    move-result-object v11

    invoke-direct/range {v4 .. v12}, Lrtn;-><init>(Lptn;Ljava/lang/Object;Lev7;Lq110;Lrm0;Ljava/util/List;Lc5r;Ljava/util/ArrayList;)V

    return-object v4

    :cond_3
    return-object v3
.end method

.method public static final T(Lgk7;Ljava/util/ArrayList;I)V
    .locals 3

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget-object v0, v0, Lp110;->b:[I

    mul-int/lit8 v1, p2, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p2

    add-int/lit8 p2, p2, 0x1

    :goto_0
    if-ge p2, v0, :cond_2

    iget-object v1, p0, Lgk7;->G:Lp110;

    invoke-virtual {v1, p2}, Lp110;->j(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p2}, Lgk7;->S(Lgk7;I)Lrtn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lgk7;->G:Lp110;

    invoke-virtual {v1, p2}, Lp110;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1, p2}, Lgk7;->T(Lgk7;Ljava/util/ArrayList;I)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lgk7;->G:Lp110;

    iget-object v1, v1, Lp110;->b:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v1, v1, v2

    add-int/2addr p2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final U(Lgk7;IIZI)I
    .locals 11

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget-object v1, p0, Lgk7;->b:Lxu7;

    iget-object v2, p0, Lgk7;->M:Lbk7;

    invoke-virtual {v0, p2}, Lp110;->j(I)Z

    move-result v3

    iget-object v4, v0, Lp110;->b:[I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {v0, p2}, Lp110;->i(I)I

    move-result v3

    invoke-virtual {v0, p2, v4}, Lp110;->p(I[I)Ljava/lang/Object;

    move-result-object v4

    const v7, 0x78cc281

    if-ne v3, v7, :cond_4

    instance-of v7, v4, Lptn;

    if-eqz v7, :cond_4

    invoke-static {p0, p2}, Lgk7;->S(Lgk7;I)Lrtn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Lxu7;->c(Lrtn;)V

    invoke-virtual {v2}, Lbk7;->e()V

    iget-object v1, p0, Lgk7;->h:Lev7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    iget-object v4, v2, Lbk7;->b:Ltn5;

    iget-object v4, v4, Ltn5;->b:Lpzp;

    sget-object v7, Lqyp;->c:Lqyp;

    invoke-virtual {v4, v7}, Lpzp;->w(Lizp;)V

    invoke-static {v4, v1, p0, v3}, Lpho;->x(Lpzp;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_3

    if-eq p2, p1, :cond_3

    invoke-virtual {v2}, Lbk7;->c()V

    invoke-virtual {v2}, Lbk7;->b()V

    iget-object p0, v2, Lbk7;->a:Lgk7;

    iget-object p1, p0, Lgk7;->G:Lp110;

    invoke-virtual {p1, p2}, Lp110;->l(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lgk7;->G:Lp110;

    invoke-virtual {p0, p2}, Lp110;->o(I)I

    move-result v6

    :goto_0
    if-lez v6, :cond_2

    invoke-virtual {v2, p4, v6}, Lbk7;->f(II)V

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v0, p2}, Lp110;->o(I)I

    move-result p0

    return p0

    :cond_4
    const/16 p0, 0xce

    if-ne v3, p0, :cond_b

    sget-object p0, Ljk7;->e:Lbwp;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v0, p2, v5}, Lp110;->h(II)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Leix;

    const/4 p3, 0x0

    if-eqz p1, :cond_5

    check-cast p0, Leix;

    goto :goto_1

    :cond_5
    move-object p0, p3

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, p0, Leix;->a:Ldix;

    goto :goto_2

    :cond_6
    move-object p0, p3

    :goto_2
    instance-of p1, p0, Lek7;

    if-eqz p1, :cond_7

    move-object p3, p0

    check-cast p3, Lek7;

    :cond_7
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lek7;->a()Landroidx/compose/runtime/a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/a;->A()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgk7;

    iget-object p3, p1, Lgk7;->c:Lq110;

    iget p4, p3, Lq110;->b:I

    if-lez p4, :cond_9

    iget-object p3, p3, Lq110;->a:[I

    aget p3, p3, v6

    const p4, 0x73452830

    mul-int/lit8 p4, p4, 0x11

    const/high16 p4, 0x4000000

    and-int/2addr p3, p4

    if-eqz p3, :cond_9

    iget-object p3, p1, Lgk7;->h:Lev7;

    iget-object p4, p3, Lev7;->d:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    invoke-virtual {p3}, Lev7;->r()V

    iget-object v2, p3, Lev7;->n:Lc6o;

    invoke-static {}, Loho;->g()Lc6o;

    move-result-object v3

    iput-object v3, p3, Lev7;->n:Lc6o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, p3, Lev7;->v:Lgk7;

    invoke-virtual {v3, v2}, Lgk7;->m0(Lc6o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p4

    new-instance p3, Ltn5;

    invoke-direct {p3}, Ltn5;-><init>()V

    iput-object p3, p1, Lgk7;->L:Ltn5;

    iget-object p4, p1, Lgk7;->c:Lq110;

    invoke-virtual {p4}, Lq110;->h()Lp110;

    move-result-object p4

    :try_start_2
    iput-object p4, p1, Lgk7;->G:Lp110;

    iget-object v2, p1, Lgk7;->M:Lbk7;

    iget-object v3, v2, Lbk7;->b:Ltn5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object p3, v2, Lbk7;->b:Ltn5;

    invoke-virtual {p1, v5}, Lgk7;->R(I)V

    iget-object p3, p1, Lgk7;->M:Lbk7;

    invoke-virtual {p3}, Lbk7;->b()V

    iget-boolean v4, p3, Lbk7;->c:Z

    if-eqz v4, :cond_8

    iget-object v4, p3, Lbk7;->b:Ltn5;

    iget-object v4, v4, Ltn5;->b:Lpzp;

    sget-object v7, Lxyp;->c:Lxyp;

    invoke-virtual {v4, v7}, Lpzp;->w(Lizp;)V

    iget-boolean v4, p3, Lbk7;->c:Z

    if-eqz v4, :cond_8

    invoke-virtual {p3, v5}, Lbk7;->d(Z)V

    invoke-virtual {p3, v5}, Lbk7;->d(Z)V

    iget-object v4, p3, Lbk7;->b:Ltn5;

    iget-object v4, v4, Ltn5;->b:Lpzp;

    sget-object v7, Lgyp;->c:Lgyp;

    invoke-virtual {v4, v7}, Lpzp;->w(Lizp;)V

    iput-boolean v5, p3, Lbk7;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    iput-object v3, v2, Lbk7;->b:Ltn5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p4}, Lp110;->c()V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_5
    iput-object v3, v2, Lbk7;->b:Ltn5;

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-virtual {p4}, Lp110;->c()V

    throw p0

    :catchall_2
    move-exception p0

    :try_start_6
    iput-object v2, p3, Lev7;->n:Lc6o;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit p4

    throw p0

    :cond_9
    :goto_5
    iget-object p1, p1, Lgk7;->h:Lev7;

    invoke-virtual {v1, p1}, Lxu7;->u(Lev7;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0, p2}, Lp110;->o(I)I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {v0, p2}, Lp110;->l(I)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0, p2}, Lp110;->o(I)I

    move-result p0

    return p0

    :cond_d
    invoke-virtual {v0, p2}, Lp110;->d(I)Z

    move-result v1

    if-eqz v1, :cond_15

    mul-int/lit8 v1, p2, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v4, v1

    add-int/2addr v1, p2

    add-int/lit8 v3, p2, 0x1

    move v7, v5

    :goto_6
    if-ge v3, v1, :cond_13

    invoke-virtual {v0, v3}, Lp110;->l(I)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v2}, Lbk7;->c()V

    invoke-virtual {v0, v3}, Lp110;->n(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2}, Lbk7;->c()V

    iget-object v10, v2, Lbk7;->h:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v8, :cond_10

    if-eqz p3, :cond_f

    goto :goto_7

    :cond_f
    move v9, v5

    goto :goto_8

    :cond_10
    :goto_7
    move v9, v6

    :goto_8
    if-eqz v8, :cond_11

    move v10, v5

    goto :goto_9

    :cond_11
    add-int v10, p4, v7

    :goto_9
    invoke-static {p0, p1, v3, v9, v10}, Lgk7;->U(Lgk7;IIZI)I

    move-result v9

    add-int/2addr v7, v9

    if-eqz v8, :cond_12

    invoke-virtual {v2}, Lbk7;->c()V

    invoke-virtual {v2}, Lbk7;->a()V

    :cond_12
    mul-int/lit8 v8, v3, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v8, v4, v8

    add-int/2addr v3, v8

    goto :goto_6

    :cond_13
    invoke-virtual {v0, p2}, Lp110;->l(I)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_a

    :cond_14
    return v7

    :cond_15
    invoke-virtual {v0, p2}, Lp110;->l(I)Z

    move-result p0

    if-eqz p0, :cond_16

    :goto_a
    return v6

    :cond_16
    invoke-virtual {v0, p2}, Lp110;->o(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-boolean v0, p0, Lgk7;->S:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgk7;->I:Lz110;

    iget p0, p0, Lz110;->v:I

    neg-int p0, p0

    return p0

    :cond_0
    iget-object p0, p0, Lgk7;->G:Lp110;

    iget p0, p0, Lp110;->i:I

    return p0
.end method

.method public final B()Ly9x;
    .locals 1

    iget v0, p0, Lgk7;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lgk7;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5ed56016

    move v0, v0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9x;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()Z
    .locals 1

    invoke-virtual {p0}, Lgk7;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lgk7;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgk7;->B()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Ly9x;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final D()Lcv7;
    .locals 1

    iget-object v0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {v0}, Lxu7;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgk7;->Q:Lcv7;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lgk7;->S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lgk7;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lgk7;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgk7;->B()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Ly9x;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v7, v1, Lgk7;->c:Lq110;

    iget-object v8, v1, Lgk7;->b:Lxu7;

    iget-object v0, v1, Lgk7;->f:Ltn5;

    iget-object v9, v1, Lgk7;->M:Lbk7;

    iget-object v10, v9, Lbk7;->b:Ltn5;

    :try_start_0
    iput-object v0, v9, Lbk7;->b:Ltn5;

    iget-object v0, v0, Ltn5;->b:Lpzp;

    sget-object v2, Lvyp;->c:Lvyp;

    invoke-virtual {v0, v2}, Lpzp;->w(Lizp;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_e

    move-object/from16 v14, p1

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lrtn;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lrtn;

    invoke-virtual {v4}, Lrtn;->a()Lrm0;

    move-result-object v2

    invoke-virtual {v4}, Lrtn;->g()Lq110;

    move-result-object v3

    invoke-virtual {v3, v2}, Lq110;->c(Lrm0;)I

    move-result v3

    new-instance v15, Lxri;

    invoke-direct {v15}, Lxri;-><init>()V

    invoke-virtual {v9}, Lbk7;->b()V

    iget-object v5, v9, Lbk7;->b:Ltn5;

    iget-object v5, v5, Ltn5;->b:Lpzp;

    sget-object v6, Ldyp;->c:Ldyp;

    invoke-virtual {v5, v6}, Lpzp;->w(Lizp;)V

    const/4 v6, 0x1

    invoke-static {v5, v12, v15, v6, v2}, Lpho;->w(Lpzp;ILjava/lang/Object;ILjava/lang/Object;)V

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lrtn;->g()Lq110;

    move-result-object v0

    iget-object v2, v1, Lgk7;->H:Lq110;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lgk7;->I:Lz110;

    iget-boolean v0, v0, Lz110;->w:Z

    if-nez v0, :cond_0

    const-string v0, "Check failed"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lgk7;->y()V

    :cond_1
    invoke-virtual {v4}, Lrtn;->g()Lq110;

    move-result-object v0

    invoke-virtual {v0}, Lq110;->h()Lp110;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3}, Lp110;->r(I)V

    iput v3, v9, Lbk7;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v3, v2

    :try_start_2
    new-instance v2, Ltn5;

    invoke-direct {v2}, Ltn5;-><init>()V

    new-instance v0, Lyg;

    const/16 v5, 0xb

    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v3

    move v1, v6

    move-object v6, v0

    move-object v0, v2

    :try_start_3
    sget-object v5, Lv6e;->a:Lv6e;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    move/from16 v17, v11

    move v11, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lgk7;->L(Lev7;Lev7;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v2, v9, Lbk7;->b:Ltn5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ltn5;->b:Lpzp;

    invoke-virtual {v3}, Lpzp;->v()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Ltn5;->b:Lpzp;

    sget-object v3, Lyxp;->c:Lyxp;

    invoke-virtual {v2, v3}, Lpzp;->w(Lizp;)V

    invoke-static {v2, v12, v0, v11, v15}, Lpho;->w(Lpzp;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Lp110;->c()V

    move-object/from16 v24, v7

    move-object/from16 v18, v8

    move/from16 v20, v13

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v16, v2

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lp110;->c()V

    throw v0

    :cond_3
    move/from16 v17, v11

    move v11, v6

    invoke-virtual {v8, v0}, Lxu7;->p(Lrtn;)Lqtn;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lqtn;->c()Lq110;

    move-result-object v5

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lrtn;->g()Lq110;

    move-result-object v5

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lqtn;->c()Lq110;

    move-result-object v6

    iget-boolean v11, v6, Lq110;->g:Z

    if-eqz v11, :cond_5

    const-string v11, "use active SlotWriter to create an anchor location instead"

    invoke-static {v11}, Ljk7;->a(Ljava/lang/String;)V

    :cond_5
    iget v11, v6, Lq110;->b:I

    if-lez v11, :cond_6

    goto :goto_4

    :cond_6
    const-string v11, "Parameter index is out of range"

    invoke-static {v11}, Lzgv;->a(Ljava/lang/String;)V

    :goto_4
    iget-object v11, v6, Lq110;->i:Ljava/util/ArrayList;

    iget v6, v6, Lq110;->b:I

    invoke-static {v11, v12, v6}, Ls110;->d(Ljava/util/ArrayList;II)I

    move-result v6

    if-gez v6, :cond_7

    move-object/from16 v18, v0

    new-instance v0, Lrm0;

    invoke-direct {v0, v12}, Lrm0;-><init>(I)V

    add-int/lit8 v6, v6, 0x1

    neg-int v6, v6

    invoke-virtual {v11, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object/from16 v18, v0

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm0;

    :goto_5
    if-nez v0, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v18, v0

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lrtn;->a()Lrm0;

    move-result-object v0

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lq110;->h()Lp110;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5, v0}, Lq110;->c(Lrm0;)I

    move-result v12

    invoke-static {v11, v6, v12}, Liv80;->L(Lp110;Ljava/util/ArrayList;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :try_start_6
    invoke-virtual {v11}, Lp110;->c()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v11, v9, Lbk7;->b:Ltn5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    iget-object v11, v11, Ltn5;->b:Lpzp;

    sget-object v12, Lzxp;->c:Lzxp;

    invoke-virtual {v11, v12}, Lpzp;->w(Lizp;)V

    move-object/from16 v19, v3

    const/4 v3, 0x0

    const/4 v12, 0x1

    invoke-static {v11, v12, v6, v3, v15}, Lpho;->w(Lpzp;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_7

    :cond_a
    move-object/from16 v19, v3

    :goto_7
    invoke-virtual {v4}, Lrtn;->g()Lq110;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v7, v2}, Lq110;->c(Lrm0;)I

    move-result v2

    invoke-virtual {v1, v2}, Lgk7;->s0(I)I

    move-result v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v3, v6

    invoke-virtual {v1, v2, v3}, Lgk7;->n0(II)V

    goto :goto_8

    :cond_b
    move-object/from16 v19, v3

    :cond_c
    :goto_8
    iget-object v2, v9, Lbk7;->b:Ltn5;

    iget-object v2, v2, Ltn5;->b:Lpzp;

    sget-object v3, Layp;->c:Layp;

    invoke-virtual {v2, v3}, Lpzp;->w(Lizp;)V

    iget v3, v2, Lpzp;->g:I

    iget-object v6, v2, Lpzp;->b:[Lizp;

    iget v11, v2, Lpzp;->c:I

    const/16 v16, 0x1

    add-int/lit8 v11, v11, -0x1

    aget-object v6, v6, v11

    iget v6, v6, Lizp;->b:I

    sub-int/2addr v3, v6

    iget-object v2, v2, Lpzp;->f:[Ljava/lang/Object;

    aput-object v19, v2, v3

    add-int/lit8 v6, v3, 0x1

    aput-object v8, v2, v6

    add-int/lit8 v6, v3, 0x3

    aput-object v4, v2, v6

    add-int/lit8 v3, v3, 0x2

    aput-object v18, v2, v3

    invoke-virtual {v5}, Lq110;->h()Lp110;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v12, v1, Lgk7;->G:Lp110;

    iget-object v2, v1, Lgk7;->o:[I

    iget-object v3, v1, Lgk7;->v:Lx4o;

    const/4 v6, 0x0

    iput-object v6, v1, Lgk7;->o:[I

    iput-object v6, v1, Lgk7;->v:Lx4o;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :try_start_8
    iput-object v11, v1, Lgk7;->G:Lp110;

    invoke-virtual {v5, v0}, Lq110;->c(Lrm0;)I

    move-result v0

    invoke-virtual {v11, v0}, Lp110;->r(I)V

    iput v0, v9, Lbk7;->f:I

    new-instance v0, Ltn5;

    invoke-direct {v0}, Ltn5;-><init>()V

    iget-object v5, v9, Lbk7;->b:Ltn5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    iput-object v0, v9, Lbk7;->b:Ltn5;

    iget-boolean v6, v9, Lbk7;->e:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    move-object/from16 v19, v2

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x64

    const/4 v2, 0x0

    :try_start_a
    iput-boolean v2, v9, Lbk7;->e:Z

    invoke-virtual/range {v18 .. v18}, Lrtn;->b()Lev7;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v20, v3

    :try_start_b
    invoke-virtual {v4}, Lrtn;->b()Lev7;

    move-result-object v3

    move-object/from16 v21, v2

    iget v2, v11, Lp110;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lrtn;->d()Ljava/util/List;

    move-result-object v18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move/from16 v22, v6

    :try_start_c
    new-instance v6, Lcu4;

    move-object/from16 v23, v2

    const/16 v2, 0x13

    invoke-direct {v6, v1, v4, v2}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object/from16 v24, v7

    move-object/from16 v7, v19

    move-object/from16 v2, v21

    move-object/from16 v4, v23

    move-object/from16 v19, v11

    move-object v11, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v20

    move/from16 v20, v13

    move/from16 v13, v22

    :try_start_d
    invoke-virtual/range {v1 .. v6}, Lgk7;->L(Lev7;Lev7;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iput-boolean v13, v9, Lbk7;->e:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iput-object v11, v9, Lbk7;->b:Ltn5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltn5;->b:Lpzp;

    invoke-virtual {v2}, Lpzp;->v()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v11, Ltn5;->b:Lpzp;

    sget-object v3, Lyxp;->c:Lyxp;

    invoke-virtual {v2, v3}, Lpzp;->w(Lizp;)V

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-static {v2, v3, v0, v11, v15}, Lpho;->w(Lpzp;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_d
    :try_start_10
    iput-object v12, v1, Lgk7;->G:Lp110;

    iput-object v7, v1, Lgk7;->o:[I

    iput-object v8, v1, Lgk7;->v:Lx4o;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual/range {v19 .. v19}, Lp110;->c()V

    :goto_9
    iget-object v0, v9, Lbk7;->b:Ltn5;

    iget-object v0, v0, Ltn5;->b:Lpzp;

    sget-object v2, Lxyp;->c:Lxyp;

    invoke-virtual {v0, v2}, Lpzp;->w(Lizp;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    add-int/lit8 v13, v20, 0x1

    move/from16 v11, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v24

    const/4 v12, 0x0

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_c

    :catchall_7
    move-exception v0

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move/from16 v13, v22

    :goto_a
    move-object/from16 v19, v11

    move-object v11, v5

    goto :goto_b

    :catchall_9
    move-exception v0

    move v13, v6

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    goto :goto_a

    :catchall_a
    move-exception v0

    move-object v8, v3

    move v13, v6

    move-object/from16 v7, v19

    goto :goto_a

    :goto_b
    :try_start_12
    iput-boolean v13, v9, Lbk7;->e:Z

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_b
    move-exception v0

    move-object v7, v2

    move-object v8, v3

    move-object/from16 v19, v11

    move-object v11, v5

    :goto_c
    :try_start_13
    iput-object v11, v9, Lbk7;->b:Ltn5;

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_c
    move-exception v0

    move-object v7, v2

    move-object v8, v3

    move-object/from16 v19, v11

    :goto_d
    :try_start_14
    iput-object v12, v1, Lgk7;->G:Lp110;

    iput-object v7, v1, Lgk7;->o:[I

    iput-object v8, v1, Lgk7;->v:Lx4o;

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_d
    move-exception v0

    move-object/from16 v19, v11

    :goto_e
    :try_start_15
    invoke-virtual/range {v19 .. v19}, Lp110;->c()V

    throw v0

    :catchall_e
    move-exception v0

    invoke-virtual {v11}, Lp110;->c()V

    throw v0

    :cond_e
    invoke-virtual {v9}, Lbk7;->b()V

    iget-object v0, v9, Lbk7;->b:Ltn5;

    iget-object v0, v0, Ltn5;->b:Lpzp;

    sget-object v1, Lhyp;->c:Lhyp;

    invoke-virtual {v0, v1}, Lpzp;->w(Lizp;)V

    const/4 v3, 0x0

    iput v3, v9, Lbk7;->f:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    iput-object v10, v9, Lbk7;->b:Ltn5;

    return-void

    :goto_f
    iput-object v10, v9, Lbk7;->b:Ltn5;

    throw v0
.end method

.method public final G(Lptn;Lc5r;Ljava/lang/Object;Z)V
    .locals 13

    move-object/from16 v2, p3

    const v1, 0x78cc281

    invoke-virtual {p0, v1, p1}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lgk7;->r0(Ljava/lang/Object;)V

    iget-wide v9, p0, Lgk7;->T:J

    const-wide/32 v3, 0x78cc281

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v12, 0x0

    :try_start_0
    iput-wide v3, p0, Lgk7;->T:J

    iget-boolean v1, p0, Lgk7;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgk7;->I:Lz110;

    invoke-static {v1}, Lz110;->z(Lz110;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lgk7;->S:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    :cond_1
    move v1, v12

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lgk7;->G:Lp110;

    invoke-virtual {v1}, Lp110;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0, p2}, Lgk7;->O(Lc5r;)V

    :cond_3
    sget-object v4, Ljk7;->c:Lbwp;

    const/16 v5, 0xca

    invoke-virtual {p0, v4, v5, p2, v12}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v11, p0, Lgk7;->K:Lc5r;

    iget-boolean v0, p0, Lgk7;->S:Z

    if-eqz v0, :cond_4

    if-nez p4, :cond_4

    iput-boolean v3, p0, Lgk7;->J:Z

    iget-object v0, p0, Lgk7;->I:Lz110;

    iget v1, v0, Lz110;->v:I

    iget-object v3, v0, Lz110;->b:[I

    invoke-virtual {v0, v1, v3}, Lz110;->G(I[I)I

    move-result v1

    invoke-virtual {v0, v1}, Lz110;->b(I)Lrm0;

    move-result-object v5

    new-instance v0, Lrtn;

    iget-object v3, p0, Lgk7;->h:Lev7;

    iget-object v4, p0, Lgk7;->H:Lq110;

    sget-object v6, Lv6e;->a:Lv6e;

    invoke-virtual {p0}, Lgk7;->m()Lc5r;

    move-result-object v7

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lrtn;-><init>(Lptn;Ljava/lang/Object;Lev7;Lq110;Lrm0;Ljava/util/List;Lc5r;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p1, v0}, Lxu7;->m(Lrtn;)V

    goto :goto_2

    :cond_4
    iget-boolean v4, p0, Lgk7;->w:Z

    iput-boolean v1, p0, Lgk7;->w:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lah5;

    const/16 v5, 0xf

    invoke-direct {v1, p1, v2, v5}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvg7;

    const v0, 0x559d962f

    invoke-direct {p1, v1, v3, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Lk37;->y(Lgk7;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v4, p0, Lgk7;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0, v12}, Lgk7;->r(Z)V

    iput-object v11, p0, Lgk7;->K:Lc5r;

    iput-wide v9, p0, Lgk7;->T:J

    invoke-virtual {p0, v12}, Lgk7;->r(Z)V

    return-void

    :goto_3
    :try_start_1
    new-instance v0, Lul6;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lbw90;->C(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, v12}, Lgk7;->r(Z)V

    iput-object v11, p0, Lgk7;->K:Lc5r;

    iput-wide v9, p0, Lgk7;->T:J

    invoke-virtual {p0, v12}, Lgk7;->r(Z)V

    throw p1
.end method

.method public final H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lgk7;->G:Lp110;

    iget v0, p0, Lp110;->g:I

    iget v1, p0, Lp110;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lp110;->b:[I

    invoke-virtual {p0, v0, v1}, Lp110;->p(I[I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Liv80;->Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const p0, 0x5bfbb0d2

    or-int/lit8 p0, p0, 0x14

    add-int/lit8 p0, p0, 0x59

    new-instance p0, Lzcj;

    invoke-direct {p0, p1, p2}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public final I()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lgk7;->S:Z

    const/16 v1, 0x7c31

    neg-int v1, v1

    const v1, 0x7bd69536

    sget-object v1, Lyj7;->a:Ldqh;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lgk7;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Ljk7;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0}, Lp110;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lgk7;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lk2y;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final J()Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0}, Lxu7;->i()Lwu7;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lev7;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const p0, 0x7f96b57b

    mul-int/lit8 p0, p0, 0x3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_1
    iget-object v1, v0, Lev7;->f:Lq110;

    invoke-static {v1, p0}, Ltv90;->w(Lq110;Lxu7;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lq110;->h()Lp110;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, Ltv90;->K(Lp110;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lp110;->c()V

    iget-object v0, v0, Lev7;->v:Lgk7;

    invoke-virtual {v0}, Lgk7;->J()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lp110;->c()V

    throw p0

    :cond_2
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final K(I)I
    .locals 4

    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0, p1}, Lp110;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x9

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lgk7;->G:Lp110;

    invoke-virtual {v2, v0}, Lp110;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lgk7;->G:Lp110;

    iget-object v2, v2, Lp110;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final L(Lev7;Lev7;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lgk7;->F:Z

    iget v1, p0, Lgk7;->k:I

    const/4 v2, 0x2

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lgk7;->F:Z

    const/4 v2, 0x0

    iput v2, p0, Lgk7;->k:I

    move-object v3, p4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ly9x;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Lgk7;->l0(Ly9x;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v7, v5}, Lgk7;->l0(Ly9x;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, Lev7;->r:Lev7;

    iput p3, p1, Lev7;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p1, Lev7;->r:Lev7;

    iput v2, p1, Lev7;->s:I

    goto :goto_3

    :catchall_1
    move-exception p2

    iput-object v5, p1, Lev7;->r:Lev7;

    iput v2, p1, Lev7;->s:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput-boolean v0, p0, Lgk7;->F:Z

    iput v1, p0, Lgk7;->k:I

    return-object p2

    :goto_4
    iput-boolean v0, p0, Lgk7;->F:Z

    iput v1, p0, Lgk7;->k:I

    throw p1
.end method

.method public final M()V
    .locals 32

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lgk7;->F:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgk7;->F:Z

    iget-object v3, v0, Lgk7;->G:Lp110;

    iget v4, v3, Lp110;->i:I

    iget-object v5, v3, Lp110;->b:[I

    mul-int/lit8 v6, v4, 0x5

    const/4 v7, 0x3

    add-int/2addr v6, v7

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v8, v0, Lgk7;->k:I

    iget-wide v9, v0, Lgk7;->T:J

    iget v11, v0, Lgk7;->l:I

    iget v12, v0, Lgk7;->m:I

    iget v3, v3, Lp110;->g:I

    iget-object v13, v0, Lgk7;->s:Ljava/util/ArrayList;

    invoke-static {v3, v13}, Liv80;->V(ILjava/util/List;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v3, v14, :cond_1

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2j;

    invoke-virtual {v3}, Lc2j;->b()I

    move-result v14

    if-ge v14, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move/from16 v17, v7

    const/16 v16, 0x0

    move v7, v4

    :goto_1
    if-eqz v3, :cond_1d

    move/from16 v18, v2

    invoke-virtual {v3}, Lc2j;->b()I

    move-result v2

    invoke-virtual {v3}, Lc2j;->c()Ly9x;

    move-result-object v14

    invoke-static {v2, v13}, Liv80;->V(ILjava/util/List;)I

    move-result v15

    if-ltz v15, :cond_2

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc2j;

    :cond_2
    invoke-virtual {v3}, Lc2j;->d()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v0, Lgk7;->G:Lp110;

    invoke-virtual {v3, v2}, Lp110;->r(I)V

    iget-object v3, v0, Lgk7;->G:Lp110;

    iget v3, v3, Lp110;->g:I

    invoke-virtual {v0, v7, v3, v4}, Lgk7;->P(III)V

    iget-object v7, v0, Lgk7;->G:Lp110;

    invoke-virtual {v7, v3}, Lp110;->q(I)I

    move-result v7

    :goto_2
    if-eq v7, v4, :cond_3

    iget-object v15, v0, Lgk7;->G:Lp110;

    invoke-virtual {v15, v7}, Lp110;->l(I)Z

    move-result v15

    if-nez v15, :cond_3

    iget-object v15, v0, Lgk7;->G:Lp110;

    invoke-virtual {v15, v7}, Lp110;->q(I)I

    move-result v7

    goto :goto_2

    :cond_3
    iget-object v15, v0, Lgk7;->G:Lp110;

    invoke-virtual {v15, v7}, Lp110;->l(I)Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    move v15, v8

    :goto_3
    if-ne v7, v3, :cond_6

    move/from16 v19, v6

    :cond_5
    move/from16 v20, v8

    goto :goto_7

    :cond_6
    invoke-virtual {v0, v7}, Lgk7;->s0(I)I

    move-result v16

    move/from16 v19, v6

    iget-object v6, v0, Lgk7;->G:Lp110;

    invoke-virtual {v6, v3}, Lp110;->o(I)I

    move-result v6

    sub-int v16, v16, v6

    add-int v6, v16, v15

    :goto_4
    if-ge v15, v6, :cond_5

    if-eq v7, v2, :cond_5

    add-int/lit8 v7, v7, 0x1

    :goto_5
    if-ge v7, v2, :cond_5

    move/from16 v16, v6

    iget-object v6, v0, Lgk7;->G:Lp110;

    move/from16 v20, v8

    iget-object v8, v6, Lp110;->b:[I

    mul-int/lit8 v21, v7, 0x5

    add-int/lit8 v21, v21, 0x3

    aget v8, v8, v21

    add-int/2addr v8, v7

    if-lt v2, v8, :cond_8

    invoke-virtual {v6, v7}, Lp110;->l(I)Z

    move-result v6

    if-eqz v6, :cond_7

    move/from16 v6, v18

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v7}, Lgk7;->s0(I)I

    move-result v6

    :goto_6
    add-int/2addr v15, v6

    move v7, v8

    move/from16 v6, v16

    move/from16 v8, v20

    goto :goto_5

    :cond_8
    move/from16 v6, v16

    move/from16 v8, v20

    goto :goto_4

    :goto_7
    iput v15, v0, Lgk7;->k:I

    invoke-virtual {v0, v3}, Lgk7;->K(I)I

    move-result v2

    iput v2, v0, Lgk7;->m:I

    iget-object v2, v0, Lgk7;->G:Lp110;

    invoke-virtual {v2, v3}, Lp110;->q(I)I

    move-result v2

    const-wide/16 v6, 0x0

    move/from16 v15, v17

    const/4 v8, 0x0

    :goto_8
    if-ltz v2, :cond_12

    if-ne v2, v4, :cond_9

    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v15

    xor-long/2addr v6, v15

    move/from16 v16, v3

    :goto_9
    move-wide/from16 v25, v9

    move/from16 v24, v11

    goto/16 :goto_10

    :cond_9
    move/from16 v16, v3

    iget-object v3, v0, Lgk7;->G:Lp110;

    invoke-virtual {v3, v2}, Lp110;->k(I)Z

    move-result v21

    move-wide/from16 v22, v6

    iget-object v6, v3, Lp110;->b:[I

    if-eqz v21, :cond_d

    invoke-virtual {v3, v2, v6}, Lp110;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v6, v3, Ljava/lang/Enum;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_a
    move/from16 v24, v11

    :goto_b
    const v6, 0x78cc281

    goto :goto_d

    :cond_a
    instance-of v6, v3, Lptn;

    if-eqz v6, :cond_b

    move/from16 v24, v11

    const v3, 0x78cc281

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_a

    :cond_c
    move/from16 v24, v11

    const/4 v3, 0x0

    goto :goto_b

    :cond_d
    invoke-virtual {v3, v2}, Lp110;->i(I)I

    move-result v7

    move/from16 v24, v11

    const/16 v11, 0xcf

    if-ne v7, v11, :cond_f

    invoke-virtual {v3, v2, v6}, Lp110;->b(I[I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v6, Lyj7;->a:Ldqh;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_b

    :cond_f
    :goto_c
    move v3, v7

    goto :goto_b

    :goto_d
    if-ne v3, v6, :cond_10

    int-to-long v2, v3

    invoke-static {v2, v3, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    xor-long v6, v22, v2

    move-wide/from16 v25, v9

    goto :goto_10

    :cond_10
    iget-object v6, v0, Lgk7;->G:Lp110;

    invoke-virtual {v6, v2}, Lp110;->k(I)Z

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x0

    :goto_e
    move-wide/from16 v25, v9

    goto :goto_f

    :cond_11
    invoke-virtual {v0, v2}, Lgk7;->K(I)I

    move-result v6

    goto :goto_e

    :goto_f
    int-to-long v9, v3

    invoke-static {v9, v10, v15}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    xor-long v9, v22, v9

    int-to-long v6, v6

    invoke-static {v6, v7, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    xor-long/2addr v6, v9

    add-int/lit8 v15, v15, 0x6

    rem-int/lit8 v15, v15, 0x40

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x40

    iget-object v3, v0, Lgk7;->G:Lp110;

    invoke-virtual {v3, v2}, Lp110;->q(I)I

    move-result v2

    move/from16 v3, v16

    move/from16 v11, v24

    move-wide/from16 v9, v25

    goto/16 :goto_8

    :cond_12
    move/from16 v16, v3

    move-wide/from16 v22, v6

    goto/16 :goto_9

    :goto_10
    iput-wide v6, v0, Lgk7;->T:J

    const/4 v2, 0x0

    iput-object v2, v0, Lgk7;->K:Lc5r;

    iget-object v3, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_14

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lgk7;->K:Lc5r;

    iget-object v3, v0, Lgk7;->G:Lp110;

    iget-object v6, v3, Lp110;->b:[I

    aget v6, v6, v19

    add-int/2addr v6, v4

    iget v7, v3, Lp110;->g:I

    if-lt v7, v4, :cond_13

    if-gt v7, v6, :cond_13

    goto :goto_11

    :cond_13
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Index "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " is not a parent of "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljk7;->a(Ljava/lang/String;)V

    :goto_11
    iput v4, v3, Lp110;->i:I

    iput v6, v3, Lp110;->h:I

    const v6, 0x431ce5b6

    add-int/lit8 v6, v6, 0x72

    nop

    and-int/lit16 v6, v6, 0x7ccd

    const/4 v6, 0x0

    iput v6, v3, Lp110;->l:I

    iput v6, v3, Lp110;->m:I

    move/from16 v7, v16

    move/from16 v16, v18

    goto/16 :goto_19

    :cond_14
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_15
    move/from16 v19, v6

    move/from16 v20, v8

    move-wide/from16 v25, v9

    move/from16 v24, v11

    const/4 v2, 0x0

    iget-object v3, v0, Lgk7;->E:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lgk7;->g:Ldp;

    invoke-virtual {v6}, Ldp;->J()V

    iget-object v6, v14, Ly9x;->a:Lz9x;

    if-eqz v6, :cond_1a

    iget-object v8, v14, Ly9x;->f:Li5o;

    if-eqz v8, :cond_1a

    move/from16 v9, v18

    invoke-virtual {v14, v9}, Ly9x;->d(Z)V

    :try_start_0
    iget-object v9, v8, Li5o;->b:[Ljava/lang/Object;

    iget-object v10, v8, Li5o;->c:[I

    iget-object v8, v8, Li5o;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    move-object/from16 v21, v3

    if-ltz v11, :cond_18

    const/4 v15, 0x0

    :goto_12
    aget-wide v2, v8, v15

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    not-long v8, v2

    const/16 v27, 0x7

    shl-long v8, v8, v27

    and-long/2addr v8, v2

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v27

    cmp-long v8, v8, v27

    if-eqz v8, :cond_19

    sub-int v8, v15, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move/from16 v27, v9

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v8, :cond_17

    const-wide/16 v28, 0xff

    and-long v28, v2, v28

    const-wide/16 v30, 0x80

    cmp-long v28, v28, v30

    if-gez v28, :cond_16

    shl-int/lit8 v28, v15, 0x3

    add-int v28, v28, v9

    move-wide/from16 v29, v2

    aget-object v2, v22, v28

    aget v3, v10, v28

    invoke-interface {v6, v2}, Lz9x;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    goto :goto_17

    :cond_16
    move-wide/from16 v29, v2

    :goto_14
    shr-long v2, v29, v27

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_17
    move/from16 v2, v27

    if-ne v8, v2, :cond_18

    goto :goto_15

    :cond_18
    const/4 v6, 0x0

    goto :goto_16

    :cond_19
    :goto_15
    if-eq v15, v11, :cond_18

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    goto :goto_12

    :goto_16
    invoke-virtual {v14, v6}, Ly9x;->d(Z)V

    goto :goto_18

    :goto_17
    invoke-virtual {v14, v6}, Ly9x;->d(Z)V

    throw v0

    :cond_1a
    move-object/from16 v21, v3

    const/4 v6, 0x0

    :goto_18
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    move-object/from16 v3, v21

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_19
    iget-object v2, v0, Lgk7;->G:Lp110;

    iget v2, v2, Lp110;->g:I

    invoke-static {v2, v13}, Liv80;->V(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_1b

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1c

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2j;

    invoke-virtual {v2}, Lc2j;->b()I

    move-result v3

    if-ge v3, v5, :cond_1c

    move-object v3, v2

    goto :goto_1a

    :cond_1c
    const/4 v3, 0x0

    :goto_1a
    move/from16 v2, v18

    move/from16 v6, v19

    move/from16 v8, v20

    move/from16 v11, v24

    move-wide/from16 v9, v25

    goto/16 :goto_1

    :cond_1d
    move/from16 v20, v8

    move-wide/from16 v25, v9

    move/from16 v24, v11

    if-eqz v16, :cond_1e

    invoke-virtual {v0, v7, v4, v4}, Lgk7;->P(III)V

    iget-object v2, v0, Lgk7;->G:Lp110;

    invoke-virtual {v2}, Lp110;->t()V

    invoke-virtual {v0, v4}, Lgk7;->s0(I)I

    move-result v2

    add-int v8, v20, v2

    iput v8, v0, Lgk7;->k:I

    add-int v11, v24, v2

    iput v11, v0, Lgk7;->l:I

    iput v12, v0, Lgk7;->m:I

    :goto_1b
    move-wide/from16 v2, v25

    goto :goto_1c

    :cond_1e
    invoke-virtual {v0}, Lgk7;->X()V

    goto :goto_1b

    :goto_1c
    iput-wide v2, v0, Lgk7;->T:J

    iput-boolean v1, v0, Lgk7;->F:Z

    return-void
.end method

.method public final N()V
    .locals 3

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget v0, v0, Lp110;->g:I

    invoke-virtual {p0, v0}, Lgk7;->R(I)V

    const/16 v0, 0x33b1

    rsub-int v0, v0, 0x717d

    or-int/lit8 v0, v0, 0xe

    const/4 v0, 0x6

    const/4 v0, 0x0

    iget-object p0, p0, Lgk7;->M:Lbk7;

    invoke-virtual {p0, v0}, Lbk7;->d(Z)V

    invoke-virtual {p0}, Lbk7;->e()V

    iget-object v0, p0, Lbk7;->b:Ltn5;

    iget-object v0, v0, Ltn5;->b:Lpzp;

    sget-object v1, Ltyp;->c:Ltyp;

    invoke-virtual {v0, v1}, Lpzp;->w(Lizp;)V

    iget v0, p0, Lbk7;->f:I

    iget-object v1, p0, Lbk7;->a:Lgk7;

    iget-object v1, v1, Lgk7;->G:Lp110;

    iget-object v2, v1, Lp110;->b:[I

    iget v1, v1, Lp110;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lbk7;->f:I

    return-void
.end method

.method public final O(Lc5r;)V
    .locals 1

    iget-object v0, p0, Lgk7;->v:Lx4o;

    if-nez v0, :cond_0

    const/high16 v0, 0x6a9e0000

    and-int/lit8 v0, v0, 0x2e

    new-instance v0, Lx4o;

    invoke-direct {v0}, Lx4o;-><init>()V

    iput-object v0, p0, Lgk7;->v:Lx4o;

    :cond_0
    iget-object p0, p0, Lgk7;->G:Lp110;

    iget p0, p0, Lp110;->g:I

    invoke-virtual {v0, p0, p1}, Lx4o;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public final P(III)V
    .locals 6

    iget-object v0, p0, Lgk7;->G:Lp110;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, Lp110;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, Lp110;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, Lp110;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Lp110;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, Lp110;->q(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Lp110;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, Lp110;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, Lp110;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, Lp110;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, Lp110;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, Lp110;->q(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, Lp110;->l(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lgk7;->M:Lbk7;

    invoke-virtual {v1}, Lbk7;->a()V

    :cond_a
    invoke-virtual {v0, p1}, Lp110;->q(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Lgk7;->q(II)V

    return-void
.end method

.method public final Q()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lgk7;->S:Z

    const v1, 0x734caddd

    xor-int/lit16 v1, v1, 0x795f

    sget-object v1, Lyj7;->a:Ldqh;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lgk7;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Ljk7;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0}, Lp110;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lgk7;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lk2y;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, Leix;

    if-eqz p0, :cond_3

    check-cast v0, Leix;

    iget-object p0, v0, Leix;->a:Ldix;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final R(I)V
    .locals 4

    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0, p1}, Lp110;->l(I)Z

    move-result v0

    iget-object v1, p0, Lgk7;->M:Lbk7;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lbk7;->c()V

    iget-object v2, p0, Lgk7;->G:Lp110;

    invoke-virtual {v2, p1}, Lp110;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lbk7;->c()V

    iget-object v3, v1, Lbk7;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, p1, p1, v0, v2}, Lgk7;->U(Lgk7;IIZI)I

    invoke-virtual {v1}, Lbk7;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lbk7;->a()V

    :cond_1
    return-void
.end method

.method public final V(IZ)Z
    .locals 3

    const v0, 0x881f38c

    or-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lgk7;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lgk7;->y:Z

    if-eqz p1, :cond_5

    :cond_0
    iget-object p1, p0, Lgk7;->P:Lrxf;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lgk7;->B()Ly9x;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lrxf;->r()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p2, Ly9x;->b:I

    and-int/lit16 v2, p1, 0x200

    if-eqz v2, :cond_3

    return v0

    :cond_3
    or-int/lit8 v0, p1, 0x1

    iput v0, p2, Ly9x;->b:I

    iget-boolean v2, p0, Lgk7;->y:Z

    if-eqz v2, :cond_4

    or-int/lit16 p1, p1, 0x81

    goto :goto_0

    :cond_4
    and-int/lit16 p1, v0, -0x81

    :goto_0
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Ly9x;->b:I

    iget-object p1, p0, Lgk7;->M:Lbk7;

    iget-object p1, p1, Lbk7;->b:Ltn5;

    iget-object p1, p1, Ltn5;->b:Lpzp;

    sget-object v0, Lsyp;->c:Lsyp;

    invoke-virtual {p1, v0}, Lpzp;->w(Lizp;)V

    invoke-static {p1, v1, p2}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p2}, Lxu7;->t(Ly9x;)V

    return v1

    :cond_5
    if-nez p2, :cond_7

    invoke-virtual {p0}, Lgk7;->E()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v0
.end method

.method public final W()V
    .locals 15

    iget-object v0, p0, Lgk7;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lgk7;->l:I

    iget-object v1, p0, Lgk7;->G:Lp110;

    invoke-virtual {v1}, Lp110;->s()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lgk7;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0}, Lp110;->g()I

    move-result v1

    iget-object v2, v0, Lp110;->b:[I

    iget v3, v0, Lp110;->g:I

    iget v4, v0, Lp110;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3, v2}, Lp110;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lp110;->f()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Lgk7;->m:I

    sget-object v7, Lyj7;->a:Ldqh;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, p0, Lgk7;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, Lgk7;->T:J

    goto :goto_3

    :cond_2
    iget-wide v10, p0, Lgk7;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    :goto_1
    iput-wide v10, p0, Lgk7;->T:J

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget-wide v11, p0, Lgk7;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, Lp110;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/high16 v11, 0x6e730000

    mul-int/lit8 v11, v11, 0x8

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {p0, v5, v11}, Lgk7;->e0(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lgk7;->M()V

    invoke-virtual {v0}, Lp110;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lgk7;->T:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lgk7;->T:J

    return-void

    :cond_6
    iget-wide v2, p0, Lgk7;->T:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lgk7;->T:J

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, Lgk7;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lgk7;->T:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lgk7;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lgk7;->T:J

    return-void
.end method

.method public final X()V
    .locals 3

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget v1, v0, Lp110;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lp110;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x63327a9f

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lgk7;->l:I

    invoke-virtual {v0}, Lp110;->t()V

    return-void
.end method

.method public final Y()V
    .locals 3

    iget v0, p0, Lgk7;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lgk7;->S:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lgk7;->B()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Ly9x;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Ly9x;->b:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lgk7;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lgk7;->X()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lgk7;->M()V

    :cond_4
    return-void
.end method

.method public final Z(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Lgk7;->r:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Ljk7;->a(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Lgk7;->m:I

    sget-object v8, Lyj7;->a:Ldqh;

    const/4 v9, 0x3

    if-nez v1, :cond_2

    if-eqz v3, :cond_1

    const/16 v10, 0xcf

    if-ne v2, v10, :cond_1

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, v0, Lgk7;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    iput-wide v9, v0, Lgk7;->T:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v2

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    :goto_0
    iput-wide v9, v0, Lgk7;->T:J

    goto :goto_2

    :cond_2
    instance-of v7, v1, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v1

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v1, :cond_4

    iget v9, v0, Lgk7;->m:I

    add-int/2addr v9, v7

    iput v9, v0, Lgk7;->m:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v4, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Lgk7;->S:Z

    const/4 v12, 0x0

    if-eqz v11, :cond_b

    iget-object v4, v0, Lgk7;->G:Lp110;

    iget v11, v4, Lp110;->k:I

    add-int/2addr v11, v7

    iput v11, v4, Lp110;->k:I

    iget-object v4, v0, Lgk7;->I:Lz110;

    iget v11, v4, Lz110;->t:I

    if-eqz v10, :cond_6

    invoke-virtual {v4, v8, v8, v7, v2}, Lz110;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_8

    if-nez v1, :cond_7

    move-object v1, v8

    :cond_7
    invoke-virtual {v4, v1, v3, v9, v2}, Lz110;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    move-object v1, v8

    :cond_9
    invoke-virtual {v4, v1, v8, v9, v2}, Lz110;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    :goto_4
    iget-object v1, v0, Lgk7;->j:Lq0r;

    if-eqz v1, :cond_a

    const/16 v3, 0xd7d

    neg-int v3, v3

    new-instance v3, Lukj;

    rsub-int/lit8 v4, v11, -0x2

    invoke-direct {v3, v2, v4, v6, v5}, Lukj;-><init>(IILjava/lang/Object;I)V

    iget v2, v0, Lgk7;->k:I

    iget v6, v1, Lq0r;->b:I

    sub-int/2addr v2, v6

    iget-object v6, v1, Lq0r;->e:Lx4o;

    new-instance v7, Lcjh;

    invoke-direct {v7, v5, v2, v9}, Lcjh;-><init>(III)V

    invoke-virtual {v6, v4, v7}, Lx4o;->i(ILjava/lang/Object;)V

    iget-object v1, v1, Lq0r;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v12}, Lgk7;->x(ZLq0r;)V

    return-void

    :cond_b
    if-eq v4, v7, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v4, v0, Lgk7;->y:Z

    if-eqz v4, :cond_d

    move v4, v7

    goto :goto_6

    :cond_d
    :goto_5
    move v4, v9

    :goto_6
    iget-object v11, v0, Lgk7;->j:Lq0r;

    if-nez v11, :cond_f

    iget-object v11, v0, Lgk7;->G:Lp110;

    invoke-virtual {v11}, Lp110;->g()I

    move-result v11

    if-nez v4, :cond_10

    if-ne v11, v2, :cond_10

    iget-object v11, v0, Lgk7;->G:Lp110;

    iget v13, v11, Lp110;->g:I

    iget v14, v11, Lp110;->h:I

    if-ge v13, v14, :cond_e

    iget-object v14, v11, Lp110;->b:[I

    invoke-virtual {v11, v13, v14}, Lp110;->p(I[I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_7

    :cond_e
    move-object v11, v12

    :goto_7
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v0, v3, v10}, Lgk7;->e0(Ljava/lang/Object;Z)V

    :cond_f
    move/from16 p4, v4

    goto :goto_b

    :cond_10
    new-instance v11, Lq0r;

    iget-object v13, v0, Lgk7;->G:Lp110;

    iget-object v14, v13, Lp110;->b:[I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget v5, v13, Lp110;->k:I

    if-lez v5, :cond_12

    :cond_11
    move/from16 p4, v4

    goto :goto_a

    :cond_12
    iget v5, v13, Lp110;->g:I

    :goto_8
    iget v12, v13, Lp110;->h:I

    if-ge v5, v12, :cond_11

    new-instance v12, Lukj;

    mul-int/lit8 v17, v5, 0x5

    aget v7, v14, v17

    invoke-virtual {v13, v5, v14}, Lp110;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v19, v17, 0x1

    aget v19, v14, v19

    const/high16 v20, 0x40000000    # 2.0f

    and-int v20, v19, v20

    if-eqz v20, :cond_13

    move/from16 p4, v4

    const/4 v4, 0x1

    goto :goto_9

    :cond_13
    const v20, 0x3ffffff

    and-int v19, v19, v20

    move/from16 p4, v4

    move/from16 v4, v19

    :goto_9
    invoke-direct {v12, v7, v5, v9, v4}, Lukj;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x3

    aget v4, v14, v17

    add-int/2addr v5, v4

    move/from16 v4, p4

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_8

    :goto_a
    iget v4, v0, Lgk7;->k:I

    invoke-direct {v11, v15, v4}, Lq0r;-><init>(Ljava/util/ArrayList;I)V

    iput-object v11, v0, Lgk7;->j:Lq0r;

    :goto_b
    iget-object v4, v0, Lgk7;->j:Lq0r;

    if-eqz v4, :cond_29

    iget-object v5, v4, Lq0r;->d:Ljava/util/ArrayList;

    iget-object v7, v4, Lq0r;->e:Lx4o;

    iget v9, v4, Lq0r;->b:I

    if-eqz v1, :cond_14

    new-instance v11, Lzcj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v1}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    iget-object v12, v4, Lq0r;->f:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfvn;

    iget-object v12, v12, Lfvn;->a:Lc6o;

    invoke-virtual {v12, v11}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    instance-of v14, v13, Lm5o;

    if-eqz v14, :cond_18

    check-cast v13, Lm5o;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lm5o;->k(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Lm5o;->h()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v12, v11}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v14, v13, Lm5o;->b:I

    const/4 v1, 0x1

    if-ne v14, v1, :cond_17

    invoke-virtual {v13}, Lm5o;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v11, v1}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    move-object v13, v15

    goto :goto_d

    :cond_18
    invoke-virtual {v12, v11}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    check-cast v13, Lukj;

    if-nez p4, :cond_2a

    if-eqz v13, :cond_2a

    iget v1, v13, Lukj;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcjh;

    if-eqz v2, :cond_19

    iget v2, v2, Lcjh;->b:I

    goto :goto_e

    :cond_19
    const/4 v2, -0x1

    :goto_e
    add-int/2addr v2, v9

    iput v2, v0, Lgk7;->k:I

    invoke-virtual {v7, v1}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcjh;

    if-eqz v2, :cond_1a

    iget v5, v2, Lcjh;->a:I

    goto :goto_f

    :cond_1a
    const/4 v5, -0x1

    :goto_f
    iget v2, v4, Lq0r;->c:I

    sub-int v4, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_21

    const/16 p1, 0x7

    iget-object v6, v7, Lqri;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lqri;->a:[J

    const-wide/16 v19, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_20

    const/4 v9, 0x0

    const-wide/16 v21, 0xff

    :goto_10
    aget-wide v11, v7, v9

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v23

    cmp-long v13, v13, v23

    if-eqz v13, :cond_1f

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1e

    and-long v25, v11, v21

    cmp-long v16, v25, v19

    if-gez v16, :cond_1c

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 p2, v15

    move-object/from16 v15, v16

    check-cast v15, Lcjh;

    move/from16 p4, v4

    iget v4, v15, Lcjh;->a:I

    if-ne v4, v5, :cond_1b

    iput v2, v15, Lcjh;->a:I

    goto :goto_12

    :cond_1b
    if-gt v2, v4, :cond_1d

    if-ge v4, v5, :cond_1d

    add-int/lit8 v4, v4, 0x1

    iput v4, v15, Lcjh;->a:I

    goto :goto_12

    :cond_1c
    move/from16 p4, v4

    move/from16 p2, v15

    :cond_1d
    :goto_12
    shr-long v11, v11, p2

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, p2

    move/from16 v4, p4

    goto :goto_11

    :cond_1e
    move/from16 p4, v4

    move v4, v15

    if-ne v13, v4, :cond_27

    goto :goto_13

    :cond_1f
    move/from16 p4, v4

    :goto_13
    if-eq v9, v8, :cond_27

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p4

    const/16 v15, 0x8

    goto :goto_10

    :cond_20
    move/from16 p4, v4

    goto/16 :goto_1a

    :cond_21
    move/from16 p4, v4

    const/16 p1, 0x7

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_27

    iget-object v4, v7, Lqri;->c:[Ljava/lang/Object;

    iget-object v6, v7, Lqri;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_27

    const/4 v8, 0x0

    :goto_14
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v23

    cmp-long v9, v13, v23

    if-eqz v9, :cond_26

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v15, :cond_25

    and-long v13, v11, v21

    cmp-long v13, v13, v19

    if-gez v13, :cond_24

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v4, v13

    check-cast v13, Lcjh;

    iget v14, v13, Lcjh;->a:I

    if-ne v14, v5, :cond_22

    iput v2, v13, Lcjh;->a:I

    goto :goto_17

    :cond_22
    move-object/from16 v16, v4

    add-int/lit8 v4, v5, 0x1

    if-gt v4, v14, :cond_23

    if-ge v14, v2, :cond_23

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Lcjh;->a:I

    :cond_23
    :goto_16
    const/16 v13, 0x8

    goto :goto_18

    :cond_24
    :goto_17
    move-object/from16 v16, v4

    goto :goto_16

    :goto_18
    shr-long/2addr v11, v13

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v16

    goto :goto_15

    :cond_25
    move-object/from16 v16, v4

    const/16 v13, 0x8

    if-ne v15, v13, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v16, v4

    const/16 v13, 0x8

    :goto_19
    if-eq v8, v7, :cond_27

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v16

    goto :goto_14

    :cond_27
    :goto_1a
    iget-object v2, v0, Lgk7;->M:Lbk7;

    iget v4, v2, Lbk7;->f:I

    iget-object v5, v2, Lbk7;->a:Lgk7;

    iget-object v5, v5, Lgk7;->G:Lp110;

    iget v5, v5, Lp110;->g:I

    sub-int v5, v1, v5

    add-int/2addr v5, v4

    iput v5, v2, Lbk7;->f:I

    iget-object v4, v0, Lgk7;->G:Lp110;

    invoke-virtual {v4, v1}, Lp110;->r(I)V

    if-lez p4, :cond_28

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lbk7;->d(Z)V

    invoke-virtual {v2}, Lbk7;->e()V

    iget-object v1, v2, Lbk7;->b:Ltn5;

    iget-object v1, v1, Ltn5;->b:Lpzp;

    sget-object v2, Loyp;->c:Loyp;

    invoke-virtual {v1, v2}, Lpzp;->w(Lizp;)V

    iget-object v2, v1, Lpzp;->d:[I

    iget v4, v1, Lpzp;->e:I

    iget-object v5, v1, Lpzp;->b:[Lizp;

    iget v1, v1, Lpzp;->c:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lizp;->a:I

    sub-int/2addr v4, v1

    aput p4, v2, v4

    :cond_28
    invoke-virtual {v0, v3, v10}, Lgk7;->e0(Ljava/lang/Object;Z)V

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_2a
    iget-object v1, v0, Lgk7;->G:Lp110;

    iget v4, v1, Lp110;->k:I

    const/4 v11, 0x1

    add-int/2addr v4, v11

    iput v4, v1, Lp110;->k:I

    iput-boolean v11, v0, Lgk7;->S:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lgk7;->K:Lc5r;

    iget-object v4, v0, Lgk7;->I:Lz110;

    iget-boolean v4, v4, Lz110;->w:Z

    if-eqz v4, :cond_2b

    iget-object v4, v0, Lgk7;->H:Lq110;

    invoke-virtual {v4}, Lq110;->j()Lz110;

    move-result-object v4

    iput-object v4, v0, Lgk7;->I:Lz110;

    invoke-virtual {v4}, Lz110;->O()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lgk7;->J:Z

    iput-object v1, v0, Lgk7;->K:Lc5r;

    :cond_2b
    iget-object v1, v0, Lgk7;->I:Lz110;

    invoke-virtual {v1}, Lz110;->d()V

    iget-object v1, v0, Lgk7;->I:Lz110;

    iget v4, v1, Lz110;->t:I

    if-eqz v10, :cond_2c

    const/4 v11, 0x1

    invoke-virtual {v1, v8, v8, v11, v2}, Lz110;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2c
    if-eqz v3, :cond_2e

    if-nez p1, :cond_2d

    :goto_1b
    const/4 v14, 0x0

    goto :goto_1c

    :cond_2d
    move-object/from16 v8, p1

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1, v8, v3, v14, v2}, Lz110;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_1e

    :cond_2e
    const/4 v14, 0x0

    if-nez p1, :cond_2f

    move-object v3, v8

    goto :goto_1d

    :cond_2f
    move-object/from16 v3, p1

    :goto_1d
    invoke-virtual {v1, v3, v8, v14, v2}, Lz110;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    :goto_1e
    iget-object v1, v0, Lgk7;->I:Lz110;

    invoke-virtual {v1, v4}, Lz110;->b(I)Lrm0;

    move-result-object v1

    iput-object v1, v0, Lgk7;->N:Lrm0;

    new-instance v1, Lukj;

    rsub-int/lit8 v3, v4, -0x2

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v6, v4}, Lukj;-><init>(IILjava/lang/Object;I)V

    iget v2, v0, Lgk7;->k:I

    sub-int/2addr v2, v9

    new-instance v6, Lcjh;

    invoke-direct {v6, v4, v2, v14}, Lcjh;-><init>(III)V

    invoke-virtual {v7, v3, v6}, Lx4o;->i(ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lq0r;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_30

    move v9, v14

    goto :goto_1f

    :cond_30
    iget v9, v0, Lgk7;->k:I

    :goto_1f
    invoke-direct {v12, v1, v9}, Lq0r;-><init>(Ljava/util/ArrayList;I)V

    goto :goto_21

    :goto_20
    move-object v12, v1

    :goto_21
    invoke-virtual {v0, v10, v12}, Lgk7;->x(ZLq0r;)V

    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lgk7;->j()V

    iget-object v0, p0, Lgk7;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lgk7;->n:Lo6a;

    const/4 v1, 0x0

    iput v1, v0, Lo6a;->b:I

    iget-object v0, p0, Lgk7;->t:Lo6a;

    iput v1, v0, Lo6a;->b:I

    iget-object v0, p0, Lgk7;->x:Lo6a;

    iput v1, v0, Lo6a;->b:I

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, Lgk7;->v:Lx4o;

    iget-object v0, p0, Lgk7;->O:Lpvf;

    iget-object v2, v0, Lpvf;->c:Lpzp;

    invoke-virtual {v2}, Lpzp;->s()V

    iget-object v0, v0, Lpvf;->b:Lpzp;

    invoke-virtual {v0}, Lpzp;->s()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgk7;->T:J

    iput v1, p0, Lgk7;->A:I

    iput-boolean v1, p0, Lgk7;->r:Z

    iput-boolean v1, p0, Lgk7;->S:Z

    iput-boolean v1, p0, Lgk7;->y:Z

    iput-boolean v1, p0, Lgk7;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lgk7;->z:I

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget-boolean v1, v0, Lp110;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lp110;->c()V

    :cond_0
    iget-object v0, p0, Lgk7;->I:Lz110;

    iget-boolean v0, v0, Lz110;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgk7;->y()V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    not-int v1, v1

    move v1, v1

    mul-int/lit16 v1, v1, 0x23dd

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v0, v2, v0, v1}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    iget-boolean v0, p0, Lgk7;->S:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const v3, 0x7ddd29e5

    add-int/lit8 v3, v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgk7;->O:Lpvf;

    iget-object p0, p0, Lpvf;->b:Lpzp;

    sget-object v0, Lezp;->c:Lezp;

    invoke-virtual {p0, v0}, Lpzp;->w(Lizp;)V

    invoke-static {p0, v3, p1}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, Luq40;->Q(ILjava/lang/Object;)V

    invoke-static {p0, v2, p2}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lgk7;->M:Lbk7;

    invoke-virtual {p0}, Lbk7;->b()V

    iget-object p0, p0, Lbk7;->b:Ltn5;

    iget-object p0, p0, Ltn5;->b:Lpzp;

    sget-object v0, Lezp;->c:Lezp;

    invoke-virtual {p0, v0}, Lpzp;->w(Lizp;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, Luq40;->Q(ILjava/lang/Object;)V

    invoke-static {p0, v3, p1, v2, p2}, Lpho;->w(Lpzp;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0(ILbwp;)V
    .locals 2

    const v0, 0x60c8cdb4

    xor-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final c()Landroidx/compose/runtime/a;
    .locals 9

    const/high16 v0, 0x11ad0000

    add-int/lit8 v0, v0, 0x22

    const/16 v0, 0xce

    sget-object v1, Ljk7;->e:Lbwp;

    invoke-virtual {p0, v0, v1}, Lgk7;->b0(ILbwp;)V

    iget-boolean v0, p0, Lgk7;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgk7;->I:Lz110;

    invoke-static {v0}, Lz110;->z(Lz110;)V

    :cond_0
    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Leix;

    if-eqz v1, :cond_1

    check-cast v0, Leix;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lk2y;

    new-instance v1, Lek7;

    new-instance v2, Landroidx/compose/runtime/a;

    iget-wide v4, p0, Lgk7;->T:J

    iget-boolean v6, p0, Lgk7;->q:Z

    iget-boolean v7, p0, Lgk7;->C:Z

    iget-object v3, p0, Lgk7;->h:Lev7;

    iget-object v8, v3, Lev7;->t:Ldp;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/runtime/a;-><init>(Lgk7;JZZLdp;)V

    invoke-direct {v1, v2}, Lek7;-><init>(Landroidx/compose/runtime/a;)V

    invoke-direct {v0, v1}, Lk2y;-><init>(Lek7;)V

    invoke-virtual {v3, v0}, Lgk7;->r0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    iget-object p0, v0, Leix;->a:Ldix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lek7;

    invoke-virtual {p0}, Lek7;->a()Landroidx/compose/runtime/a;

    move-result-object v0

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/a;->B(Lc5r;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    invoke-virtual {p0}, Lek7;->a()Landroidx/compose/runtime/a;

    move-result-object p0

    return-object p0
.end method

.method public final c0(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x3ac26ce9

    and-int/lit8 v1, v1, 0x14

    move v1, v1

    neg-int v1, v1

    const v1, 0x1a2e36a7

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final d(F)Z
    .locals 2

    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/16 p0, 0x4f27

    rsub-int/lit8 p0, p0, 0x69

    move p0, p0

    const p0, 0xce5c3a

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgk7;->r0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x569a

    not-int v1, v1

    const/16 v1, 0x7d

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v0, v2}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-boolean v2, p0, Lgk7;->r:Z

    return-void
.end method

.method public final e(I)Z
    .locals 2

    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgk7;->r0(Ljava/lang/Object;)V

    const/16 p0, 0x1ff3

    or-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lgk7;->G:Lp110;

    iget p1, p0, Lp110;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lp110;->b:[I

    iget p2, p0, Lp110;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, Lzgv;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lp110;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lgk7;->G:Lp110;

    invoke-virtual {p2}, Lp110;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Lgk7;->M:Lbk7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lbk7;->d(Z)V

    iget-object p2, p2, Lbk7;->b:Ltn5;

    iget-object p2, p2, Ltn5;->b:Lpzp;

    const/high16 v1, 0x120d0000

    xor-int/lit8 v1, v1, 0x19

    add-int/lit16 v1, v1, 0x4f4b

    add-int/lit8 v1, v1, 0x56

    sget-object v1, Ldzp;->c:Ldzp;

    invoke-virtual {p2, v1}, Lpzp;->w(Lizp;)V

    invoke-static {p2, v0, p1}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lgk7;->G:Lp110;

    invoke-virtual {p0}, Lp110;->u()V

    return-void
.end method

.method public final f(J)Z
    .locals 2

    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgk7;->r0(Ljava/lang/Object;)V

    const p0, 0x42cccfa8

    xor-int/lit16 p0, p0, 0x6037

    const p0, 0x20411bad

    const/4 p0, 0x1

    return p0
.end method

.method public final f0(I)V
    .locals 9

    iget-object v0, p0, Lgk7;->j:Lq0r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, p1, v2, v1}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lgk7;->r:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x2c

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lgk7;->m:I

    iget-wide v3, p0, Lgk7;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lgk7;->T:J

    iget v0, p0, Lgk7;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lgk7;->m:I

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget-boolean v4, p0, Lgk7;->S:Z

    sget-object v5, Lyj7;->a:Ldqh;

    if-eqz v4, :cond_2

    iget v4, v0, Lp110;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lp110;->k:I

    iget-object v0, p0, Lgk7;->I:Lz110;

    invoke-virtual {v0, v5, v5, v1, p1}, Lz110;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1, v2}, Lgk7;->x(ZLq0r;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lp110;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Lp110;->g:I

    iget v6, v0, Lp110;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Lp110;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lp110;->u()V

    invoke-virtual {p0, v1, v2}, Lgk7;->x(ZLq0r;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, Lp110;->k:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, Lp110;->g:I

    iget v6, v0, Lp110;->h:I

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget v6, p0, Lgk7;->k:I

    invoke-virtual {p0}, Lgk7;->N()V

    invoke-virtual {v0}, Lp110;->s()I

    move-result v7

    iget-object v8, p0, Lgk7;->M:Lbk7;

    invoke-virtual {v8, v6, v7}, Lbk7;->f(II)V

    iget-object v6, p0, Lgk7;->s:Ljava/util/ArrayList;

    iget v7, v0, Lp110;->g:I

    invoke-static {v4, v7, v6}, Liv80;->J(IILjava/util/List;)V

    :goto_1
    iget v4, v0, Lp110;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lp110;->k:I

    iput-boolean v3, p0, Lgk7;->S:Z

    iput-object v2, p0, Lgk7;->K:Lc5r;

    iget-object v0, p0, Lgk7;->I:Lz110;

    iget-boolean v0, v0, Lz110;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lgk7;->H:Lq110;

    invoke-virtual {v0}, Lq110;->j()Lz110;

    move-result-object v0

    iput-object v0, p0, Lgk7;->I:Lz110;

    invoke-virtual {v0}, Lz110;->O()V

    iput-boolean v1, p0, Lgk7;->J:Z

    iput-object v2, p0, Lgk7;->K:Lc5r;

    :cond_7
    iget-object v0, p0, Lgk7;->I:Lz110;

    invoke-virtual {v0}, Lz110;->d()V

    iget v3, v0, Lz110;->t:I

    invoke-virtual {v0, v5, v5, v1, p1}, Lz110;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v3}, Lz110;->b(I)Lrm0;

    move-result-object p1

    iput-object p1, p0, Lgk7;->N:Lrm0;

    invoke-virtual {p0, v1, v2}, Lgk7;->x(ZLq0r;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lgk7;->r0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x56

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x75f0

    add-int/lit16 v1, v1, 0x39

    and-int/lit16 v1, v1, 0x5f3a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v0, v1}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final h(Z)Z
    .locals 2

    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x47

    or-int/lit8 p0, p0, 0x6

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgk7;->r0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h0(I)Lgk7;
    .locals 6

    invoke-virtual {p0, p1}, Lgk7;->f0(I)V

    iget-boolean p1, p0, Lgk7;->S:Z

    iget-object v0, p0, Lgk7;->g:Ldp;

    iget-object v1, p0, Lgk7;->E:Ljava/util/ArrayList;

    iget-object v2, p0, Lgk7;->h:Lev7;

    if-eqz p1, :cond_0

    new-instance p1, Ly9x;

    invoke-direct {p1, v2}, Ly9x;-><init>(Lz9x;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lgk7;->r0(Ljava/lang/Object;)V

    iget v1, p0, Lgk7;->B:I

    iput v1, p1, Ly9x;->e:I

    iget v1, p1, Ly9x;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Ly9x;->b:I

    invoke-virtual {v0}, Ldp;->J()V

    return-object p0

    :cond_0
    iget-object p1, p0, Lgk7;->G:Lp110;

    iget p1, p1, Lp110;->i:I

    iget-object v3, p0, Lgk7;->s:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Liv80;->V(ILjava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc2j;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lgk7;->G:Lp110;

    invoke-virtual {v3}, Lp110;->m()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Ly9x;

    invoke-direct {v3, v2}, Ly9x;-><init>(Lz9x;)V

    invoke-virtual {p0, v3}, Lgk7;->r0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ly9x;

    :goto_1
    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x1

    const/4 v4, 0x1

    if-nez p1, :cond_6

    iget p1, v3, Ly9x;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, Ly9x;->b:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v4

    :goto_4
    iget v5, v3, Ly9x;->b:I

    if-eqz p1, :cond_7

    or-int/lit8 p1, v5, 0x8

    goto :goto_5

    :cond_7
    and-int/lit8 p1, v5, -0x9

    :goto_5
    iput p1, v3, Ly9x;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lgk7;->B:I

    iput p1, v3, Ly9x;->e:I

    iget p1, v3, Ly9x;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Ly9x;->b:I

    invoke-virtual {v0}, Ldp;->J()V

    iget p1, v3, Ly9x;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_8

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Ly9x;->b:I

    iget-object p1, p0, Lgk7;->M:Lbk7;

    iget-object p1, p1, Lbk7;->b:Ltn5;

    iget-object p1, p1, Ltn5;->b:Lpzp;

    sget-object v0, Lyyp;->c:Lyyp;

    invoke-virtual {p1, v0}, Lpzp;->w(Lizp;)V

    invoke-static {p1, v2, v3}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lgk7;->y:Z

    if-nez p1, :cond_8

    iget p1, v3, Ly9x;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lgk7;->y:Z

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget v0, v0, Lp110;->i:I

    iput v0, p0, Lgk7;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Ly9x;->b:I

    :cond_8
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lgk7;->r0(Ljava/lang/Object;)V

    const p0, 0x5389d9b

    neg-int p0, p0

    xor-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lgk7;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0}, Lp110;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0}, Lp110;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lgk7;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget v0, v0, Lp110;->g:I

    iput v0, p0, Lgk7;->z:I

    const/16 v0, 0x455b

    or-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgk7;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final j()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lgk7;->j:Lq0r;

    const/4 v1, 0x0

    iput v1, p0, Lgk7;->k:I

    iput v1, p0, Lgk7;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgk7;->T:J

    iput-boolean v1, p0, Lgk7;->r:Z

    iget-object v2, p0, Lgk7;->M:Lbk7;

    iput-boolean v1, v2, Lbk7;->c:Z

    iget-object v3, v2, Lbk7;->d:Lo6a;

    iput v1, v3, Lo6a;->b:I

    iput v1, v2, Lbk7;->f:I

    const/high16 v3, 0x28e30000

    xor-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x57

    shl-int/lit8 v3, v3, 0x66

    const/4 v3, 0x1

    iput-boolean v3, v2, Lbk7;->e:Z

    iput v1, v2, Lbk7;->g:I

    iget-object v3, v2, Lbk7;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Lbk7;->i:I

    iput v3, v2, Lbk7;->j:I

    iput v3, v2, Lbk7;->k:I

    iput v1, v2, Lbk7;->l:I

    iget-object v1, p0, Lgk7;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lgk7;->o:[I

    iput-object v0, p0, Lgk7;->p:Lv4o;

    return-void
.end method

.method public final j0()V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x315970db

    mul-int/lit8 v1, v1, 0x41

    neg-int v1, v1

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v0, v2, v0, v1}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgk7;->r:Z

    return-void
.end method

.method public final k(Landroidx/compose/runtime/f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgk7;->m()Lc5r;

    move-result-object p0

    invoke-static {p0, p1}, Luq40;->m0(Lc5r;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k0()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lgk7;->m:I

    iget-object v1, p0, Lgk7;->c:Lq110;

    invoke-virtual {v1}, Lq110;->h()Lp110;

    move-result-object v1

    iput-object v1, p0, Lgk7;->G:Lp110;

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v1, v0}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v2, p0, Lgk7;->b:Lxu7;

    invoke-virtual {v2}, Lxu7;->w()V

    invoke-virtual {v2}, Lxu7;->j()Lc5r;

    move-result-object v3

    iget-object v4, p0, Lgk7;->x:Lo6a;

    iget-boolean v5, p0, Lgk7;->w:Z

    invoke-virtual {v4, v5}, Lo6a;->f(I)V

    invoke-virtual {p0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lgk7;->w:Z

    iput-object v1, p0, Lgk7;->K:Lc5r;

    iget-boolean v4, p0, Lgk7;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lxu7;->f()Z

    move-result v4

    iput-boolean v4, p0, Lgk7;->q:Z

    :cond_0
    iget-boolean v4, p0, Lgk7;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lxu7;->g()Z

    move-result v4

    iput-boolean v4, p0, Lgk7;->C:Z

    :cond_1
    iget-boolean v4, p0, Lgk7;->C:Z

    if-eqz v4, :cond_2

    invoke-static {}, Ldv7;->a()Lct10;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldt10;

    invoke-virtual {p0}, Lgk7;->D()Lcv7;

    move-result-object v6

    invoke-direct {v5, v6}, Ldt10;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lc5r;->g(Landroidx/compose/runtime/f;Lkj50;)Lc5r;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lgk7;->u:Lc5r;

    const v4, 0x1dcc0808

    move v4, v4

    ushr-int/lit8 v4, v4, 0x50

    rsub-int/lit8 v4, v4, 0x40

    sget-object v4, Ljqi;->a:Lct10;

    invoke-static {v3, v4}, Luq40;->m0(Lc5r;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lgk7;->z()Lzu7;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lxu7;->r(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v2}, Lxu7;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p0, v1, v2, v1, v0}, Lgk7;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-boolean v0, p0, Lgk7;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgk7;->r:Z

    iget-boolean v1, p0, Lgk7;->S:Z

    if-nez v1, :cond_1

    const v1, 0x3d0699ac

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lgk7;->n:Lo6a;

    iget-object v2, v1, Lo6a;->c:Ljava/lang/Object;

    check-cast v2, [I

    iget v1, v1, Lo6a;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Lgk7;->I:Lz110;

    iget v4, v2, Lz110;->v:I

    invoke-virtual {v2, v4}, Lz110;->b(I)Lrm0;

    move-result-object v2

    iget v4, p0, Lgk7;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lgk7;->l:I

    iget-object p0, p0, Lgk7;->O:Lpvf;

    iget-object v4, p0, Lpvf;->b:Lpzp;

    sget-object v5, Llyp;->d:Llyp;

    invoke-virtual {v4, v5}, Lpzp;->w(Lizp;)V

    invoke-static {v4, v0, p1}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    iget-object p1, v4, Lpzp;->d:[I

    iget v5, v4, Lpzp;->e:I

    iget-object v6, v4, Lpzp;->b:[Lizp;

    iget v7, v4, Lpzp;->c:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Lizp;->a:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    iget-object p0, p0, Lpvf;->c:Lpzp;

    sget-object p1, Llyp;->e:Llyp;

    invoke-virtual {p0, p1}, Lpzp;->w(Lizp;)V

    iget-object p1, p0, Lpzp;->d:[I

    iget v4, p0, Lpzp;->e:I

    iget-object v5, p0, Lpzp;->b:[Lizp;

    iget v6, p0, Lpzp;->c:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Lizp;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    return-void
.end method

.method public final l0(Ly9x;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Ly9x;->c:Lrm0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lgk7;->G:Lp110;

    iget-object v1, v1, Lp110;->a:Lq110;

    invoke-virtual {v1, v0}, Lq110;->c(Lrm0;)I

    move-result v0

    iget-boolean v1, p0, Lgk7;->F:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lgk7;->G:Lp110;

    iget v1, v1, Lp110;->g:I

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Lgk7;->s:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Liv80;->V(ILjava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Lmma;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v3, Lc2j;

    invoke-direct {v3, p1, v0, p2}, Lc2j;-><init>(Ly9x;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2j;

    instance-of p1, p2, Lmma;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lc2j;->a()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Lc2j;->e(Ljava/lang/Object;)V

    return v2

    :cond_3
    instance-of v0, p1, Ld6o;

    if-eqz v0, :cond_4

    check-cast p1, Ld6o;

    invoke-virtual {p1, p2}, Ld6o;->a(Ljava/lang/Object;)Z

    return v2

    :cond_4
    sget-object v0, Lwjy;->a:Ld6o;

    const/16 v0, 0x4e82

    or-int/lit16 v0, v0, 0x415b

    new-instance v0, Ld6o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld6o;-><init>(I)V

    invoke-virtual {v0, p1}, Ld6o;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ld6o;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lc2j;->e(Ljava/lang/Object;)V

    return v2

    :cond_5
    invoke-virtual {p0, v3}, Lc2j;->e(Ljava/lang/Object;)V

    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Lc5r;
    .locals 1

    iget-object v0, p0, Lgk7;->K:Lc5r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lgk7;->G:Lp110;

    iget v0, v0, Lp110;->i:I

    invoke-virtual {p0, v0}, Lgk7;->n(I)Lc5r;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lc6o;)V
    .locals 14

    iget-object p0, p0, Lgk7;->s:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2j;

    invoke-virtual {v1}, Lc2j;->c()Ly9x;

    move-result-object v2

    iget-object v2, v2, Ly9x;->c:Lrm0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrm0;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lc2j;->b()I

    move-result v3

    iget v2, v2, Lrm0;->a:I

    if-eq v3, v2, :cond_1

    invoke-virtual {v1, v2}, Lc2j;->f(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lc6o;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lc6o;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lc6o;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_7

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x5

    const/4 v9, 0x4

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_6

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_3
    if-ge v9, v7, :cond_5

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_4

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v1, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ly9x;

    iget-object v12, v11, Ly9x;->c:Lrm0;

    if-eqz v12, :cond_4

    iget v12, v12, Lrm0;->a:I

    sget-object v13, Lova;->v:Lova;

    if-ne v10, v13, :cond_3

    const/4 v10, 0x0

    :cond_3
    new-instance v13, Lc2j;

    invoke-direct {v13, v11, v12, v10}, Lc2j;-><init>(Ly9x;ILjava/lang/Object;)V

    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_7

    :cond_6
    if-eq v4, v2, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    sget-object p1, Liv80;->d:Lhk7;

    invoke-static {p0, p1}, Llr6;->u(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final n(I)Lc5r;
    .locals 5

    iget-boolean v0, p0, Lgk7;->S:Z

    const v1, 0x7a78458c

    or-int/lit8 v1, v1, 0x7a

    sget-object v1, Ljk7;->c:Lbwp;

    const/16 v2, 0xca

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lgk7;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgk7;->I:Lz110;

    iget v0, v0, Lz110;->v:I

    :goto_0
    if-lez v0, :cond_1

    iget-object v3, p0, Lgk7;->I:Lz110;

    invoke-virtual {v3, v0}, Lz110;->s(I)I

    move-result v3

    if-ne v3, v2, :cond_0

    iget-object v3, p0, Lgk7;->I:Lz110;

    invoke-virtual {v3, v0}, Lz110;->t(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lgk7;->I:Lz110;

    invoke-virtual {p1, v0}, Lz110;->q(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lc5r;

    iput-object p1, p0, Lgk7;->K:Lc5r;

    return-object p1

    :cond_0
    iget-object v3, p0, Lgk7;->I:Lz110;

    iget-object v4, v3, Lz110;->b:[I

    invoke-virtual {v3, v0, v4}, Lz110;->G(I[I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgk7;->G:Lp110;

    iget v0, v0, Lp110;->c:I

    if-lez v0, :cond_5

    :goto_1
    if-lez p1, :cond_5

    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0, p1}, Lp110;->i(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget-object v3, v0, Lp110;->b:[I

    invoke-virtual {v0, p1, v3}, Lp110;->p(I[I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lgk7;->v:Lx4o;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5r;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lgk7;->G:Lp110;

    iget-object v1, v0, Lp110;->b:[I

    invoke-virtual {v0, p1, v1}, Lp110;->b(I[I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lc5r;

    :cond_3
    iput-object v0, p0, Lgk7;->K:Lc5r;

    return-object v0

    :cond_4
    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0, p1}, Lp110;->q(I)I

    move-result p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lgk7;->u:Lc5r;

    iput-object p1, p0, Lgk7;->K:Lc5r;

    return-object p1
.end method

.method public final n0(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lgk7;->s0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lgk7;->p:Lv4o;

    if-nez v0, :cond_0

    const v0, 0x3d94a6e5

    and-int/lit16 v0, v0, 0x32e1

    new-instance v0, Lv4o;

    invoke-direct {v0}, Lv4o;-><init>()V

    iput-object v0, p0, Lgk7;->p:Lv4o;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lv4o;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lgk7;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lgk7;->G:Lp110;

    iget v0, v0, Lp110;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, Lgk7;->o:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final o()Lhj7;
    .locals 2

    iget-object v0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {v0}, Lxu7;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    iget-object v1, p0, Lgk7;->I:Lz110;

    invoke-static {v1}, Ltv90;->r(Lz110;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lgk7;->G:Lp110;

    invoke-static {v1}, Ltv90;->p(Lp110;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lgk7;->J()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    const/16 v0, 0x5fc4

    or-int/lit16 v0, v0, 0x3ef4

    shr-int/lit8 v0, v0, 0x50

    mul-int/lit16 v0, v0, 0x4539

    const v0, 0x2ae50643

    new-instance v0, Lhj7;

    invoke-direct {v0, p0}, Lhj7;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Lgk7;->s0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lgk7;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lgk7;->s0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lgk7;->n0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0r;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Lq0r;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Lgk7;->G:Lp110;

    if-gez p1, :cond_2

    iget p1, v2, Lp110;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lp110;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lgk7;->G:Lp110;

    invoke-virtual {v2, p1}, Lp110;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final p(Lc6o;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    const-string v0, "Check failed"

    iget-object v1, p0, Lgk7;->s:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lgk7;->F:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, Ljk7;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lgk7;->g:Ldp;

    invoke-virtual {v2}, Ldp;->J()V

    const/16 v2, 0x37b9

    const/16 v2, 0x3f28

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object v2

    invoke-virtual {v2}, La810;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, Lgk7;->B:I

    const/4 v2, 0x0

    iput-object v2, p0, Lgk7;->v:Lx4o;

    invoke-virtual {p0, p1}, Lgk7;->m0(Lc6o;)V

    const/4 p1, 0x0

    iput p1, p0, Lgk7;->k:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lgk7;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Lgk7;->k0()V

    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lgk7;->r0(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v4, p0, Lgk7;->D:Lfk7;

    invoke-static {}, Landroidx/compose/runtime/e;->a()Lp6o;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v4}, Lp6o;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v4, Ljk7;->a:Lbwp;

    const/16 v6, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v6, v4}, Lgk7;->b0(ILbwp;)V

    invoke-static {p0, p2}, Lk37;->y(Lgk7;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1}, Lgk7;->r(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Lgk7;->w:Z

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    sget-object p2, Lyj7;->a:Ldqh;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v6, v4}, Lgk7;->b0(ILbwp;)V

    const/4 p2, 0x2

    invoke-static {p2, v3}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v3}, Lk37;->y(Lgk7;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lgk7;->W()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v5, Lp6o;->c:I

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, Lp6o;->n(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lgk7;->v()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, Lgk7;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lgk7;->I:Lz110;

    iget-boolean p1, p1, Lz110;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lgk7;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_6
    iget v3, v5, Lp6o;->c:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3}, Lp6o;->n(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    new-instance v2, Lab1;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v2}, Lbw90;->C(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Lgk7;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lgk7;->a()V

    iget-object p1, p0, Lgk7;->I:Lz110;

    iget-boolean p1, p1, Lz110;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lgk7;->y()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final p0(Lc5r;Lc5r;)Lc5r;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb5r;

    invoke-direct {v0, p1}, Lj5r;-><init>(Lh5r;)V

    iput-object p1, v0, Lb5r;->g:Lc5r;

    invoke-virtual {v0, p2}, Lj5r;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lb5r;->g()Lc5r;

    move-result-object p1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x46

    nop

    xor-int/lit16 v0, v0, 0x5337

    const/16 v0, 0xcc

    sget-object v1, Ljk7;->d:Lbwp;

    invoke-virtual {p0, v0, v1}, Lgk7;->b0(ILbwp;)V

    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lgk7;->r0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgk7;->I()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lgk7;->r0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lgk7;->r(Z)V

    return-object p1
.end method

.method public final q(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lgk7;->G:Lp110;

    invoke-virtual {v0, p1}, Lp110;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lgk7;->q(II)V

    iget-object p2, p0, Lgk7;->G:Lp110;

    invoke-virtual {p2, p1}, Lp110;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lgk7;->G:Lp110;

    invoke-virtual {p2, p1}, Lp110;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lgk7;->M:Lbk7;

    invoke-virtual {p0}, Lbk7;->c()V

    iget-object p0, p0, Lbk7;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Ldix;

    if-eqz v0, :cond_1

    const/16 v0, 0x78e

    add-int/lit8 v0, v0, 0x16

    new-instance v0, Leix;

    move-object v1, p1

    check-cast v1, Ldix;

    iget v2, p0, Lgk7;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Leix;-><init>(Ldix;I)V

    iget-boolean v1, p0, Lgk7;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgk7;->M:Lbk7;

    iget-object v1, v1, Lbk7;->b:Ltn5;

    iget-object v1, v1, Ltn5;->b:Lpzp;

    sget-object v2, Lryp;->c:Lryp;

    invoke-virtual {v1, v2}, Lpzp;->w(Lizp;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lgk7;->d:Lg6o;

    invoke-virtual {v1, p1}, Lg6o;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lgk7;->r0(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lgk7;->n:Lo6a;

    iget-object v2, v1, Lo6a;->c:Ljava/lang/Object;

    check-cast v2, [I

    iget v3, v1, Lo6a;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, Lgk7;->S:Z

    const/4 v5, 0x7

    sget-object v5, Lyj7;->a:Ldqh;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Lgk7;->I:Lz110;

    iget v8, v4, Lz110;->v:I

    invoke-virtual {v4, v8}, Lz110;->s(I)I

    move-result v4

    iget-object v9, v0, Lgk7;->I:Lz110;

    invoke-virtual {v9, v8}, Lz110;->t(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lgk7;->I:Lz110;

    invoke-virtual {v10, v8}, Lz110;->q(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lgk7;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lgk7;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, Lgk7;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_0
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lgk7;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, Lgk7;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lgk7;->G:Lp110;

    iget v8, v4, Lp110;->i:I

    invoke-virtual {v4, v8}, Lp110;->i(I)I

    move-result v4

    iget-object v9, v0, Lgk7;->G:Lp110;

    iget-object v10, v9, Lp110;->b:[I

    invoke-virtual {v9, v8, v10}, Lp110;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lgk7;->G:Lp110;

    iget-object v11, v10, Lp110;->b:[I

    invoke-virtual {v10, v8, v11}, Lp110;->b(I[I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v4, v6, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lgk7;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lgk7;->T:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, Lgk7;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_2
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lgk7;->T:J

    goto :goto_4

    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, Lgk7;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, Lgk7;->l:I

    iget-object v4, v0, Lgk7;->j:Lq0r;

    iget-object v5, v0, Lgk7;->s:Ljava/util/ArrayList;

    iget-object v9, v0, Lgk7;->M:Lbk7;

    if-eqz v4, :cond_21

    iget-object v10, v4, Lq0r;->e:Lx4o;

    iget v11, v4, Lq0r;->b:I

    iget-object v12, v4, Lq0r;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_21

    iget-object v13, v4, Lq0r;->d:Ljava/util/ArrayList;

    invoke-static {v13}, Lwq9;->A(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v14

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    move/from16 v16, v7

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v17, -0x1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v18, v3

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_5
    if-ge v3, v6, :cond_20

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, Lukj;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_8

    move-object/from16 v21, v1

    iget v1, v8, Lukj;->c:I

    invoke-virtual {v10, v1}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjh;

    if-eqz v1, :cond_7

    iget v1, v1, Lcjh;->b:I

    move/from16 v22, v1

    goto :goto_6

    :cond_7
    move/from16 v22, v17

    :goto_6
    iget v1, v8, Lukj;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, Lukj;->d:I

    invoke-virtual {v9, v3, v8}, Lbk7;->f(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lq0r;->a(II)Z

    iget v3, v9, Lbk7;->f:I

    iget-object v8, v9, Lbk7;->a:Lgk7;

    iget-object v8, v8, Lgk7;->G:Lp110;

    iget v8, v8, Lp110;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, Lbk7;->f:I

    iget-object v3, v0, Lgk7;->G:Lp110;

    invoke-virtual {v3, v1}, Lp110;->r(I)V

    invoke-virtual {v0}, Lgk7;->N()V

    iget-object v3, v0, Lgk7;->G:Lp110;

    invoke-virtual {v3}, Lp110;->s()I

    iget-object v3, v0, Lgk7;->G:Lp110;

    iget-object v3, v3, Lp110;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v1, v3, v5}, Liv80;->J(IILjava/util/List;)V

    :goto_7
    add-int/lit8 v3, v23, 0x1

    :goto_8
    move-object/from16 v1, v21

    goto :goto_5

    :cond_8
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v1, v19

    if-ge v1, v7, :cond_1f

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lukj;

    if-eq v3, v8, :cond_1d

    iget v8, v3, Lukj;->c:I

    invoke-virtual {v10, v8}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcjh;

    if-eqz v8, :cond_a

    iget v8, v8, Lcjh;->b:I

    goto :goto_9

    :cond_a
    move/from16 v8, v17

    :goto_9
    invoke-interface {v15, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1b

    iget v4, v3, Lukj;->c:I

    invoke-virtual {v10, v4}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcjh;

    if-eqz v4, :cond_b

    iget v4, v4, Lcjh;->c:I

    :goto_a
    move/from16 v22, v6

    goto :goto_b

    :cond_b
    iget v4, v3, Lukj;->d:I

    goto :goto_a

    :goto_b
    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    if-lez v4, :cond_e

    move/from16 v25, v11

    iget v11, v9, Lbk7;->l:I

    if-lez v11, :cond_c

    move/from16 v26, v11

    iget v11, v9, Lbk7;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_d

    iget v11, v9, Lbk7;->k:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_d

    add-int v11, v26, v4

    iput v11, v9, Lbk7;->l:I

    goto :goto_c

    :cond_c
    move-object/from16 v27, v12

    :cond_d
    invoke-virtual {v9}, Lbk7;->c()V

    iput v6, v9, Lbk7;->j:I

    iput v7, v9, Lbk7;->k:I

    iput v4, v9, Lbk7;->l:I

    goto :goto_c

    :cond_e
    move/from16 v25, v11

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_15

    iget-object v7, v10, Lqri;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, Lqri;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_14

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v6, 0x0

    :goto_d
    const/16 v34, 0x8

    aget-wide v13, v11, v6

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_13

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_12

    and-long v39, v13, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_10

    shl-int/lit8 v39, v6, 0x3

    add-int v39, v39, v5

    aget-object v39, v7, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, Lcjh;

    move-object/from16 v39, v7

    iget v7, v5, Lcjh;->b:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_f

    add-int v11, v8, v38

    if-ge v7, v11, :cond_f

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, Lcjh;->b:I

    goto :goto_f

    :cond_f
    if-gt v1, v7, :cond_11

    if-ge v7, v8, :cond_11

    add-int v7, v7, v38

    iput v7, v5, Lcjh;->b:I

    goto :goto_f

    :cond_10
    move/from16 v40, v5

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :cond_11
    :goto_f
    shr-long v13, v13, v34

    add-int/lit8 v5, v40, 0x1

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_e

    :cond_12
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_1c

    goto :goto_10

    :cond_13
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :goto_10
    if-eq v6, v12, :cond_1c

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_d

    :cond_14
    move-object/from16 v37, v5

    goto/16 :goto_16

    :cond_15
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v32, 0xff

    if-le v1, v8, :cond_1c

    iget-object v4, v10, Lqri;->c:[Ljava/lang/Object;

    iget-object v5, v10, Lqri;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1c

    const/4 v7, 0x0

    :goto_11
    aget-wide v11, v5, v7

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v28

    cmp-long v13, v13, v28

    if-eqz v13, :cond_1a

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v13, :cond_19

    and-long v39, v11, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_18

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, Lcjh;

    move-object/from16 v39, v5

    iget v5, v4, Lcjh;->b:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_16

    add-int v8, v41, v38

    if-ge v5, v8, :cond_16

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, Lcjh;->b:I

    goto :goto_13

    :cond_16
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_17

    if-ge v5, v1, :cond_17

    sub-int v5, v5, v38

    iput v5, v4, Lcjh;->b:I

    :cond_17
    :goto_13
    const/16 v5, 0x8

    goto :goto_14

    :cond_18
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    goto :goto_13

    :goto_14
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_12

    :cond_19
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1c

    goto :goto_15

    :cond_1a
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    :goto_15
    if-eq v7, v6, :cond_1c

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_11

    :cond_1b
    move-object/from16 v37, v5

    move/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_16
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :cond_1c
    move/from16 v4, v23

    goto :goto_17

    :cond_1d
    move/from16 v19, v1

    move-object/from16 v37, v5

    move/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v4, v23, 0x1

    :goto_17
    add-int/lit8 v19, v19, 0x1

    iget v5, v3, Lukj;->c:I

    invoke-virtual {v10, v5}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcjh;

    if-eqz v5, :cond_1e

    iget v3, v5, Lcjh;->c:I

    goto :goto_18

    :cond_1e
    iget v3, v3, Lukj;->d:I

    :goto_18
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v20

    move/from16 v6, v22

    move/from16 v7, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    move/from16 v20, v1

    goto/16 :goto_8

    :cond_1f
    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v1, v21

    move/from16 v3, v23

    goto/16 :goto_5

    :cond_20
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, Lbk7;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_22

    iget-object v1, v0, Lgk7;->G:Lp110;

    iget v3, v1, Lp110;->h:I

    iget v4, v9, Lbk7;->f:I

    iget-object v5, v9, Lbk7;->a:Lgk7;

    iget-object v5, v5, Lgk7;->G:Lp110;

    iget v5, v5, Lp110;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, Lbk7;->f:I

    invoke-virtual {v1}, Lp110;->t()V

    goto :goto_19

    :cond_21
    move-object/from16 v21, v1

    move/from16 v18, v3

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_22
    :goto_19
    iget-boolean v1, v0, Lgk7;->S:Z

    if-nez v1, :cond_24

    iget-object v3, v0, Lgk7;->G:Lp110;

    iget v4, v3, Lp110;->m:I

    iget v3, v3, Lp110;->l:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_24

    if-lez v4, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lbk7;->d(Z)V

    invoke-virtual {v9}, Lbk7;->e()V

    iget-object v3, v9, Lbk7;->b:Ltn5;

    iget-object v3, v3, Ltn5;->b:Lpzp;

    sget-object v5, Lbzp;->c:Lbzp;

    invoke-virtual {v3, v5}, Lpzp;->w(Lizp;)V

    iget-object v5, v3, Lpzp;->d:[I

    iget v6, v3, Lpzp;->e:I

    iget-object v7, v3, Lpzp;->b:[Lizp;

    iget v3, v3, Lpzp;->c:I

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v7, v3

    iget v3, v3, Lizp;->a:I

    sub-int/2addr v6, v3

    aput v4, v5, v6

    goto :goto_1a

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_24
    :goto_1a
    iget v3, v0, Lgk7;->k:I

    :goto_1b
    iget-object v4, v0, Lgk7;->G:Lp110;

    iget v5, v4, Lp110;->k:I

    if-lez v5, :cond_25

    goto :goto_1c

    :cond_25
    iget v5, v4, Lp110;->g:I

    iget v4, v4, Lp110;->h:I

    if-ne v5, v4, :cond_33

    :goto_1c
    if-eqz v1, :cond_2c

    if-eqz p1, :cond_27

    iget-object v2, v0, Lgk7;->O:Lpvf;

    iget-object v3, v2, Lpvf;->c:Lpzp;

    invoke-virtual {v3}, Lpzp;->v()Z

    move-result v4

    if-nez v4, :cond_26

    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v4}, Ljk7;->a(Ljava/lang/String;)V

    :cond_26
    iget-object v2, v2, Lpvf;->b:Lpzp;

    iget-object v4, v3, Lpzp;->b:[Lizp;

    iget v5, v3, Lpzp;->c:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v3, Lpzp;->c:I

    aget-object v6, v4, v5

    const/4 v7, 0x0

    aput-object v7, v4, v5

    invoke-virtual {v2, v6}, Lpzp;->w(Lizp;)V

    iget-object v4, v3, Lpzp;->f:[Ljava/lang/Object;

    iget-object v5, v2, Lpzp;->f:[Ljava/lang/Object;

    iget v8, v2, Lpzp;->g:I

    iget v10, v6, Lizp;->b:I

    sub-int/2addr v8, v10

    iget v11, v3, Lpzp;->g:I

    sub-int v12, v11, v10

    sub-int/2addr v11, v12

    invoke-static {v4, v12, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v3, Lpzp;->f:[Ljava/lang/Object;

    iget v5, v3, Lpzp;->g:I

    sub-int v8, v5, v10

    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v4, v3, Lpzp;->d:[I

    iget-object v5, v2, Lpzp;->d:[I

    iget v2, v2, Lpzp;->e:I

    iget v6, v6, Lizp;->a:I

    sub-int/2addr v2, v6

    iget v7, v3, Lpzp;->e:I

    sub-int v8, v7, v6

    invoke-static {v2, v8, v7, v4, v5}, Lpj1;->e(III[I[I)V

    iget v2, v3, Lpzp;->g:I

    sub-int/2addr v2, v10

    iput v2, v3, Lpzp;->g:I

    iget v2, v3, Lpzp;->e:I

    sub-int/2addr v2, v6

    iput v2, v3, Lpzp;->e:I

    move/from16 v2, v18

    :cond_27
    iget-object v3, v0, Lgk7;->G:Lp110;

    iget v4, v3, Lp110;->k:I

    if-lez v4, :cond_28

    goto :goto_1d

    :cond_28
    const-string v4, "Unbalanced begin/end empty"

    invoke-static {v4}, Lzgv;->a(Ljava/lang/String;)V

    :goto_1d
    iget v4, v3, Lp110;->k:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Lp110;->k:I

    iget-object v3, v0, Lgk7;->I:Lz110;

    iget v4, v3, Lz110;->v:I

    invoke-virtual {v3}, Lz110;->j()V

    iget-object v3, v0, Lgk7;->G:Lp110;

    iget v3, v3, Lp110;->k:I

    if-lez v3, :cond_29

    goto/16 :goto_20

    :cond_29
    rsub-int/lit8 v3, v4, -0x2

    iget-object v4, v0, Lgk7;->I:Lz110;

    invoke-virtual {v4}, Lz110;->k()V

    iget-object v4, v0, Lgk7;->I:Lz110;

    move/from16 v5, v18

    invoke-virtual {v4, v5}, Lz110;->e(Z)V

    iget-object v4, v0, Lgk7;->N:Lrm0;

    iget-object v5, v0, Lgk7;->O:Lpvf;

    iget-object v5, v5, Lpvf;->b:Lpzp;

    invoke-virtual {v5}, Lpzp;->u()Z

    move-result v5

    iget-object v6, v0, Lgk7;->H:Lq110;

    if-eqz v5, :cond_2a

    invoke-virtual {v9}, Lbk7;->b()V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lbk7;->d(Z)V

    invoke-virtual {v9}, Lbk7;->e()V

    invoke-virtual {v9}, Lbk7;->c()V

    iget-object v7, v9, Lbk7;->b:Ltn5;

    iget-object v7, v7, Ltn5;->b:Lpzp;

    sget-object v8, Lmyp;->c:Lmyp;

    invoke-virtual {v7, v8}, Lpzp;->w(Lizp;)V

    const/4 v8, 0x1

    invoke-static {v7, v5, v4, v8, v6}, Lpho;->w(Lpzp;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1e

    :cond_2a
    const/4 v5, 0x0

    iget-object v7, v0, Lgk7;->O:Lpvf;

    invoke-virtual {v9}, Lbk7;->b()V

    invoke-virtual {v9, v5}, Lbk7;->d(Z)V

    invoke-virtual {v9}, Lbk7;->e()V

    invoke-virtual {v9}, Lbk7;->c()V

    iget-object v5, v9, Lbk7;->b:Ltn5;

    iget-object v5, v5, Ltn5;->b:Lpzp;

    sget-object v8, Lnyp;->c:Lnyp;

    invoke-virtual {v5, v8}, Lpzp;->w(Lizp;)V

    invoke-static {v5, v4, v6, v7}, Lpho;->x(Lpzp;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpvf;

    invoke-direct {v4}, Lpvf;-><init>()V

    iput-object v4, v0, Lgk7;->O:Lpvf;

    const/4 v5, 0x0

    :goto_1e
    iput-boolean v5, v0, Lgk7;->S:Z

    iget-object v4, v0, Lgk7;->c:Lq110;

    iget v4, v4, Lq110;->b:I

    if-nez v4, :cond_2b

    goto :goto_20

    :cond_2b
    invoke-virtual {v0, v3, v5}, Lgk7;->n0(II)V

    invoke-virtual {v0, v3, v2}, Lgk7;->o0(II)V

    goto :goto_20

    :cond_2c
    if-eqz p1, :cond_2d

    invoke-virtual {v9}, Lbk7;->a()V

    :cond_2d
    iget-object v3, v9, Lbk7;->a:Lgk7;

    iget-object v3, v3, Lgk7;->G:Lp110;

    iget v3, v3, Lp110;->i:I

    iget-object v4, v9, Lbk7;->d:Lo6a;

    move/from16 v6, v17

    invoke-virtual {v4, v6}, Lo6a;->c(I)I

    move-result v5

    if-gt v5, v3, :cond_2e

    goto :goto_1f

    :cond_2e
    const-string v5, "Missed recording an endGroup"

    invoke-static {v5}, Ljk7;->a(Ljava/lang/String;)V

    :goto_1f
    invoke-virtual {v4, v6}, Lo6a;->c(I)I

    move-result v5

    if-ne v5, v3, :cond_2f

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lbk7;->d(Z)V

    invoke-virtual {v4}, Lo6a;->d()I

    iget-object v3, v9, Lbk7;->b:Ltn5;

    iget-object v3, v3, Ltn5;->b:Lpzp;

    sget-object v4, Lgyp;->c:Lgyp;

    invoke-virtual {v3, v4}, Lpzp;->w(Lizp;)V

    :cond_2f
    iget-object v3, v0, Lgk7;->G:Lp110;

    iget v3, v3, Lp110;->i:I

    invoke-virtual {v0, v3}, Lgk7;->s0(I)I

    move-result v4

    if-eq v2, v4, :cond_30

    invoke-virtual {v0, v3, v2}, Lgk7;->o0(II)V

    :cond_30
    if-eqz p1, :cond_31

    const/4 v2, 0x1

    :cond_31
    iget-object v3, v0, Lgk7;->G:Lp110;

    invoke-virtual {v3}, Lp110;->e()V

    invoke-virtual {v9}, Lbk7;->c()V

    :goto_20
    iget-object v3, v0, Lgk7;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0r;

    if-eqz v3, :cond_32

    if-nez v1, :cond_32

    iget v1, v3, Lq0r;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lq0r;->c:I

    :cond_32
    iput-object v3, v0, Lgk7;->j:Lq0r;

    invoke-virtual/range {v21 .. v21}, Lo6a;->d()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lgk7;->k:I

    invoke-virtual/range {v21 .. v21}, Lo6a;->d()I

    move-result v1

    iput v1, v0, Lgk7;->m:I

    invoke-virtual/range {v21 .. v21}, Lo6a;->d()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lgk7;->l:I

    return-void

    :cond_33
    move/from16 v6, v17

    const/4 v7, 0x0

    invoke-virtual {v0}, Lgk7;->N()V

    iget-object v4, v0, Lgk7;->G:Lp110;

    invoke-virtual {v4}, Lp110;->s()I

    move-result v4

    invoke-virtual {v9, v3, v4}, Lbk7;->f(II)V

    iget-object v4, v0, Lgk7;->G:Lp110;

    iget v4, v4, Lp110;->g:I

    move-object/from16 v8, v37

    invoke-static {v5, v4, v8}, Liv80;->J(IILjava/util/List;)V

    goto/16 :goto_1b
.end method

.method public final r0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lgk7;->S:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgk7;->I:Lz110;

    invoke-virtual {p0, p1}, Lz110;->U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lgk7;->G:Lp110;

    iget-boolean v1, v0, Lp110;->n:Z

    iget-object v2, p0, Lgk7;->M:Lbk7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget v1, v0, Lp110;->l:I

    iget-object v5, v0, Lp110;->b:[I

    iget v0, v0, Lp110;->i:I

    invoke-static {v0, v5}, Ls110;->b(I[I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Lbk7;->a:Lgk7;

    iget-object v0, v0, Lgk7;->G:Lp110;

    iget v0, v0, Lp110;->i:I

    iget v5, v2, Lbk7;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_1

    iget-object p0, p0, Lgk7;->G:Lp110;

    iget v0, p0, Lp110;->i:I

    invoke-virtual {p0, v0}, Lp110;->a(I)Lrm0;

    move-result-object p0

    iget-object v0, v2, Lbk7;->b:Ltn5;

    iget-object v0, v0, Ltn5;->b:Lpzp;

    const/high16 v2, 0x751d0000

    xor-int/lit8 v2, v2, 0x2b

    not-int v2, v2

    const/4 v2, 0x3

    sget-object v2, Lczp;->d:Lczp;

    invoke-virtual {v0, v2}, Lpzp;->w(Lizp;)V

    invoke-static {v0, v3, p1, v4, p0}, Lpho;->w(Lpzp;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lpzp;->d:[I

    iget p1, v0, Lpzp;->e:I

    iget-object v2, v0, Lpzp;->b:[Lizp;

    iget v0, v0, Lpzp;->c:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, Lizp;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_1
    invoke-virtual {v2, v4}, Lbk7;->d(Z)V

    iget-object p0, v2, Lbk7;->b:Ltn5;

    iget-object p0, p0, Ltn5;->b:Lpzp;

    sget-object v0, Lczp;->e:Lczp;

    invoke-virtual {p0, v0}, Lpzp;->w(Lizp;)V

    invoke-static {p0, v3, p1}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    iget-object p1, p0, Lpzp;->d:[I

    iget v0, p0, Lpzp;->e:I

    iget-object v2, p0, Lpzp;->b:[Lizp;

    iget p0, p0, Lpzp;->c:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, Lizp;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_2
    iget p0, v0, Lp110;->i:I

    invoke-virtual {v0, p0}, Lp110;->a(I)Lrm0;

    move-result-object p0

    iget-object v0, v2, Lbk7;->b:Ltn5;

    iget-object v0, v0, Ltn5;->b:Lpzp;

    sget-object v1, Lxxp;->c:Lxxp;

    invoke-virtual {v0, v1}, Lpzp;->w(Lizp;)V

    invoke-static {v0, v3, p0, v4, p1}, Lpho;->w(Lpzp;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 2

    const/high16 v0, 0x38f40000

    add-int/lit16 v0, v0, 0x3d77

    and-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgk7;->r(Z)V

    invoke-virtual {p0}, Lgk7;->B()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Ly9x;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ly9x;->b:I

    :cond_0
    return-void
.end method

.method public final s0(I)I
    .locals 1

    if-gez p1, :cond_2

    iget-object p0, p0, Lgk7;->p:Lv4o;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lv4o;->c(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1}, Lv4o;->c(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lv4o;->c:[I

    aget p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    const-string v0, "Cannot find value for key "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laas;->Y(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p0, Lgk7;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Lgk7;->G:Lp110;

    invoke-virtual {p0, p1}, Lp110;->o(I)I

    move-result p0

    return p0
.end method

.method public final t()Ly9x;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lgk7;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9x;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget v5, v1, Ly9x;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, Ly9x;->b:I

    iget-object v5, v0, Lgk7;->g:Ldp;

    invoke-virtual {v5}, Ldp;->J()V

    iget v5, v0, Lgk7;->B:I

    iget-object v6, v1, Ly9x;->f:Li5o;

    if-eqz v6, :cond_5

    iget v7, v1, Ly9x;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v6, Li5o;->b:[Ljava/lang/Object;

    iget-object v8, v6, Li5o;->c:[I

    iget-object v9, v6, Li5o;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_5

    move v11, v2

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x1482

    and-int/lit16 v15, v15, 0x3324

    nop

    mul-int/lit16 v15, v15, 0x205

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move v4, v2

    :goto_2
    if-ge v4, v14, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v3, v8, v17

    if-eq v3, v5, :cond_2

    new-instance v3, Lx9x;

    invoke-direct {v3, v1, v5, v6, v2}, Lx9x;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_4

    :cond_2
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    if-ne v14, v15, :cond_5

    :cond_4
    if-eq v11, v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v3, 0x0

    :goto_4
    iget-object v4, v0, Lgk7;->M:Lbk7;

    if-eqz v3, :cond_6

    iget-object v5, v4, Lbk7;->b:Ltn5;

    iget-object v5, v5, Ltn5;->b:Lpzp;

    sget-object v6, Lfyp;->c:Lfyp;

    invoke-virtual {v5, v6}, Lpzp;->w(Lizp;)V

    iget-object v6, v0, Lgk7;->h:Lev7;

    const/4 v7, 0x1

    invoke-static {v5, v2, v3, v7, v6}, Lpho;->w(Lpzp;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v3, v1, Ly9x;->b:I

    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_7

    and-int/lit16 v3, v3, -0x201

    iput v3, v1, Ly9x;->b:I

    iget-object v3, v4, Lbk7;->b:Ltn5;

    iget-object v3, v3, Ltn5;->b:Lpzp;

    sget-object v4, Liyp;->c:Liyp;

    invoke-virtual {v3, v4}, Lpzp;->w(Lizp;)V

    invoke-static {v3, v2, v1}, Lpho;->v(Lpzp;ILjava/lang/Object;)V

    iget v3, v1, Ly9x;->b:I

    and-int/lit16 v4, v3, -0x81

    iput v4, v1, Ly9x;->b:I

    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_7

    and-int/lit16 v3, v3, -0x481

    iput v3, v1, Ly9x;->b:I

    iget v3, v0, Lgk7;->z:I

    iget-object v4, v0, Lgk7;->G:Lp110;

    iget v4, v4, Lp110;->i:I

    if-ne v3, v4, :cond_7

    iput-boolean v2, v0, Lgk7;->y:Z

    const/4 v3, -0x1

    iput v3, v0, Lgk7;->z:I

    :cond_7
    if-eqz v1, :cond_c

    iget v3, v1, Ly9x;->b:I

    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    const/16 v18, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v3, v0, Lgk7;->q:Z

    if-eqz v3, :cond_c

    :goto_5
    iget-object v3, v1, Ly9x;->c:Lrm0;

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lgk7;->S:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Lgk7;->I:Lz110;

    iget v4, v3, Lz110;->v:I

    invoke-virtual {v3, v4}, Lz110;->b(I)Lrm0;

    move-result-object v3

    goto :goto_6

    :cond_a
    iget-object v3, v0, Lgk7;->G:Lp110;

    iget v4, v3, Lp110;->i:I

    invoke-virtual {v3, v4}, Lp110;->a(I)Lrm0;

    move-result-object v3

    :goto_6
    iput-object v3, v1, Ly9x;->c:Lrm0;

    :cond_b
    iget v3, v1, Ly9x;->b:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v1, Ly9x;->b:I

    move-object v4, v1

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    return-object v4
.end method

.method public final t0()V
    .locals 3

    iget-boolean v0, p0, Lgk7;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgk7;->r:Z

    iget-boolean v0, p0, Lgk7;->S:Z

    if-eqz v0, :cond_1

    const v0, 0x2f12288e

    xor-int/lit16 v0, v0, 0x3e80

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lgk7;->G:Lp110;

    iget v1, v0, Lp110;->i:I

    invoke-virtual {v0, v1}, Lp110;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lgk7;->M:Lbk7;

    invoke-virtual {v1}, Lbk7;->c()V

    iget-object v2, v1, Lbk7;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lgk7;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lti7;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lbk7;->b()V

    iget-object p0, v1, Lbk7;->b:Ltn5;

    iget-object p0, p0, Ltn5;->b:Lpzp;

    sget-object v0, Lgzp;->c:Lgzp;

    invoke-virtual {p0, v0}, Lpzp;->w(Lizp;)V

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Lgk7;->F:Z

    if-nez v0, :cond_0

    iget v0, p0, Lgk7;->z:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, Lzgv;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lgk7;->z:I

    const/high16 v0, 0x64d90000

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgk7;->y:Z

    return-void
.end method

.method public final v()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgk7;->r(Z)V

    iget-object v1, p0, Lgk7;->b:Lxu7;

    invoke-virtual {v1}, Lxu7;->d()V

    invoke-virtual {p0, v0}, Lgk7;->r(Z)V

    iget-object v1, p0, Lgk7;->M:Lbk7;

    iget-boolean v2, v1, Lbk7;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lbk7;->d(Z)V

    invoke-virtual {v1, v0}, Lbk7;->d(Z)V

    iget-object v2, v1, Lbk7;->b:Ltn5;

    iget-object v2, v2, Ltn5;->b:Lpzp;

    const/high16 v3, 0x4c710000    # 6.3176704E7f

    move v3, v3

    sget-object v3, Lgyp;->c:Lgyp;

    invoke-virtual {v2, v3}, Lpzp;->w(Lizp;)V

    iput-boolean v0, v1, Lbk7;->c:Z

    :cond_0
    invoke-virtual {v1}, Lbk7;->b()V

    iget-object v1, v1, Lbk7;->d:Lo6a;

    iget v1, v1, Lo6a;->b:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lgk7;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lgk7;->j()V

    iget-object v1, p0, Lgk7;->G:Lp110;

    invoke-virtual {v1}, Lp110;->c()V

    iget-object v1, p0, Lgk7;->x:Lo6a;

    invoke-virtual {v1}, Lo6a;->d()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lgk7;->w:Z

    return-void
.end method

.method public final w(I)V
    .locals 2

    if-gez p1, :cond_0

    neg-int p1, p1

    iget-object v0, p0, Lgk7;->I:Lz110;

    :goto_0
    iget v1, v0, Lz110;->v:I

    if-le v1, p1, :cond_2

    invoke-virtual {v0, v1}, Lz110;->y(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lgk7;->S:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgk7;->I:Lz110;

    :goto_1
    iget-boolean v1, p0, Lgk7;->S:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lz110;->v:I

    invoke-virtual {v0, v1}, Lz110;->y(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lgk7;->G:Lp110;

    :goto_2
    iget v1, v0, Lp110;->i:I

    if-le v1, p1, :cond_2

    invoke-virtual {v0, v1}, Lp110;->l(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final x(ZLq0r;)V
    .locals 2

    iget-object v0, p0, Lgk7;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lgk7;->j:Lq0r;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lgk7;->j:Lq0r;

    iget p2, p0, Lgk7;->l:I

    iget-object v0, p0, Lgk7;->n:Lo6a;

    invoke-virtual {v0, p2}, Lo6a;->f(I)V

    iget p2, p0, Lgk7;->m:I

    invoke-virtual {v0, p2}, Lo6a;->f(I)V

    iget p2, p0, Lgk7;->k:I

    invoke-virtual {v0, p2}, Lo6a;->f(I)V

    const/high16 p2, 0x3aa10000

    move p2, p2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lgk7;->k:I

    :cond_0
    iput p2, p0, Lgk7;->l:I

    iput p2, p0, Lgk7;->m:I

    return-void
.end method

.method public final y()V
    .locals 2

    new-instance v0, Lq110;

    invoke-direct {v0}, Lq110;-><init>()V

    iget-boolean v1, p0, Lgk7;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lq110;->g()V

    :cond_0
    iget-object v1, p0, Lgk7;->b:Lxu7;

    invoke-virtual {v1}, Lxu7;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lx4o;

    invoke-direct {v1}, Lx4o;-><init>()V

    iput-object v1, v0, Lq110;->k:Lx4o;

    :cond_1
    iput-object v0, p0, Lgk7;->H:Lq110;

    invoke-virtual {v0}, Lq110;->j()Lz110;

    move-result-object v0

    const/high16 v1, 0x54c90000

    move v1, v1

    rsub-int/lit8 v1, v1, 0x3

    shr-int/lit8 v1, v1, 0x75

    const/high16 v1, 0x4e640000    # 9.563013E8f

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz110;->e(Z)V

    iput-object v0, p0, Lgk7;->I:Lz110;

    return-void
.end method

.method public final z()Lzu7;
    .locals 2

    iget-object v0, p0, Lgk7;->U:Lav7;

    if-nez v0, :cond_0

    const/16 v0, 0x4cea

    new-instance v0, Lav7;

    iget-object v1, p0, Lgk7;->h:Lev7;

    invoke-direct {v0, v1}, Lav7;-><init>(Lwu7;)V

    iput-object v0, p0, Lgk7;->U:Lav7;

    :cond_0
    return-object v0
.end method
