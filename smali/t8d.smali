.class public final Lt8d;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lkjd;

.field public final b:Lwh20;

.field public final c:Lpad;

.field public final d:Li400;

.field public final e:Lghp;

.field public final f:Lph20;

.field public final g:La9d;

.field public final h:Lrv8;

.field public final i:Lwyz;

.field public final j:Lsb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DownloadControl"

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x3e

    const-string v1, "Downloading:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt8d;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkjd;Lwh20;Lpad;Li400;Lghp;Lph20;La9d;)V
    .locals 3

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    const/16 v1, 0x5f21

    ushr-int/lit8 v1, v1, 0x38

    not-int v1, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq6a;->b0(I)Ljv8;

    move-result-object v0

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8d;->a:Lkjd;

    iput-object p2, p0, Lt8d;->b:Lwh20;

    iput-object p3, p0, Lt8d;->c:Lpad;

    iput-object p4, p0, Lt8d;->d:Li400;

    iput-object p5, p0, Lt8d;->e:Lghp;

    iput-object p6, p0, Lt8d;->f:Lph20;

    iput-object p7, p0, Lt8d;->g:La9d;

    iput-object v0, p0, Lt8d;->h:Lrv8;

    const/4 p2, 0x0

    const/4 p3, 0x5

    const/4 p5, 0x0

    invoke-static {p2, v1, p5, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Lt8d;->i:Lwyz;

    new-instance p2, Lsb1;

    invoke-direct {p2, p1, p4, v0}, Lsb1;-><init>(Lkjd;Li400;Lrv8;)V

    iput-object p2, p0, Lt8d;->j:Lsb1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lt8d;->e:Lghp;

    invoke-virtual {v0}, Lghp;->c()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Lt8d;->a:Lkjd;

    check-cast v1, Lmjd;

    invoke-virtual {v1}, Lmjd;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    const/4 v2, 0x1

    mul-int/lit16 v2, v2, 0x3258

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0, v0, v2, v1}, Lt8d;->d(Ljava/util/Collection;Luad;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lrad;Lpmp;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Lrad;->a()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt8d;->a:Lkjd;

    check-cast v0, Lmjd;

    invoke-virtual {v0}, Lmjd;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    invoke-virtual {p1}, Lrad;->c()Luad;

    move-result-object p1

    const/16 v1, 0x146e

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x1e

    move v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v2, p1, v0}, Lt8d;->g(Ljava/util/Collection;Luad;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    iget-object v3, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lru/yandex/music/data/audio/Album;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    iget-object v1, p0, Lt8d;->j:Lsb1;

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lsb1;->h(Ljava/util/Collection;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lrad;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lrad;->a()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/high16 v1, 0x2ca70000

    const/4 v1, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt8d;->a:Lkjd;

    check-cast v0, Lmjd;

    invoke-virtual {v0}, Lmjd;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    invoke-virtual {p1}, Lrad;->c()Luad;

    move-result-object p1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v1, p1, v0}, Lt8d;->d(Ljava/util/Collection;Luad;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/util/Collection;Luad;Ljava/lang/String;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lt8d;->g(Ljava/util/Collection;Luad;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    iget-object v0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lru/yandex/music/data/audio/Album;

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p1, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p3

    goto :goto_0

    :cond_1
    move-object v4, p2

    :goto_0
    iget-object v2, p0, Lt8d;->j:Lsb1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Ltq4;

    const v1, 0x4e9a0b55    # 1.292217E9f

    neg-int v1, v1

    new-instance v1, Ldu4;

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Ldu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-interface {p0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lrad;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt8d;->a:Lkjd;

    check-cast v0, Lmjd;

    iget-object v0, v0, Lmjd;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfg;

    invoke-virtual {v0}, Ldfg;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string p0, "Developer error! User can\'t download in Freemium"

    const/4 p1, 0x2

    invoke-static {p1, v5, p0, v5}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lrad;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Lrad;->c()Luad;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lrad;->d()Lq440;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lq440;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lv6e;->a:Lv6e;

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v6, v4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/Track;

    invoke-static {v7}, Lgd40;->d(Lru/yandex/music/data/audio/Track;)Z

    move-result v7

    if-nez v7, :cond_5

    move v6, v2

    :goto_0
    if-eqz v1, :cond_7

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    move v7, v4

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/audio/Track;

    invoke-static {v8}, Lgd40;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v8

    if-nez v8, :cond_8

    move v7, v2

    :goto_1
    if-eqz v6, :cond_9

    sget-object v6, Lp8d;->b:Lp8d;

    goto :goto_2

    :cond_9
    if-eqz v7, :cond_a

    sget-object v6, Lp8d;->c:Lp8d;

    goto :goto_2

    :cond_a
    sget-object v6, Lp8d;->a:Lp8d;

    :goto_2
    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move v2, v4

    goto :goto_3

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-boolean v1, v1, Lru/yandex/music/data/audio/Track;->A:Z

    if-nez v1, :cond_d

    :goto_3
    new-instance v0, Lq8d;

    invoke-direct {v0, v6, v2}, Lq8d;-><init>(Lp8d;Z)V

    goto :goto_6

    :cond_e
    instance-of v1, v0, Ltad;

    if-eqz v1, :cond_f

    new-instance v1, Lq8d;

    const/4 v2, 0x2

    nop

    sget-object v2, Lp8d;->g:Lp8d;

    check-cast v0, Ltad;

    invoke-virtual {v0}, Ltad;->b()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->i()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lq8d;-><init>(Lp8d;Z)V

    :goto_4
    move-object v0, v1

    goto :goto_6

    :cond_f
    instance-of v1, v0, Lsad;

    if-eqz v1, :cond_12

    new-instance v1, Lq8d;

    check-cast v0, Lsad;

    invoke-virtual {v0}, Lsad;->b()Lru/yandex/music/data/audio/Album;

    move-result-object v2

    invoke-static {v2}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lp8d;->e:Lp8d;

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lsad;->b()Lru/yandex/music/data/audio/Album;

    move-result-object v2

    invoke-static {v2}, Lqd0;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lp8d;->f:Lp8d;

    goto :goto_5

    :cond_11
    sget-object v2, Lp8d;->d:Lp8d;

    :goto_5
    invoke-virtual {v0}, Lsad;->b()Lru/yandex/music/data/audio/Album;

    move-result-object v0

    iget-boolean v0, v0, Lru/yandex/music/data/audio/Album;->s:Z

    invoke-direct {v1, v2, v0}, Lq8d;-><init>(Lp8d;Z)V

    goto :goto_4

    :goto_6
    iget-object v1, p0, Lt8d;->i:Lwyz;

    invoke-virtual {v1, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    new-instance v1, Lb5d;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v2, Lt8d;->h:Lrv8;

    invoke-static {p1, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final f(Lru/yandex/music/data/audio/Track;Lr140;Lmh20;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lrad;->d:Lrad;

    const/16 v0, 0x10f9

    and-int/lit16 v0, v0, 0x388b

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljz8;->B(Lru/yandex/music/data/audio/Track;Lq440;)Lrad;

    move-result-object v1

    iget-object v2, p0, Lt8d;->j:Lsb1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lsb1;->c:Ljava/lang/Object;

    check-cast v3, Ltq4;

    new-instance v4, Liy;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v1, v0, v5}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-interface {v3, v4}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ls8d;->a:Llp10;

    new-instance v1, Ll9d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v3, p2

    check-cast v3, Lv140;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ll9d;-><init>(Lru/yandex/music/data/audio/Track;Lv140;JI)V

    iget-object p0, p0, Lt8d;->c:Lpad;

    invoke-virtual {p0, v1, p3}, Lpad;->b(Ll9d;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Ljava/util/Collection;Luad;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete() - moveToTemp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", tracks = "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", entity = "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x3

    sget-object v1, Lt8d;->k:Ljava/lang/String;

    const/16 v2, 0x4de4

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, p3, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lt8d;->e:Lghp;

    invoke-virtual {p0, p1}, Lghp;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    instance-of p0, p2, Lsad;

    if-eqz p0, :cond_0

    check-cast p2, Lsad;

    invoke-virtual {p2}, Lsad;->b()Lru/yandex/music/data/audio/Album;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of p0, p2, Ltad;

    if-eqz p0, :cond_1

    check-cast p2, Ltad;

    invoke-virtual {p2}, Ltad;->b()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    if-nez p2, :cond_2

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public final h(Lo540;Lv140;Lv140;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lk79;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v6}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x6dca0000

    shr-int/lit8 p1, p1, 0x30

    mul-int/lit8 p1, p1, 0x11

    ushr-int/lit8 p1, p1, 0x62

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
