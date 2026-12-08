.class public final Lxg6;
.super Ljava/lang/Object;

# interfaces
.implements Leg5;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lgj6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const v2, 0x5face31d

    rsub-int/lit8 v2, v2, 0x2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxg6;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final d(ILbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lvg6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvg6;

    iget v1, v0, Lvg6;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvg6;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvg6;

    invoke-direct {v0, p0, p2}, Lvg6;-><init>(Lxg6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvg6;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvg6;->q:I

    const/16 v3, 0xa

    iget-object p0, p0, Lxg6;->a:Lan20;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvg6;->m:Ljava/util/ArrayList;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lvg6;->l:I

    iget-wide v7, v0, Lvg6;->n:J

    iget v2, v0, Lvg6;->k:I

    iget v5, v0, Lvg6;->j:I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, p1

    move p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgj6;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput p1, v0, Lvg6;->j:I

    const/4 v9, 0x0

    iput v9, v0, Lvg6;->k:I

    iput-wide v7, v0, Lvg6;->n:J

    iput v9, v0, Lvg6;->l:I

    iput v5, v0, Lvg6;->q:I

    check-cast p2, Llk6;

    invoke-virtual {p2, v0, v2, v6}, Llk6;->d(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v9

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/audio/Album;

    invoke-static {v10}, Leg5;->a(Lru/yandex/music/data/audio/Album;)Lfe5;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj6;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v0, Lvg6;->m:Ljava/util/ArrayList;

    iput p1, v0, Lvg6;->j:I

    iput v2, v0, Lvg6;->k:I

    iput-wide v7, v0, Lvg6;->n:J

    iput v9, v0, Lvg6;->l:I

    iput v4, v0, Lvg6;->q:I

    check-cast p0, Llk6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lg15;

    const/16 v2, 0x12

    invoke-direct {p1, p0, p2, v6, v2}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p0, v5

    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/PreSave;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfe5;

    iget-object v2, v0, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    iget-object v3, v0, Lru/yandex/music/data/audio/PreSave;->m:Lru/yandex/music/data/stores/CoverMeta;

    const/16 v4, 0x4723

    const/4 v4, 0x7

    sget-object v4, Llz8;->c:Llz8;

    iget-object v0, v0, Lru/yandex/music/data/audio/PreSave;->i:Ljava/util/Date;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    :goto_6
    move-wide v6, v5

    goto :goto_7

    :cond_8
    const-wide/16 v5, 0x0

    goto :goto_6

    :goto_7
    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lfe5;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance p2, Lpvk;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p2, p0}, Lpvk;-><init>(Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object p2
.end method

.method public final e(ILbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwg6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwg6;

    iget v1, v0, Lwg6;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwg6;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwg6;

    invoke-direct {v0, p0, p2}, Lwg6;-><init>(Lxg6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwg6;->j:Ljava/lang/Object;

    const/high16 v1, 0x3cac0000

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwg6;->l:I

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

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object p0, p0, Lxg6;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj6;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, Lwg6;->l:I

    const/16 p1, 0xb

    invoke-static {p0, v3, p2, v0, p1}, Lgj6;->a(Lgj6;Ljava/lang/String;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v0, Ldg5;->a:Ldg5;

    sget-object v1, Ldg5;->b:Ldg5;

    filled-new-array {v0, v1}, [Ldg5;

    move-result-object v0

    invoke-static {p2, v0}, Leg5;->b(Lru/yandex/music/data/playlist/PlaylistHeader;[Ldg5;)Lfe5;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Lpvk;

    invoke-direct {p1, p0}, Lpvk;-><init>(Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object p1
.end method
