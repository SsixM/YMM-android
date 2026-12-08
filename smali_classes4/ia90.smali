.class public final Lia90;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Lnr80;

.field public final c:Lcl40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x14

    neg-int v0, v0

    const-string v0, "LoaderState2"

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lia90;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lg690;Lk590;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lia90;->a:Ljava/util/concurrent/locks/ReentrantLock;

    const/high16 p1, 0x1440000    # 3.5999514E-38f

    const p1, 0x2d7c58c8

    new-instance p1, Lnr80;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lnr80;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lnr80;->c:Ljava/lang/Object;

    iput-object p1, p0, Lia90;->b:Lnr80;

    new-instance p1, Lcl40;

    invoke-direct {p1, p2}, Lcl40;-><init>(Lk590;)V

    iput-object p1, p0, Lia90;->c:Lcl40;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "clear"

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x5c

    nop

    mul-int/lit8 v1, v1, 0x5b

    move v1, v1

    const v1, 0xef3aff

    const/4 v1, 0x2

    sget-object v2, Lia90;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lia90;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lia90;->b:Lnr80;

    iput-object v3, v1, Lnr80;->b:Ljava/lang/Object;

    iget-object v1, v1, Lnr80;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lia90;->c:Lcl40;

    iget-object v1, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Lkde;)Lga90;
    .locals 14

    iget-object p0, p0, Lia90;->b:Lnr80;

    iget-object p0, p0, Lnr80;->b:Ljava/lang/Object;

    check-cast p0, Lv890;

    if-nez p0, :cond_0

    goto/16 :goto_8

    :cond_0
    instance-of v0, p0, Lu890;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    instance-of v0, p1, Ljde;

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    check-cast p0, Lu890;

    iget-object p0, p0, Lu890;->a:Lja00;

    invoke-interface {p0}, Lja00;->getId()Lpa00;

    move-result-object v0

    check-cast p1, Ljde;

    iget-object v2, p1, Ljde;->c:Lq200;

    iget-object v3, p1, Ljde;->a:Lxms;

    iget-object v4, p1, Ljde;->d:Ljt10;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {v3}, Lgns;->E(Lxms;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v0, v4, v5, v3}, Lf6s;->M(Lpa00;Ls3z;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p1, Ljde;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p0}, Lja00;->f()Lfi90;

    move-result-object v0

    iget-object v0, v0, Lfi90;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Lw59;->Q(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq270;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Lz870;->n(Lq270;I)Lvms;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq270;

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_8

    instance-of p1, p0, Lia00;

    if-eqz p1, :cond_6

    check-cast p0, Lia00;

    invoke-static {p0, v2}, Lia00;->a(Lia00;Lq200;)Lia00;

    move-result-object p0

    goto :goto_4

    :cond_6
    instance-of p1, p0, Lfa00;

    if-eqz p1, :cond_7

    :goto_4
    new-instance p1, Lu890;

    invoke-direct {p1, p0}, Lu890;-><init>(Lja00;)V

    new-instance p0, Lea90;

    invoke-direct {p0, p1}, Lea90;-><init>(Lv890;)V

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_8
    instance-of p1, p0, Lia00;

    if-eqz p1, :cond_b

    check-cast p0, Lia00;

    invoke-static {p0, v2}, Lia00;->a(Lia00;Lq200;)Lia00;

    move-result-object p0

    iget-object p1, p0, Lia00;->a:Loa00;

    iget-object v2, p0, Lia00;->c:Lha00;

    iget-object v3, v2, Lha00;->b:Ljava/lang/String;

    iget-object v2, v2, Lha00;->a:Ljava/lang/String;

    iget-object v4, p0, Lia00;->d:Lga00;

    instance-of v5, p1, Lma00;

    if-eqz v5, :cond_9

    new-instance v6, Lw200;

    new-instance v7, Lde60;

    check-cast p1, Lma00;

    iget-object v1, p1, Lma00;->b:Ls3z;

    iget-object p1, p1, Lma00;->c:Ljava/lang/String;

    invoke-direct {v7, v1, p1}, Lde60;-><init>(Ls3z;Ljava/lang/String;)V

    new-instance v8, Lv200;

    iget-object v10, v4, Lga00;->a:Lwzw;

    iget-object v11, v4, Lga00;->b:Ljava/lang/String;

    iget-object v12, v4, Lga00;->c:Lxfg;

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lv200;-><init>(Ljava/lang/String;Lwzw;Ljava/lang/String;Lxfg;Z)V

    new-instance v9, Lq070;

    invoke-direct {v9, v2, v3}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, Lia00;->b:Lq200;

    iget-object v11, p0, Lia00;->e:Lr200;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lw200;-><init>(Lde60;Lv200;Lq070;Lq200;Lr200;Ls3z;)V

    :goto_5
    move-object v1, v6

    goto :goto_6

    :cond_9
    instance-of v5, p1, Lna00;

    if-eqz v5, :cond_a

    new-instance v6, Ly200;

    new-instance v7, Lee60;

    check-cast p1, Lna00;

    iget-object v1, p1, Lna00;->b:Ls3z;

    iget-object p1, p1, Lna00;->c:Ljava/lang/String;

    invoke-direct {v7, v1, p1}, Lee60;-><init>(Ls3z;Ljava/lang/String;)V

    new-instance v8, Lx200;

    iget-object p1, v4, Lga00;->a:Lwzw;

    iget-object v1, v4, Lga00;->b:Ljava/lang/String;

    iget-object v4, v4, Lga00;->c:Lxfg;

    invoke-direct {v8, p1, v1, v4}, Lx200;-><init>(Lwzw;Ljava/lang/String;Lxfg;)V

    new-instance v9, Lq070;

    invoke-direct {v9, v2, v3}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, Lia00;->b:Lq200;

    iget-object v11, p0, Lia00;->e:Lr200;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ly200;-><init>(Lee60;Lx200;Lq070;Lq200;Lr200;Ls3z;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_b
    instance-of p0, p0, Lfa00;

    if-eqz p0, :cond_d

    :goto_6
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvms;

    invoke-virtual {v2}, Lvms;->j()Lpms;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    new-instance p1, Lfa90;

    invoke-direct {p1, v1, p0}, Lfa90;-><init>(Lb300;Ljava/util/HashMap;)V

    return-object p1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_e
    instance-of v0, p0, Lt890;

    if-eqz v0, :cond_f

    instance-of v0, p1, Lide;

    if-eqz v0, :cond_11

    check-cast p1, Lide;

    iget-object p1, p1, Lide;->a:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lt890;

    iget-object v0, v0, Lt890;->a:Lba00;

    iget-object v0, v0, Lba00;->b:Lca00;

    iget-object v0, v0, Lca00;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Lea90;

    invoke-direct {p1, p0}, Lea90;-><init>(Lv890;)V

    return-object p1

    :cond_f
    instance-of v0, p0, Lr890;

    if-eqz v0, :cond_10

    instance-of v0, p1, Lgde;

    if-eqz v0, :cond_11

    check-cast p1, Lgde;

    iget-object p1, p1, Lgde;->a:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lr890;

    iget-object v0, v0, Lr890;->a:Ln800;

    iget-object v0, v0, Ln800;->c:Lo800;

    iget-object v0, v0, Lo800;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Lea90;

    invoke-direct {p1, p0}, Lea90;-><init>(Lv890;)V

    return-object p1

    :cond_10
    instance-of v0, p0, Ls890;

    if-eqz v0, :cond_12

    instance-of p1, p1, Lhde;

    if-eqz p1, :cond_11

    const/16 p1, 0x7779

    xor-int/lit8 p1, p1, 0xb

    new-instance p1, Lea90;

    invoke-direct {p1, p0}, Lea90;-><init>(Lv890;)V

    return-object p1

    :cond_11
    :goto_8
    sget-object p0, Lda90;->a:Lda90;

    return-object p0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final c(Lv890;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "keep entity "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    sget-object v2, Lia90;->d:Ljava/lang/String;

    const/4 v3, 0x2

    shl-int/lit8 v3, v3, 0x28

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lia90;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lia90;->b:Lnr80;

    invoke-virtual {p0, p1}, Lnr80;->c(Lv890;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "keep tracks "

    const/4 v2, 0x2

    const/16 v3, 0x6bbf

    rsub-int/lit8 v3, v3, 0x58

    sget-object v3, Lia90;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lia90;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lia90;->c:Lcl40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    check-cast p1, Ljava/util/Collection;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1}, Lw59;->Q(I)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Track;

    invoke-static {v3}, Lw59;->p(Lru/yandex/music/data/audio/Track;)Lz790;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "keep video clips "

    const/4 v2, 0x2

    const/high16 v3, 0xf950000

    xor-int/lit8 v3, v3, 0x18

    or-int/lit8 v3, v3, 0x77

    sget-object v3, Lia90;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lia90;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lia90;->c:Lcl40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    check-cast p1, Ljava/util/Collection;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1}, Lw59;->Q(I)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld890;

    iget-object v3, v3, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v4, v3}, Ld890;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f(Ljava/util/List;Lv890;Lje90;Lcys;Lxfg;)Ljava/util/ArrayList;
    .locals 10

    iget-object v1, p0, Lia90;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    instance-of v0, p2, Lr890;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lssw;

    iget-object v0, p4, Lssw;->a:Ldxr;

    iget-object p4, p4, Lssw;->b:Lrwr;

    iget-object v0, v0, Ldxr;->a:Lb890;

    instance-of v2, v0, La890;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, La890;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_1
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_2

    sget-object p4, Lia90;->d:Ljava/lang/String;

    const-string v0, "Loader id should be generative"

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p4, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lj940;->a:Lj940;

    const/4 v3, 0x6

    invoke-static {p4, v2, p5, v3}, Lr5w;->b(Lrwr;Lk940;Lxfg;I)Lxe90;

    move-result-object p4

    move-object v2, p2

    check-cast v2, Lr890;

    iget-object v2, v2, Lr890;->a:Ln800;

    iget-object v2, v2, Ln800;->b:Lrog;

    new-instance v3, Lp800;

    invoke-direct {v3, v0, p4, v2}, Lp800;-><init>(La890;Lxe90;Lrog;)V

    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p2, Lu890;

    const/16 v2, 0xa

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lssw;

    iget-object v4, v2, Lssw;->a:Ldxr;

    iget-object v5, v2, Lssw;->b:Lrwr;

    move-object v2, p2

    check-cast v2, Lu890;

    iget-object v2, v2, Lu890;->a:Lja00;

    invoke-interface {v2}, Lja00;->f()Lfi90;

    move-result-object v2

    invoke-static {v5, v2}, Lz870;->k(Lrwr;Lfi90;)Lt270;

    move-result-object v6

    iget-object v3, p0, Lia90;->c:Lcl40;

    invoke-virtual {p4}, Lcys;->l()J

    move-result-wide v7

    move-object v9, p5

    invoke-virtual/range {v3 .. v9}, Lcl40;->j(Ldxr;Lrwr;Lt270;JLxfg;)Lx800;

    move-result-object p5

    move-object v8, v9

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p5, v8

    goto :goto_3

    :cond_4
    move-object p0, v0

    goto :goto_6

    :cond_5
    move-object v8, p5

    instance-of p5, p2, Lt890;

    if-nez p5, :cond_7

    instance-of p2, p2, Ls890;

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lssw;

    iget-object v3, p5, Lssw;->a:Ldxr;

    iget-object v4, p5, Lssw;->b:Lrwr;

    iget-object v2, p0, Lia90;->c:Lcl40;

    invoke-virtual {p4}, Lcys;->l()J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Lcl40;->j(Ldxr;Lrwr;Lt270;JLxfg;)Lx800;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object p0, p2

    :cond_9
    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_7
    if-ge p2, p1, :cond_a

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p2, p2, 0x1

    check-cast p4, Lx800;

    invoke-interface {p4, p3}, Lx800;->d(Lje90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
