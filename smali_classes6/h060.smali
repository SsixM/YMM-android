.class public final Lh060;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lan20;

.field public B:Z

.field public C:Linv;

.field public final D:Ljava/util/ArrayList;

.field public E:I

.field public F:I

.field public final a:Lpe7;

.field public final b:Lty50;

.field public final c:Lrks;

.field public final d:Ljava/lang/String;

.field public final e:Lxzi;

.field public final f:Lv6y;

.field public final g:Lu0e;

.field public final h:Lsm8;

.field public final i:Z

.field public j:Lyqk;

.field public final k:I

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Z

.field public final p:Ljava/util/LinkedHashSet;

.field public final q:Ljava/util/LinkedHashMap;

.field public final r:Lpjk;

.field public final s:Lan20;

.field public final t:Lan20;

.field public final u:Lan20;

.field public final v:Lan20;

.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method public constructor <init>(Lpe7;Lty50;Lrks;Ljava/lang/String;Lxzi;Lv6y;Lu0e;Ln1;Lsm8;Z)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh060;->a:Lpe7;

    iput-object p2, p0, Lh060;->b:Lty50;

    iput-object p3, p0, Lh060;->c:Lrks;

    iput-object p4, p0, Lh060;->d:Ljava/lang/String;

    iput-object p5, p0, Lh060;->e:Lxzi;

    iput-object p6, p0, Lh060;->f:Lv6y;

    iput-object p7, p0, Lh060;->g:Lu0e;

    iput-object p9, p0, Lh060;->h:Lsm8;

    iput-boolean p10, p0, Lh060;->i:Z

    invoke-interface {p8}, Ln1;->m()I

    move-result p1

    iput p1, p0, Lh060;->k:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh060;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh060;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh060;->n:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    new-instance p1, Lpjk;

    invoke-direct {p1}, Lpjk;-><init>()V

    iput-object p1, p0, Lh060;->r:Lpjk;

    new-instance p1, Lwd50;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh060;->s:Lan20;

    new-instance p1, Lwd50;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh060;->t:Lan20;

    new-instance p1, Lwd50;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh060;->u:Lan20;

    new-instance p1, Lwd50;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh060;->v:Lan20;

    new-instance p1, Lwd50;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh060;->w:Lan20;

    new-instance p1, Lwd50;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh060;->x:Lan20;

    new-instance p1, Lwd50;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh060;->y:Lan20;

    new-instance p1, Lwd50;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh060;->z:Lan20;

    new-instance p1, Lwd50;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lwd50;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh060;->A:Lan20;

    nop

    const/16 p1, 0x1d6c

    ushr-int/lit8 p1, p1, 0x4b

    new-instance p1, Lf060;

    invoke-direct {p1, p0}, Lf060;-><init>(Lh060;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lh060;->D:Ljava/util/ArrayList;

    new-instance p2, Lkd50;

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lkd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x3

    invoke-static {p9, p4, p4, p2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p2, p7, Lu0e;->c:Ljava/lang/Object;

    check-cast p2, Loip;

    invoke-virtual {p2, p1}, Loip;->a(Ljava/lang/Object;)V

    const p1, 0x7fffffff

    iput p1, p0, Lh060;->E:I

    iput p1, p0, Lh060;->F:I

    return-void
.end method

.method public static e(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltim;

    iget-object v1, v1, Ltim;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0xc11

    ushr-int/lit8 v5, v5, 0x6e

    and-int/lit8 v5, v5, 0x18

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ldnv;
    .locals 8

    iget-object v0, p0, Lh060;->g:Lu0e;

    invoke-virtual {v0}, Lu0e;->W()Z

    move-result v6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lh060;->e:Lxzi;

    iget-object v7, v0, Lxzi;->b:Lf400;

    iget v0, p0, Lh060;->E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lh060;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x762c

    new-instance v1, Ldnv;

    iget-object v5, p0, Lh060;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Ldnv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLf400;)V

    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh060;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh060;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d()Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lh060;->u:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public final f(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    new-instance v1, Lqzk;

    const/16 v6, 0x6646

    neg-int v6, v6

    or-int/lit8 v6, v6, 0x6d

    const/16 v6, 0x1d

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    iget-object p1, v2, Lh060;->h:Lsm8;

    invoke-static {p1, v0, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final g(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltim;

    iget-object v2, p0, Lh060;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/video/m3/data/dto/VideoData;

    if-eqz v2, :cond_1

    new-instance v3, Lg060;

    invoke-interface {v2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lg060;-><init>(Ltim;Ljava/lang/String;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lozr;->H(Ltim;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x6

    new-instance v3, Lg060;

    invoke-direct {v3, v1, v2}, Lg060;-><init>(Ltim;Ljava/lang/String;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final h()V
    .locals 8

    iget-boolean v0, p0, Lh060;->B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    const/16 v7, 0x8

    iget-object v1, p0, Lh060;->c:Lrks;

    const-string v2, "VideoPreloadManager"

    const v3, 0x33c41d4a

    rsub-int/lit8 v3, v3, 0x2e

    const-string v3, "releasePreloadManager"

    const-string v4, "preloadManager is not ready!"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lh060;->C:Linv;

    const/4 v1, 0x0

    const-string v2, "preloadManager"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Linv;->d()Liov;

    move-result-object v0

    iget-object v3, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/video/m3/data/dto/VideoData;

    invoke-interface {v0, v4}, Liov;->c(Lru/yandex/video/m3/data/dto/VideoData;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Liov;->commit()V

    iget-object v0, p0, Lh060;->C:Linv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Linv;->shutdown()V

    iget-object p0, p0, Lh060;->b:Lty50;

    iget-object v0, p0, Lty50;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Lty50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Z)V
    .locals 13

    iget-boolean v0, p0, Lh060;->B:Z

    iget-object v1, p0, Lh060;->c:Lrks;

    const/4 v2, 0x0

    if-eqz v0, :cond_41

    sget-boolean v0, Lj99;->a:Z

    const/4 v3, 0x0

    const-string v4, "scheduleItemsToPreloader"

    const-string v5, "VideoPreloadManager"

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {v1, v5, v4, v3, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lh060;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltim;

    const/4 v1, -0x1

    if-nez v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    iget-boolean v6, p0, Lh060;->i:Z

    if-eqz v6, :cond_3

    iget-object v6, p0, Lh060;->s:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lh060;->l:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_4

    iget-object v6, p0, Lh060;->c:Lrks;

    new-array v11, v2, [Ljava/lang/Object;

    const/16 v12, 0x8

    const-string v7, "VideoPreloadManager"

    const-string v8, "scheduleItemsToPreloader"

    const v9, 0x3f5a5d9c

    const-string v9, "current item not found"

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, p0, Lh060;->c:Lrks;

    sget-boolean v6, Lj99;->a:Z

    if-eqz v6, :cond_5

    iget-object v6, p0, Lh060;->l:Ljava/util/ArrayList;

    add-int/lit8 v7, v0, -0x4

    invoke-static {v2, v7}, Ljava/lang/Integer;->max(II)I

    move-result v7

    iget-object v8, p0, Lh060;->l:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v9, v0, 0x4

    invoke-static {v8, v9}, Ljava/lang/Integer;->min(II)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "items next to visible = "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-interface {v1, v5, v4, v6, v7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    iget-boolean v1, p0, Lh060;->i:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lh060;->t:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    if-ltz v0, :cond_7

    iget-object v1, p0, Lh060;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v6, p0, Lh060;->k:I

    add-int/2addr v6, v0

    invoke-static {v1, v6}, Ljava/lang/Integer;->min(II)I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_7

    iget-object v6, p0, Lh060;->l:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltim;

    iget-object v7, p0, Lh060;->r:Lpjk;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, p0, Lh060;->t:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lh060;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-ltz v0, :cond_9

    iget-object v6, p0, Lh060;->l:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v8, p0, Lh060;->k:I

    add-int/2addr v8, v0

    invoke-static {v7, v8}, Ljava/lang/Integer;->min(II)I

    move-result v7

    invoke-virtual {v6, v0, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v0, p0, Lh060;->r:Lpjk;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    iget-boolean v1, p0, Lh060;->i:Z

    const-string v6, "items selected for start preloading by contentId = "

    const-string v7, "items selected for stop preloading by contentId = "

    const-string v8, "scheduleVideoDataPreload"

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lh060;->d()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltim;

    iget-object v10, v9, Ltim;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v9, Ltim;->d:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lh060;->d()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lh060;->d()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_d

    :cond_d
    iget-object v1, p0, Lh060;->v:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltim;

    invoke-virtual {p0}, Lh060;->d()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v10, p0, Lh060;->v:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v1, p0, Lh060;->c:Lrks;

    sget-boolean v9, Lj99;->a:Z

    if-eqz v9, :cond_10

    iget-object v9, p0, Lh060;->v:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v2, [Ljava/lang/Object;

    invoke-interface {v1, v5, v8, v7, v9}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {p0}, Lh060;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lh060;->d()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ltim;

    iget-object v9, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    iget-object v9, p0, Lh060;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    iget-object v9, p0, Lh060;->r:Lpjk;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {p0}, Lh060;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v1, p0, Lh060;->c:Lrks;

    sget-boolean v7, Lj99;->a:Z

    if-eqz v7, :cond_13

    invoke-virtual {p0}, Lh060;->c()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-interface {v1, v5, v8, v6, v7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_13
    iget-object v1, p0, Lh060;->A:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lh060;->v:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltim;

    iget-object v7, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, v6, Ltim;->d:Ljava/lang/String;

    if-eqz v6, :cond_14

    iget-object v7, p0, Lh060;->A:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    iget-object v1, p0, Lh060;->b:Lty50;

    iget-object v6, p0, Lh060;->A:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v1, v6}, Lty50;->a(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lh060;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, p0, Lh060;->z:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lh060;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltim;

    iget-object v6, v6, Ltim;->d:Ljava/lang/String;

    if-eqz v6, :cond_16

    iget-object v7, p0, Lh060;->z:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    iget-object v1, p0, Lh060;->z:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, p0, Lh060;->b:Lty50;

    iget-object v6, p0, Lh060;->z:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v1, v6}, Lty50;->c(Ljava/lang/Iterable;)V

    iget-object v1, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Lh060;->c()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lh060;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltim;

    iget-object v7, p0, Lh060;->j:Lyqk;

    if-eqz v7, :cond_18

    invoke-virtual {v7, v6}, Lyqk;->g(Ltim;)V

    goto :goto_8

    :cond_19
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ltim;

    iget-object v12, v11, Ltim;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1a

    iget-object v11, v11, Ltim;->d:Ljava/lang/String;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1d

    goto/16 :goto_d

    :cond_1d
    iget-object v9, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v9, v10}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v10, p0, Lh060;->c:Lrks;

    sget-boolean v11, Lj99;->a:Z

    if-eqz v11, :cond_1e

    move-object v11, v9

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v11, v2, [Ljava/lang/Object;

    invoke-interface {v10, v5, v8, v7, v11}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1e
    iget-object v7, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    invoke-static {v1, v7}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v7, p0, Lh060;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v1, v7}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v7, p0, Lh060;->r:Lpjk;

    invoke-static {v1, v7}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v7, p0, Lh060;->c:Lrks;

    sget-boolean v10, Lj99;->a:Z

    if-eqz v10, :cond_1f

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v10, v2, [Ljava/lang/Object;

    invoke-interface {v7, v5, v8, v6, v10}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1f
    iget-object v6, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    move-object v7, v9

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v6, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v6, p0, Lh060;->b:Lty50;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltim;

    iget-object v9, v9, Ltim;->d:Ljava/lang/String;

    if-eqz v9, :cond_20

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-virtual {v6, v7}, Lty50;->a(Ljava/lang/Iterable;)V

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltim;

    iget-object v9, v9, Ltim;->d:Ljava/lang/String;

    if-eqz v9, :cond_22

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_25

    iget-object v8, p0, Lh060;->b:Lty50;

    invoke-virtual {v8, v7}, Lty50;->c(Ljava/lang/Iterable;)V

    iget-object v7, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v7, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltim;

    iget-object v7, p0, Lh060;->j:Lyqk;

    if-eqz v7, :cond_24

    invoke-virtual {v7, v6}, Lyqk;->g(Ltim;)V

    goto :goto_c

    :cond_25
    :goto_d
    iget-boolean v1, p0, Lh060;->i:Z

    const/4 v6, 0x1

    const-string v7, "preloadManager"

    const-string v8, "items selected for start preloading by url = "

    const-string v9, "items selected for stop preloading by url = "

    const-string v10, "scheduleStreamsPreload"

    if-eqz v1, :cond_34

    invoke-virtual {p0}, Lh060;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltim;

    if-nez p1, :cond_27

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    :cond_27
    invoke-virtual {p0}, Lh060;->b()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    iget-object v1, p0, Lh060;->c:Lrks;

    sget-boolean v11, Lj99;->a:Z

    if-eqz v11, :cond_29

    invoke-virtual {p0}, Lh060;->b()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v11, v2, [Ljava/lang/Object;

    invoke-interface {v1, v5, v10, v9, v11}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_29
    iget-object v1, p0, Lh060;->y:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltim;

    iget-object v9, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    if-nez p1, :cond_2b

    iget-object v9, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_2b
    iget-object v9, p0, Lh060;->r:Lpjk;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    iget-object v9, p0, Lh060;->y:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    iget-object p1, p0, Lh060;->c:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lh060;->y:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {p1, v5, v10, v0, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2d
    iget-object p1, p0, Lh060;->y:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lh060;->g(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0}, Lh060;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_2e
    iget-object v0, p0, Lh060;->C:Linv;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Linv;->d()Liov;

    move-result-object v0

    invoke-virtual {p0}, Lh060;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltim;

    iget-object v7, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/video/m3/data/dto/VideoData;

    if-eqz v7, :cond_2f

    invoke-interface {v0, v7}, Liov;->c(Lru/yandex/video/m3/data/dto/VideoData;)V

    :cond_2f
    iget-object v7, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_30
    invoke-virtual {p0}, Lh060;->a()Ldnv;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_31
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltim;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/video/m3/data/dto/VideoData;

    new-instance v8, Lknv;

    invoke-direct {v8, v6}, Lknv;-><init>(I)V

    invoke-interface {v0, v3, v1, v8}, Liov;->X(Lru/yandex/video/m3/data/dto/VideoData;Ldnv;Lknv;)V

    iget-object v8, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lh060;->j:Lyqk;

    if-eqz v3, :cond_31

    invoke-virtual {v3, v7}, Lyqk;->g(Ltim;)V

    goto :goto_11

    :cond_32
    invoke-interface {v0}, Liov;->commit()V

    goto/16 :goto_16

    :cond_33
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_34
    iget-object v1, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_35

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_12

    :cond_35
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object v11, v0

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v1, v11}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_12
    iget-object v11, p0, Lh060;->c:Lrks;

    sget-boolean v12, Lj99;->a:Z

    if-eqz v12, :cond_36

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v12, v2, [Ljava/lang/Object;

    invoke-interface {v11, v5, v10, v9, v12}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_36
    iget-object v9, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_37

    invoke-static {v0, v9}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lh060;->r:Lpjk;

    invoke-static {p1, v0}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    goto :goto_13

    :cond_37
    invoke-static {v0, v9}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lh060;->r:Lpjk;

    invoke-static {p1, v0}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_13
    iget-object v0, p0, Lh060;->c:Lrks;

    sget-boolean v9, Lj99;->a:Z

    if-eqz v9, :cond_38

    move-object v9, p1

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-interface {v0, v5, v10, v8, v9}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_38
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh060;->g(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_39
    iget-object v0, p0, Lh060;->C:Linv;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Linv;->d()Liov;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltim;

    iget-object v7, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/video/m3/data/dto/VideoData;

    if-eqz v7, :cond_3a

    invoke-interface {v0, v7}, Liov;->c(Lru/yandex/video/m3/data/dto/VideoData;)V

    :cond_3a
    iget-object v7, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_3b
    invoke-virtual {p0}, Lh060;->a()Ldnv;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3c
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltim;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/video/m3/data/dto/VideoData;

    new-instance v8, Lknv;

    invoke-direct {v8, v6}, Lknv;-><init>(I)V

    invoke-interface {v0, v3, v1, v8}, Liov;->X(Lru/yandex/video/m3/data/dto/VideoData;Ldnv;Lknv;)V

    iget-object v8, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lh060;->j:Lyqk;

    if-eqz v3, :cond_3c

    invoke-virtual {v3, v7}, Lyqk;->g(Ltim;)V

    goto :goto_15

    :cond_3d
    invoke-interface {v0}, Liov;->commit()V

    :cond_3e
    :goto_16
    iget-object p1, p0, Lh060;->c:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "now preloading streams ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], videoData ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh060;->p:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1, v5, v4, p0, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3f
    return-void

    :cond_40
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_41
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v7, 0x8

    const-string v2, "VideoPreloadManager"

    const-string v3, "scheduleItemsToPreloader"

    const-string v4, "preloadManager is not ready!"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-void
.end method
