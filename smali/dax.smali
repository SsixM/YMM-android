.class public final Ldax;
.super Lxu7;


# static fields
.field public static final A:Llp10;

.field public static final B:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:J

.field public final b:Lqp4;

.field public final c:Lk2p;

.field public final d:Ljava/lang/Object;

.field public e:Lbcj;

.field public f:Ljava/lang/Throwable;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:Ld6o;

.field public final j:Lp6o;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lc6o;

.field public final n:Lp760;

.field public final o:Lc6o;

.field public final p:Lc6o;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/LinkedHashSet;

.field public s:Ld45;

.field public t:Lzep;

.field public u:Z

.field public final v:Llp10;

.field public final w:Lk2p;

.field public final x:Licj;

.field public final y:Lkotlin/coroutines/CoroutineContext;

.field public final z:Lnp1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x7e70

    mul-int/lit8 v0, v0, 0x78

    sget-object v0, Lr5r;->e:Lr5r;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Ldax;->A:Llp10;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ldax;->B:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqp4;

    new-instance v1, Laax;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Laax;-><init>(Ldax;I)V

    invoke-direct {v0, v1}, Lqp4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Ldax;->b:Lqp4;

    new-instance v1, Lk2p;

    new-instance v3, Laax;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Laax;-><init>(Ldax;I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    rsub-int/lit8 v5, v5, 0x44

    move v5, v5

    not-int v5, v5

    new-instance v5, Lzi2;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v1, Lk2p;->a:Ljava/lang/Object;

    new-instance v5, Lcp2;

    invoke-direct {v5, v4}, Lcp2;-><init>(I)V

    iput-object v5, v1, Lk2p;->b:Ljava/lang/Object;

    new-instance v4, Lgl2;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v3, v5}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v1, Lk2p;->c:Ljava/lang/Object;

    iput-object v1, p0, Ldax;->c:Lk2p;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ldax;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ldax;->g:Ljava/util/ArrayList;

    new-instance v1, Ld6o;

    invoke-direct {v1}, Ld6o;-><init>()V

    iput-object v1, p0, Ldax;->i:Ld6o;

    new-instance v1, Lp6o;

    const/16 v3, 0x10

    new-array v3, v3, [Lev7;

    invoke-direct {v1, v2, v3}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v1, p0, Ldax;->j:Lp6o;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ldax;->k:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ldax;->l:Ljava/util/ArrayList;

    new-instance v1, Lc6o;

    invoke-direct {v1}, Lc6o;-><init>()V

    iput-object v1, p0, Ldax;->m:Lc6o;

    new-instance v1, Lp760;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lp760;-><init>(I)V

    iput-object v1, p0, Ldax;->n:Lp760;

    new-instance v1, Lc6o;

    invoke-direct {v1}, Lc6o;-><init>()V

    iput-object v1, p0, Ldax;->o:Lc6o;

    new-instance v1, Lc6o;

    invoke-direct {v1}, Lc6o;-><init>()V

    iput-object v1, p0, Ldax;->p:Lc6o;

    sget-object v1, Lbax;->c:Lbax;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Ldax;->v:Llp10;

    new-instance v1, Lk2p;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lk2p;-><init>(I)V

    iput-object v1, p0, Ldax;->w:Lk2p;

    sget-object v1, Lj96;->u:Lj96;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lbcj;

    new-instance v2, Licj;

    invoke-direct {v2, v1}, Licj;-><init>(Lbcj;)V

    new-instance v1, Ln61;

    const/16 v3, 0x13

    invoke-direct {v1, v3, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iput-object v2, p0, Ldax;->x:Licj;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ldax;->y:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lnp1;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lnp1;-><init>(I)V

    iput-object p1, p0, Ldax;->z:Lnp1;

    return-void
.end method

.method public static final B(Ldax;Lrtn;Lrtn;)V
    .locals 7

    invoke-virtual {p2}, Lrtn;->e()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrtn;

    iget-object v3, p0, Ldax;->n:Lp760;

    invoke-virtual {v2}, Lrtn;->c()Lptn;

    move-result-object v4

    const/high16 v5, 0x535b0000

    not-int v5, v5

    new-instance v5, Ldio;

    invoke-direct {v5, v2, p1}, Ldio;-><init>(Lrtn;Lrtn;)V

    iget-object v6, v3, Lp760;->b:Ljava/lang/Object;

    check-cast v6, Lc6o;

    invoke-static {v6, v4, v5}, Lfvn;->a(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lp760;->c:Ljava/lang/Object;

    check-cast v3, Lc6o;

    invoke-virtual {v5}, Ldio;->a()Lrtn;

    move-result-object v5

    invoke-static {v3, v5, v4}, Lfvn;->a(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v2}, Ldax;->B(Ldax;Lrtn;Lrtn;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final K(Ljava/util/ArrayList;Ldax;Lev7;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Ldax;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrtn;

    invoke-virtual {v1}, Lrtn;->b()Lev7;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static z(Li6o;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Li6o;->w()Ltrn;

    move-result-object v0

    instance-of v0, v0, Lb810;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li6o;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Li6o;->c()V

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldax;->v:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbax;

    sget-object v2, Lbax;->e:Lbax;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Ldax;->v:Llp10;

    sget-object v3, Lbax;->b:Lbax;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, Ldax;->x:Licj;

    invoke-virtual {p0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final C()Lb45;
    .locals 8

    iget-object v0, p0, Ldax;->v:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbax;

    sget-object v2, Lbax;->b:Lbax;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Ldax;->l:Ljava/util/ArrayList;

    iget-object v3, p0, Ldax;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Ldax;->j:Lp6o;

    const/4 v5, 0x0

    mul-int/lit8 v5, v5, 0x2a

    const/4 v5, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Ldax;->H()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lev7;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldax;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lv6e;->a:Lv6e;

    iput-object v0, p0, Ldax;->h:Ljava/util/List;

    new-instance v0, Ld6o;

    invoke-direct {v0}, Ld6o;-><init>()V

    iput-object v0, p0, Ldax;->i:Ld6o;

    invoke-virtual {v4}, Lp6o;->i()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, Ldax;->q:Ljava/util/ArrayList;

    iget-object v0, p0, Ldax;->s:Ld45;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzf50;->t(Ld45;)V

    :cond_1
    iput-object v5, p0, Ldax;->s:Ld45;

    iput-object v5, p0, Ldax;->t:Lzep;

    return-object v5

    :cond_2
    iget-object v1, p0, Ldax;->t:Lzep;

    if-eqz v1, :cond_3

    sget-object v1, Lbax;->c:Lbax;

    goto :goto_3

    :cond_3
    iget-object v1, p0, Ldax;->e:Lbcj;

    if-nez v1, :cond_6

    new-instance v1, Ld6o;

    invoke-direct {v1}, Ld6o;-><init>()V

    iput-object v1, p0, Ldax;->i:Ld6o;

    invoke-virtual {v4}, Lp6o;->i()V

    invoke-virtual {p0}, Ldax;->D()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ldax;->F()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lbax;->c:Lbax;

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v1, Lbax;->d:Lbax;

    goto :goto_3

    :cond_6
    iget v1, v4, Lp6o;->c:I

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Ldax;->i:Ld6o;

    invoke-virtual {v1}, Ld6o;->h()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ldax;->D()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Ldax;->F()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Ldax;->m:Lc6o;

    invoke-virtual {v1}, Lc6o;->j()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v1, Lbax;->e:Lbax;

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v1, Lbax;->f:Lbax;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lbax;->f:Lbax;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Ldax;->s:Ld45;

    iput-object v5, p0, Ldax;->s:Ld45;

    return-object v0

    :cond_a
    return-object v5
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Ldax;->u:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ldax;->b:Lqp4;

    iget-object p0, p0, Lqp4;->b:Lcp2;

    iget-object p0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast p0, Lzi2;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/high16 p0, 0x26140000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Ldax;->j:Lp6o;

    iget v0, v0, Lp6o;->c:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldax;->D()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ldax;->F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ldax;->m:Lc6o;

    invoke-virtual {p0}, Lc6o;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Ldax;->u:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ldax;->c:Lk2p;

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Lcp2;

    iget-object p0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast p0, Lzi2;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x62c9

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 2

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldax;->i:Ld6o;

    invoke-virtual {v1}, Ld6o;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ldax;->j:Lp6o;

    iget v1, v1, Lp6o;->c:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldax;->D()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ldax;->F()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final H()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ldax;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ldax;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    nop

    const/4 v0, 0x7

    move v0, v0

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x33

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Ldax;->h:Ljava/util/List;

    return-object v0
.end method

.method public final I()V
    .locals 4

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldax;->C()Lb45;

    move-result-object v1

    iget-object v2, p0, Ldax;->v:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbax;

    sget-object v3, Lbax;->b:Lbax;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x5a26

    const/high16 p0, 0x73750000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v1, Ld45;

    invoke-virtual {v1, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Ldax;->f:Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final J(Lev7;)V
    .locals 5

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldax;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrtn;

    invoke-virtual {v4}, Lrtn;->b()Lev7;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, Ldax;->K(Ljava/util/ArrayList;Ldax;Lev7;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x28ab

    shr-int/lit8 v1, v1, 0x73

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ldax;->L(Ljava/util/List;Ld6o;)Ljava/util/List;

    invoke-static {v0, p0, p1}, Ldax;->K(Ljava/util/ArrayList;Ldax;Lev7;)V

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final L(Ljava/util/List;Ld6o;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x375b

    and-int/lit16 v2, v2, 0x196f

    rsub-int/lit8 v2, v2, 0x4a

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lrtn;

    invoke-virtual {v7}, Lrtn;->b()Lev7;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev7;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v6, v5, Lev7;->v:Lgk7;

    iget-boolean v6, v6, Lgk7;->F:Z

    if-eqz v6, :cond_2

    const-string v6, "Check failed"

    invoke-static {v6}, Ljk7;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v6, Ln61;

    const/16 v7, 0x12

    invoke-direct {v6, v7, v5}, Ln61;-><init>(ILjava/lang/Object;)V

    new-instance v7, Llv2;

    const/16 v8, 0xe

    move-object/from16 v9, p2

    invoke-direct {v7, v5, v9, v8}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lg810;->j()La810;

    move-result-object v8

    instance-of v10, v8, Li6o;

    if-eqz v10, :cond_3

    check-cast v8, Li6o;

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_14

    invoke-virtual {v8, v6, v7}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object v6

    if-eqz v6, :cond_14

    :try_start_0
    invoke-virtual {v6}, La810;->j()La810;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v8, v0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_5

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrtn;

    iget-object v15, v0, Ldax;->m:Lc6o;

    invoke-virtual {v14}, Lrtn;->c()Lptn;

    move-result-object v4

    invoke-static {v15, v4}, Lfvn;->b(Lc6o;Lptn;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lrtn;

    if-eqz v15, :cond_4

    const/16 p1, 0x0

    iget-object v11, v0, Ldax;->n:Lp760;

    invoke-virtual {v11, v15}, Lp760;->R(Lrtn;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_4
    const/16 p1, 0x0

    :goto_4
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    const/16 p1, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_b

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    iget-object v12, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-nez v12, :cond_a

    iget-object v12, v0, Ldax;->n:Lp760;

    iget-object v11, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Lrtn;

    invoke-virtual {v11}, Lrtn;->c()Lptn;

    move-result-object v11

    iget-object v12, v12, Lp760;->b:Ljava/lang/Object;

    check-cast v12, Lc6o;

    invoke-virtual {v12, v11}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v4, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v13, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-nez v13, :cond_8

    iget-object v13, v0, Ldax;->n:Lp760;

    iget-object v14, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v14, Lrtn;

    invoke-virtual {v14}, Lrtn;->c()Lptn;

    move-result-object v14

    iget-object v15, v13, Lp760;->b:Ljava/lang/Object;

    check-cast v15, Lc6o;

    invoke-static {v15, v14}, Lfvn;->b(Lc6o;Lptn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldio;

    invoke-virtual {v15}, Lc6o;->i()Z

    move-result v15

    if-eqz v15, :cond_6

    iget-object v13, v13, Lp760;->c:Ljava/lang/Object;

    check-cast v13, Lc6o;

    invoke-virtual {v13}, Lc6o;->a()V

    :cond_6
    if-nez v14, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v14}, Ldio;->b()Lrtn;

    move-result-object v13

    invoke-virtual {v14}, Ldio;->a()Lrtn;

    move-result-object v14

    iget-object v15, v0, Ldax;->p:Lc6o;

    invoke-static {v15, v14, v13}, Lfvn;->a(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v14

    :cond_8
    :goto_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    move-object v10, v3

    goto :goto_8

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    :goto_8
    :try_start_3
    monitor-exit v8

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_13

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-nez v8, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_13

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-eqz v8, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v4, :cond_10

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    iget-object v12, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-nez v12, :cond_e

    iget-object v11, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Lrtn;

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_e
    move-object/from16 v11, p1

    :goto_c
    if-eqz v11, :cond_f

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_10
    iget-object v4, v0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v8, v0, Ldax;->l:Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v4, :cond_12

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-eqz v12, :cond_11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_12
    move-object v10, v3

    goto :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    :goto_e
    invoke-virtual {v5, v10}, Lev7;->t(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v7}, La810;->q(La810;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v6}, Ldax;->z(Li6o;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_11

    :goto_f
    :try_start_7
    monitor-exit v8

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_10
    :try_start_8
    invoke-static {v7}, La810;->q(La810;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_11
    invoke-static {v6}, Ldax;->z(Li6o;)V

    throw v0

    :cond_14
    const/16 p1, 0x0

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p1

    :cond_15
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final M(Lev7;Ld6o;)Lev7;
    .locals 5

    iget-object v0, p1, Lev7;->v:Lgk7;

    iget-boolean v0, v0, Lgk7;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget v0, p1, Lev7;->w:I

    const v2, 0x25f0204c

    ushr-int/lit8 v2, v2, 0x45

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Ldax;->r:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_4

    :cond_1
    new-instance p0, Ln61;

    const/16 v2, 0x12

    invoke-direct {p0, v2, p1}, Ln61;-><init>(ILjava/lang/Object;)V

    new-instance v2, Llv2;

    const/16 v3, 0xe

    invoke-direct {v2, p1, p2, v3}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lg810;->j()La810;

    move-result-object v3

    instance-of v4, v3, Li6o;

    if-eqz v4, :cond_2

    check-cast v3, Li6o;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, La810;->j()La810;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Ld6o;->h()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lvsu;

    const/16 v4, 0x17

    invoke-direct {v3, p2, p1, v4}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p1, Lev7;->v:Lgk7;

    iget-boolean v4, p2, Lgk7;->F:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Ljk7;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Lgk7;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Lvsu;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Lgk7;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Lgk7;->F:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lev7;->y()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, La810;->q(La810;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Ldax;->z(Li6o;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v2}, La810;->q(La810;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, Ldax;->z(Li6o;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v1
.end method

.method public final N(Ljava/lang/Throwable;Lev7;)V
    .locals 3

    const/high16 v0, 0x525a0000

    move v0, v0

    const/4 v0, 0x2

    sget-object v0, Ldax;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    instance-of v0, p1, Lxi7;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    invoke-static {v2, p1}, Ltcs;->y(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Ldax;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ldax;->j:Lp6o;

    invoke-virtual {v2}, Lp6o;->i()V

    new-instance v2, Ld6o;

    invoke-direct {v2}, Ld6o;-><init>()V

    iput-object v2, p0, Ldax;->i:Ld6o;

    iget-object v2, p0, Ldax;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ldax;->m:Lc6o;

    invoke-virtual {v2}, Lc6o;->a()V

    iget-object v2, p0, Ldax;->o:Lc6o;

    invoke-virtual {v2}, Lc6o;->a()V

    new-instance v2, Lzep;

    invoke-direct {v2, v1, p1}, Lzep;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Ldax;->t:Lzep;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ldax;->P(Lev7;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldax;->C()Lb45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    iget-object p2, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    invoke-static {v0, p1}, Ltcs;->y(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldax;->t:Lzep;

    if-nez v0, :cond_2

    new-instance v0, Lzep;

    invoke-direct {v0, v1, p1}, Lzep;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ldax;->t:Lzep;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lzep;->z()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final O()Z
    .locals 6

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldax;->i:Ld6o;

    invoke-virtual {v1}, Ld6o;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldax;->E()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ldax;->H()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ldax;->i:Ld6o;

    new-instance v3, Lxjy;

    invoke-direct {v3, v2}, Lxjy;-><init>(Ld6o;)V

    new-instance v2, Ld6o;

    invoke-direct {v2}, Ld6o;-><init>()V

    iput-object v2, p0, Ldax;->i:Ld6o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev7;

    invoke-virtual {v4, v3}, Lev7;->z(Lxjy;)V

    iget-object v4, p0, Ldax;->v:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbax;

    sget-object v5, Lbax;->b:Lbax;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ldax;->C()Lb45;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ldax;->E()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    return p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v0

    throw p0

    :goto_2
    iget-object v1, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Ldax;->i:Ld6o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ld6o;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final P(Lev7;)V
    .locals 2

    iget-object v0, p0, Ldax;->q:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldax;->q:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Ldax;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x18fd

    const/4 p1, 0x0

    iput-object p1, p0, Ldax;->h:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final Q(Lmh20;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x7

    nop

    new-instance v0, Lcax;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcax;-><init>(Ldax;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Ltrn;->g(Lkotlin/coroutines/CoroutineContext;)Lsrn;

    move-result-object v2

    new-instance v3, Lyzf;

    invoke-direct {v3, p0, v0, v2, v1}, Lyzf;-><init>(Ldax;Lcax;Lsrn;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Ldax;->b:Lqp4;

    invoke-static {p0, v3, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lev7;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    iget-object v0, p1, Lev7;->v:Lgk7;

    iget-boolean v0, v0, Lgk7;->F:Z

    iget-object v1, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ldax;->v:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbax;

    sget-object v3, Lbax;->b:Lbax;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Ldax;->H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Ln61;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1}, Ln61;-><init>(ILjava/lang/Object;)V

    new-instance v2, Llv2;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-direct {v2, p1, v6, v5}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lg810;->j()La810;

    move-result-object v5

    instance-of v7, v5, Li6o;

    if-eqz v7, :cond_1

    check-cast v5, Li6o;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v2}, Li6o;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, La810;->j()La810;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p1, p2}, Lev7;->m(Lkotlin/jvm/functions/Function2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v2}, La810;->q(La810;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v1}, Ldax;->z(Li6o;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object p2, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Ldax;->v:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbax;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Ldax;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ldax;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Ldax;->h:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Lg810;->j()La810;

    move-result-object p2

    invoke-virtual {p2}, La810;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Ldax;->J(Lev7;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, Lev7;->g()V

    invoke-virtual {p1}, Lev7;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_4

    invoke-static {}, Lg810;->j()La810;

    move-result-object p0

    invoke-virtual {p0}, La810;->m()V

    :cond_4
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1, v6}, Ldax;->N(Ljava/lang/Throwable;Lev7;)V

    return-void

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, Ldax;->N(Ljava/lang/Throwable;Lev7;)V

    return-void

    :goto_3
    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p2

    goto :goto_5

    :catchall_5
    move-exception p2

    goto :goto_4

    :catchall_6
    move-exception p2

    :try_start_9
    invoke-static {v2}, La810;->q(La810;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    :try_start_a
    invoke-static {v1}, Ldax;->z(Li6o;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    if-eqz v4, :cond_6

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, Ldax;->N(Ljava/lang/Throwable;Lev7;)V

    return-void

    :goto_6
    monitor-exit v1

    throw p0
.end method

.method public final b(Lev7;Lrxf;Lkotlin/jvm/functions/Function2;)Ld6o;
    .locals 3

    iget-object v0, p0, Ldax;->w:Lk2p;

    const/16 v1, 0x4ea8

    and-int/lit8 v1, v1, 0x45

    nop

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lev7;->p:Lrxf;

    iput-object p2, p1, Lev7;->p:Lrxf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1, p3}, Ldax;->a(Lev7;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lk2p;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld6o;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lwjy;->a:Ld6o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-object v2, p1, Lev7;->p:Lrxf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Lk2p;->u(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    iput-object v2, p1, Lev7;->p:Lrxf;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0, v1}, Lk2p;->u(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lrtn;)V
    .locals 3

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldax;->m:Lc6o;

    invoke-virtual {p1}, Lrtn;->c()Lptn;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lfvn;->a(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrtn;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1, p1}, Ldax;->B(Ldax;Lrtn;Lrtn;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldax;->C()Lb45;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_1

    const p1, 0x2f7a3711

    shl-int/lit8 p1, p1, 0x66

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p0, Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e()Z
    .locals 0

    const/high16 p0, 0x20cb0000

    ushr-int/lit8 p0, p0, 0x55

    const/16 p0, 0x59ef

    sget-object p0, Ldax;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x7

    add-int/lit16 p0, p0, 0x2907

    ushr-int/lit8 p0, p0, 0x6c

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x2a

    ushr-int/lit8 p0, p0, 0x4f

    const p0, 0x4c28ce29    # 4.42513E7f

    const/4 p0, 0x0

    return p0
.end method

.method public final h()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final i()Lwu7;
    .locals 0

    const p0, 0x2d500a33

    rsub-int/lit8 p0, p0, 0x1b

    and-int/lit16 p0, p0, 0x5f22

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ldax;->y:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/16 p0, 0x526a

    nop

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lrtn;)V
    .locals 2

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldax;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldax;->C()Lb45;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    sget-object p1, Lxxx;->b:Lrxx;

    const p1, 0x394669bd

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p0, Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lev7;)V
    .locals 2

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldax;->j:Lp6o;

    invoke-virtual {v1, p1}, Lp6o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ldax;->j:Lp6o;

    invoke-virtual {v1, p1}, Lp6o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldax;->C()Lb45;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    const/high16 p1, 0x354b0000

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p0, Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final o(Lrtn;Lqtn;Lqf1;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Ldax;->o:Lc6o;

    invoke-virtual {v4, v1, v2}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Ldax;->p:Lc6o;

    invoke-virtual {v4, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lpgp;->d()Lm5o;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v4, v1, Lm5o;

    if-eqz v4, :cond_1

    check-cast v1, Lm5o;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lpgp;->f(Ljava/lang/Object;)Lm5o;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lm5o;->i()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v2, v4, v1}, Lqtn;->b(Lqf1;Lm5o;)Lc6o;

    move-result-object v1

    iget-object v2, v1, Lc6o;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lc6o;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lc6o;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_2
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    check-cast v13, Lqtn;

    check-cast v14, Lrtn;

    iget-object v15, v0, Ldax;->o:Lc6o;

    invoke-virtual {v15, v14, v13}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    monitor-exit v3

    return-void

    :goto_4
    monitor-exit v3

    throw v0
.end method

.method public final p(Lrtn;)Lqtn;
    .locals 1

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldax;->o:Lc6o;

    invoke-virtual {p0, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q(Lev7;Lrxf;Ld6o;)Ld6o;
    .locals 3

    iget-object v0, p0, Ldax;->w:Lk2p;

    const/high16 v1, 0x70aa0000

    ushr-int/lit8 v1, v1, 0x4c

    and-int/lit8 v1, v1, 0x5f

    const v1, 0x2b0e468

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ldax;->O()Z

    new-instance v2, Lxjy;

    invoke-direct {v2, p3}, Lxjy;-><init>(Ld6o;)V

    invoke-virtual {p1, v2}, Lev7;->z(Lxjy;)V

    iget-object p3, p1, Lev7;->p:Lrxf;

    iput-object p2, p1, Lev7;->p:Lrxf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Ldax;->M(Lev7;Ld6o;)Lev7;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ldax;->J(Lev7;)V

    invoke-virtual {p2}, Lev7;->g()V

    invoke-virtual {p2}, Lev7;->i()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lk2p;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld6o;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lwjy;->a:Ld6o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-object p3, p1, Lev7;->p:Lrxf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lk2p;->u(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    iput-object p3, p1, Lev7;->p:Lrxf;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-virtual {v0, v1}, Lk2p;->u(Ljava/lang/Object;)V

    throw p0
.end method

.method public final r(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final t(Ly9x;)V
    .locals 1

    iget-object p0, p0, Ldax;->w:Lk2p;

    invoke-virtual {p0}, Lk2p;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6o;

    if-nez v0, :cond_0

    sget-object v0, Lwjy;->a:Ld6o;

    const v0, 0x1592cfa4

    shl-int/lit8 v0, v0, 0x30

    rsub-int/lit8 v0, v0, 0x19

    or-int/lit16 v0, v0, 0x1200

    const/high16 v0, 0x62690000

    new-instance v0, Ld6o;

    invoke-direct {v0}, Ld6o;-><init>()V

    invoke-virtual {p0, v0}, Lk2p;->u(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Ld6o;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Lev7;)V
    .locals 2

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldax;->r:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Ldax;->r:Ljava/util/LinkedHashSet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final v(Lb5b;)Lp45;
    .locals 2

    iget-object p0, p0, Ldax;->c:Lk2p;

    iget-object v0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast v0, Lcp2;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x24

    const/4 v1, 0x1

    new-instance v1, Lj2p;

    invoke-direct {v1, p1}, Lj2p;-><init>(Lb5b;)V

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast p0, Lgl2;

    invoke-virtual {v0, v1, p0}, Lcp2;->i(Loa3;Lkotlin/jvm/functions/Function0;)Lp45;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lev7;)V
    .locals 2

    iget-object v0, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldax;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ldax;->h:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Ldax;->j:Lp6o;

    invoke-virtual {v1, p1}, Lp6o;->m(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldax;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
