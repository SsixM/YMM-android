.class public final Lte00;
.super Ljava/lang/Object;

# interfaces
.implements Lplp;


# instance fields
.field public final a:Llp10;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public final d:Lwk10;


# direct methods
.method public constructor <init>(Lrv8;Lxlp;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lte00;->a:Llp10;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lte00;->b:Ljava/util/ArrayList;

    iget-object p2, p2, Lxlp;->j:Llp10;

    const/16 v0, 0x1ae9

    xor-int/lit8 v0, v0, 0x68

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    invoke-direct {v0, p2, v1}, Lpk2;-><init>(Lqzf;I)V

    new-instance p2, Le6v;

    const/16 v1, 0x12

    invoke-direct {p2, v1, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lte00;->d:Lwk10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of p2, p4, Lre00;

    if-eqz p2, :cond_0

    move-object p2, p4

    check-cast p2, Lre00;

    iget p3, p2, Lre00;->m:I

    const/high16 v0, -0x80000000

    and-int v1, p3, v0

    if-eqz v1, :cond_0

    sub-int/2addr p3, v0

    iput p3, p2, Lre00;->m:I

    goto :goto_0

    :cond_0
    new-instance p2, Lre00;

    invoke-direct {p2, p0, p4}, Lre00;-><init>(Lte00;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lre00;->k:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v0, p2, Lre00;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, p2, Lre00;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, p2, Lre00;->j:Ljava/util/List;

    iput v2, p2, Lre00;->m:I

    new-instance p3, Lpk2;

    const/16 v0, 0xf

    iget-object v3, p0, Lte00;->a:Llp10;

    invoke-direct {p3, v3, v0}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {p3, p2}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lte00;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-virtual {p0, p2, p1}, Lte00;->f(Ljava/util/List;Ljava/util/List;)Lru/yandex/music/data/audio/Track;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lte00;->f(Ljava/util/List;Ljava/util/List;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    filled-new-array {p3, p0}, [Lru/yandex/music/data/audio/Track;

    move-result-object p0

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v7, Lb6v;->l:Lb6v;

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "newState: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string p3, "ShuffleOfflineRecommender"

    invoke-static {p1, p3, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lbmp;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-direct {v4, p0}, Lbmp;-><init>(I)V

    move-object p0, v3

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    move p0, v2

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    if-ne p0, v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-string p2, "offline_wave_"

    const-string p3, "_unknown_unknown"

    invoke-static {p0, p1, p2, p3}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const/16 p2, 0x791a

    shl-int/lit8 p2, p2, 0x19

    const-string p2, "offline_batch_"

    invoke-static {p0, p1, p2}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v3

    new-instance v3, Lhmp;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lhmp;-><init>(Lbmp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[IZ)V

    return-object v3

    :cond_5
    if-nez p0, :cond_6

    move-object v6, v4

    new-instance v4, Lgmp;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const-string v5, "newState"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lgmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v4

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lte00;->d:Lwk10;

    invoke-static {p0, p1}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x37fa5e77

    or-int/lit8 p1, p1, 0x21

    and-int/lit8 p1, p1, 0x23

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lte00;->a:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 p1, 0xa

    if-lt p0, p1, :cond_1

    const p0, 0x70563342

    const/16 p0, 0x72b5

    sget-object p0, Lolp;->a:Lolp;

    return-object p0

    :cond_1
    sget-object p0, Lolp;->b:Lolp;

    return-object p0
.end method

.method public final e(Lru/yandex/music/data/audio/Track;Ljava/util/List;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of p2, p4, Lse00;

    if-eqz p2, :cond_0

    move-object p2, p4

    check-cast p2, Lse00;

    iget v0, p2, Lse00;->n:I

    const/16 v1, 0x2499

    rsub-int v1, v1, 0x3ee

    shl-int/lit8 v1, v1, 0x41

    const/4 v1, 0x3

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lse00;->n:I

    goto :goto_0

    :cond_0
    new-instance p2, Lse00;

    invoke-direct {p2, p0, p4}, Lse00;-><init>(Lte00;Lbn8;)V

    :goto_0
    iget-object p4, p2, Lse00;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lse00;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, p2, Lse00;->k:Lru/yandex/music/data/audio/Track;

    iget-object p1, p2, Lse00;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, p2, Lse00;->j:Lru/yandex/music/data/audio/Track;

    iput-object p3, p2, Lse00;->k:Lru/yandex/music/data/audio/Track;

    iput v2, p2, Lse00;->n:I

    new-instance p4, Lpk2;

    const/16 v1, 0xf

    iget-object v2, p0, Lte00;->a:Llp10;

    invoke-direct {p4, v2, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {p4, p2}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    new-instance v6, Lbmp;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {v6, p2}, Lbmp;-><init>(I)V

    filled-new-array {p1, p3}, [Lru/yandex/music/data/audio/Track;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p4, p2}, Lte00;->f(Ljava/util/List;Ljava/util/List;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p2, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object p4, p3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p3, p3, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v1, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    const-string v2, "nextTrack(lastTrack=["

    const-string v4, "], queuedTrack=["

    const-string v5, ":"

    invoke-static {v2, p2, v5, p1, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]): track=["

    invoke-static {p1, p4, v5, p3, p2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "]"

    invoke-static {p1, v0, v5, v1, p2}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string p3, "ShuffleOfflineRecommender"

    invoke-static {p2, p3, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-string p3, "offline_batch_"

    invoke-static {p1, p2, p3}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkmp;

    invoke-direct {p2, v6, p1, p0, v3}, Lkmp;-><init>(Lbmp;Ljava/lang/String;Lru/yandex/music/data/audio/Track;[I)V

    return-object p2

    :cond_4
    new-instance v4, Ljmp;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const-string v5, "nextTrack"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ljmp;-><init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v4
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)Lru/yandex/music/data/audio/Track;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, 0x3d7f0000

    neg-int v1, v1

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x9

    iget-object v2, p0, Lte00;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->B0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget v4, p0, Lte00;->c:I

    rem-int/2addr v4, v0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/Track;

    iget v5, p0, Lte00;->c:I

    add-int/lit8 v5, v5, 0x1

    rem-int/2addr v5, v0

    iput v5, p0, Lte00;->c:I

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
