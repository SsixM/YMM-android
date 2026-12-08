.class public final Lm00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr70;

.field public final b:Lhc8;

.field public final c:Lwyz;


# direct methods
.method public constructor <init>(Lr70;Lhc8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm00;->a:Lr70;

    iput-object p2, p0, Lm00;->b:Lhc8;

    const/4 p1, 0x0

    neg-int p1, p1

    neg-int p1, p1

    const/16 p1, 0x2db6

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lm00;->c:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Le00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le00;

    iget v1, v0, Le00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Le00;

    invoke-direct {v0, p0, p2}, Le00;-><init>(Lm00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le00;->l:I

    const/4 v3, 0x1

    const/16 v4, 0xdd8

    move v4, v4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Le00;->l:I

    sget-object p2, Lhv8;->a:Lq6a;

    new-instance v2, Lo70;

    const/4 v3, 0x0

    iget-object v5, p0, Lm00;->a:Lr70;

    invoke-direct {v2, v4, v5, p1, v3}, Lo70;-><init>(Lkotlin/coroutines/Continuation;Lr70;Ljava/lang/String;I)V

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lm00;->i(Lru/yandex/music/data/audio/Album;)V

    return-object p2

    :cond_4
    return-object v4
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lf00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf00;

    iget v1, v0, Lf00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf00;

    invoke-direct {v0, p0, p2}, Lf00;-><init>(Lm00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lf00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf00;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lf00;->l:I

    sget-object p2, Lhv8;->a:Lq6a;

    new-instance v2, Lo70;

    iget-object v5, p0, Lm00;->a:Lr70;

    invoke-direct {v2, v3, v5, p1, v4}, Lo70;-><init>(Lkotlin/coroutines/Continuation;Lr70;Ljava/lang/String;I)V

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lb20;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lb20;->b()Lru/yandex/music/data/audio/Album;

    move-result-object p1

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-virtual {p2}, Lb20;->b()Lru/yandex/music/data/audio/Album;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    nop

    const/16 v2, 0x799c

    const/16 v2, 0x4e59

    const/16 v2, 0x10

    if-ge v1, v2, :cond_4

    move v1, v2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/Track;

    iget-object v5, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    new-instance v6, Lru/yandex/music/data/audio/AlbumTrackPosition;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget v7, v4, Lru/yandex/music/data/audio/AlbumTrack;->f:I

    iget v4, v4, Lru/yandex/music/data/audio/AlbumTrack;->e:I

    invoke-direct {v6, v7, v4}, Lru/yandex/music/data/audio/AlbumTrackPosition;-><init>(II)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const v1, -0x40000001    # -1.9999999f

    invoke-static {v0, v3, v2, v1}, Lru/yandex/music/data/audio/Album;->f(Lru/yandex/music/data/audio/Album;Ljava/util/List;Ljava/util/LinkedHashMap;I)Lru/yandex/music/data/audio/Album;

    move-result-object v0

    invoke-virtual {v0, p1}, Lru/yandex/music/data/audio/Album;->l(Ljava/util/Collection;)V

    invoke-virtual {p2}, Lb20;->b()Lru/yandex/music/data/audio/Album;

    move-result-object p1

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    iput-object p1, v0, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    invoke-virtual {p0, v0}, Lm00;->i(Lru/yandex/music/data/audio/Album;)V

    invoke-static {p2, v0}, Lb20;->a(Lb20;Lru/yandex/music/data/audio/Album;)Lb20;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v3
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lg00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg00;

    iget v1, v0, Lg00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg00;

    invoke-direct {v0, p0, p2}, Lg00;-><init>(Lm00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lg00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg00;->l:I

    const/4 v3, 0x5

    neg-int v3, v3

    or-int/lit8 v3, v3, 0x36

    rsub-int/lit8 v3, v3, 0x3d

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lg00;->l:I

    sget-object p2, Lhv8;->a:Lq6a;

    new-instance v2, Lo70;

    iget-object p0, p0, Lm00;->a:Lr70;

    invoke-direct {v2, v3, p0, p1, v4}, Lo70;-><init>(Lkotlin/coroutines/Continuation;Lr70;Ljava/lang/String;I)V

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lb20;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lb20;->b()Lru/yandex/music/data/audio/Album;

    move-result-object p0

    iget-object p1, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    sget-object v0, Li20;->c:Li20;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v3}, Li20;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Lru/yandex/music/data/audio/Album;->l(Ljava/util/Collection;)V

    return-object p2

    :cond_6
    return-object v3
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lh00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh00;

    iget v1, v0, Lh00;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh00;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh00;

    invoke-direct {v0, p0, p2}, Lh00;-><init>(Lm00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lh00;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh00;->m:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lh00;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lef2;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lm00;->b:Lhc8;

    invoke-virtual {p2}, Lhc8;->g()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    iput-object p1, v0, Lh00;->j:Ljava/lang/String;

    iput v4, v0, Lh00;->m:I

    iget-object p2, p0, Lm00;->a:Lr70;

    invoke-virtual {p2, p1, v5, v0}, Lr70;->d(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Lyq8;

    instance-of v2, p2, Lxq8;

    if-eqz v2, :cond_7

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    sget-object p1, Lyz;->b:Lyz;

    const/16 p2, 0x1f1c

    nop

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    instance-of p2, p2, Lwq8;

    if-eqz p2, :cond_9

    iput-object v6, v0, Lh00;->j:Ljava/lang/String;

    iput v3, v0, Lh00;->m:I

    invoke-virtual {p0, p1, v0}, Lm00;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p2, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_c

    sget-object p0, Lyz;->a:Lyz;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_a
    :goto_3
    iput-object v6, v0, Lh00;->j:Ljava/lang/String;

    iput v5, v0, Lh00;->m:I

    invoke-virtual {p0, p1, v0}, Lm00;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p2, Lru/yandex/music/data/audio/Album;

    if-eqz p2, :cond_c

    sget-object p0, Lyz;->a:Lyz;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_c
    return-object v6
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Li00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li00;

    iget v1, v0, Li00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Li00;

    invoke-direct {v0, p0, p2}, Li00;-><init>(Lm00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Li00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li00;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Li00;->l:I

    new-instance p2, Le5;

    const/16 v2, 0x17

    invoke-direct {p2, v2}, Le5;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Lm00;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltz;

    instance-of p0, p2, Lsz;

    if-eqz p0, :cond_4

    check-cast p2, Lsz;

    invoke-virtual {p2}, Lsz;->a()Lb20;

    move-result-object p0

    sget-object p1, Lyz;->b:Lyz;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    instance-of p0, p2, Lqz;

    if-eqz p0, :cond_5

    check-cast p2, Lqz;

    invoke-virtual {p2}, Lqz;->a()Lb20;

    move-result-object p0

    const/16 p1, 0x6ed8

    sget-object p1, Lyz;->a:Lyz;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    instance-of p0, p2, Lrz;

    if-eqz p0, :cond_6

    return-object v3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lj00;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj00;

    iget v1, v0, Lj00;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj00;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj00;

    invoke-direct {v0, p0, p3}, Lj00;-><init>(Lm00;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lj00;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj00;->n:I

    const/4 v3, 0x4

    const/high16 v4, 0x3bd50000

    const v4, 0x5990ec27

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p0, v0, Lj00;->k:Lkotlin/jvm/functions/Function1;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object p1, v0, Lj00;->k:Lkotlin/jvm/functions/Function1;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lj00;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lef2;->E(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    iput-object v7, v0, Lj00;->j:Ljava/lang/String;

    iput-object v7, v0, Lj00;->k:Lkotlin/jvm/functions/Function1;

    iput v6, v0, Lj00;->n:I

    sget-object p2, Lwz;->a:Lwz;

    invoke-virtual {p0, p1, p2, v0}, Lm00;->g(Ljava/lang/String;Lxz;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    iget-object p3, p0, Lm00;->b:Lhc8;

    invoke-virtual {p3}, Lhc8;->g()Z

    move-result p3

    if-nez p3, :cond_8

    iput-object v7, v0, Lj00;->j:Ljava/lang/String;

    iput-object v7, v0, Lj00;->k:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lj00;->n:I

    sget-object p2, Luz;->a:Luz;

    invoke-virtual {p0, p1, p2, v0}, Lm00;->g(Ljava/lang/String;Lxz;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_7
    return-object p0

    :cond_8
    iput-object p1, v0, Lj00;->j:Ljava/lang/String;

    move-object p3, p2

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lj00;->k:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lj00;->n:I

    iget-object p3, p0, Lm00;->a:Lr70;

    invoke-virtual {p3, p1, v6, v0}, Lr70;->e(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    check-cast p3, Lyq8;

    instance-of v2, p3, Lxq8;

    if-eqz v2, :cond_a

    new-instance p0, Lsz;

    check-cast p3, Lxq8;

    iget-object p1, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lb20;

    invoke-direct {p0, p1}, Lsz;-><init>(Lb20;)V

    return-object p0

    :cond_a
    instance-of v2, p3, Lwq8;

    if-eqz v2, :cond_d

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    new-instance p2, Lvz;

    check-cast p3, Lwq8;

    invoke-direct {p2, p3}, Lvz;-><init>(Lwq8;)V

    iput-object v7, v0, Lj00;->j:Ljava/lang/String;

    iput-object v7, v0, Lj00;->k:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lj00;->n:I

    invoke-virtual {p0, p1, p2, v0}, Lm00;->g(Ljava/lang/String;Lxz;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_2
    return-object v1

    :cond_b
    return-object p0

    :cond_c
    new-instance p0, Lrz;

    new-instance p1, Lvz;

    check-cast p3, Lwq8;

    invoke-direct {p1, p3}, Lvz;-><init>(Lwq8;)V

    invoke-direct {p0, p1}, Lrz;-><init>(Lxz;)V

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final g(Ljava/lang/String;Lxz;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lk00;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk00;

    iget v1, v0, Lk00;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk00;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk00;

    invoke-direct {v0, p0, p3}, Lk00;-><init>(Lm00;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lk00;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk00;->m:I

    const/16 v3, 0x28c8

    nop

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lk00;->j:Lxz;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lk00;->j:Lxz;

    iput v3, v0, Lk00;->m:I

    invoke-virtual {p0, p1, v0}, Lm00;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lb20;

    if-eqz p3, :cond_4

    new-instance p0, Lqz;

    invoke-direct {p0, p3, p2}, Lqz;-><init>(Lb20;Lxz;)V

    return-object p0

    :cond_4
    new-instance p0, Lrz;

    invoke-direct {p0, p2}, Lrz;-><init>(Lxz;)V

    return-object p0
.end method

.method public final h(Lru/yandex/music/data/audio/Album;Lwx;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ll00;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll00;

    iget v1, v0, Ll00;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll00;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll00;

    invoke-direct {v0, p0, p3}, Ll00;-><init>(Lm00;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ll00;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll00;->n:I

    const/4 v3, 0x0

    add-int/lit16 v3, v3, 0x7925

    const v3, 0x49bf7cb8    # 1568663.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Ll00;->k:Lwx;

    iget-object p1, v0, Ll00;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lm00;->a:Lr70;

    iput-object p1, v0, Ll00;->j:Lru/yandex/music/data/audio/Album;

    iput-object p2, v0, Ll00;->k:Lwx;

    iput v5, v0, Ll00;->n:I

    sget-object v2, Lbra;->b:Lbra;

    const-class v6, Lta50;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lr70;->c:Lwc0;

    iget-object v6, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    sget-object v7, Loc0;->c:Loc0;

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    sget-object v7, Loc0;->d:Loc0;

    :goto_1
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->g()Lwx;

    move-result-object v8

    if-ne p2, v8, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    iget-object p3, p3, Lwc0;->a:Lvc0;

    if-eqz v5, :cond_8

    invoke-virtual {p3, v2, v6, v0}, Lvc0;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    invoke-virtual {p3, v2, v6, v7, v0}, Lvc0;->d(Ljava/lang/String;Ljava/lang/String;Loc0;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p3, v1, :cond_a

    goto :goto_4

    :cond_a
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p3, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    iget-object p0, p0, Lm00;->c:Lwyz;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Ll00;->j:Lru/yandex/music/data/audio/Album;

    iput-object v3, v0, Ll00;->k:Lwx;

    iput v4, v0, Ll00;->n:I

    invoke-virtual {p0, p3, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lru/yandex/music/data/audio/Album;)V
    .locals 4

    iget-object p0, p0, Lm00;->b:Lhc8;

    invoke-virtual {p0}, Lhc8;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    sget-object v0, Li20;->c:Li20;

    const/high16 v1, 0x321b0000

    xor-int/lit8 v1, v1, 0x13

    shr-int/lit8 v1, v1, 0x23

    or-int/lit8 v1, v1, 0x6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v3}, Li20;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lru/yandex/music/data/audio/Album;->l(Ljava/util/Collection;)V

    :cond_2
    return-void
.end method
