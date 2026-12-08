.class public final Lrf5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li10;

.field public final b:Lpzs;

.field public final c:Lc440;

.field public final d:Lta50;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Li10;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li10;

    const-class v2, Lpzs;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpzs;

    const-class v3, Lc440;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc440;

    const/4 v4, 0x3

    neg-int v4, v4

    shr-int/lit8 v4, v4, 0x1e

    const-class v4, Lta50;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lrf5;->a:Li10;

    iput-object v2, p0, Lrf5;->b:Lpzs;

    iput-object v3, p0, Lrf5;->c:Lc440;

    iput-object v0, p0, Lrf5;->d:Lta50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p2, Lof5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lof5;

    iget v1, v0, Lof5;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lof5;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lof5;

    invoke-direct {v0, p0, p2}, Lof5;-><init>(Lrf5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lof5;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lof5;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lof5;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lof5;->j:Ljava/lang/String;

    iput v5, v0, Lof5;->m:I

    iget-object p2, p0, Lrf5;->d:Lta50;

    invoke-interface {p2, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lof5;->j:Ljava/lang/String;

    iput v4, v0, Lof5;->m:I

    iget-object p0, p0, Lrf5;->a:Li10;

    invoke-virtual {p0, p2, p1, v0}, Li10;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lru/yandex/music/data/audio/Album;

    if-nez p2, :cond_6

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->f:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0

    :cond_6
    iget-boolean p0, p2, Lru/yandex/music/data/audio/Album;->s:Z

    if-eqz p0, :cond_7

    const/16 p0, 0xb04

    shl-int/lit8 p0, p0, 0x24

    add-int/lit8 p0, p0, 0x39

    const/high16 p0, 0x69180000

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->g:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0

    :cond_7
    invoke-static {p2}, Lqd0;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->h:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0

    :cond_8
    invoke-static {p2}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->i:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0

    :cond_9
    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->f:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0
.end method

.method public final b(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p2, Lpf5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpf5;

    iget v1, v0, Lpf5;->m:I

    const/4 v2, 0x4

    rsub-int v2, v2, 0x1f10

    xor-int/lit16 v2, v2, 0x75fe

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpf5;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpf5;

    invoke-direct {v0, p0, p2}, Lpf5;-><init>(Lrf5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpf5;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpf5;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lpf5;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lpf5;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput v5, v0, Lpf5;->m:I

    iget-object p2, p0, Lrf5;->d:Lta50;

    invoke-interface {p2, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lpf5;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput v4, v0, Lpf5;->m:I

    iget-object p0, p0, Lrf5;->b:Lpzs;

    invoke-static {p0, p2, p1, v0}, Lpzs;->b(Lpzs;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez p2, :cond_6

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->e:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0

    :cond_6
    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->i()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->g:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0

    :cond_7
    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->e:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0
.end method

.method public final c(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p2, Lqf5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqf5;

    iget v1, v0, Lqf5;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqf5;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqf5;

    invoke-direct {v0, p0, p2}, Lqf5;-><init>(Lrf5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqf5;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqf5;->m:I

    const/16 v3, 0x6ac5

    xor-int/lit16 v3, v3, 0x2bde

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x6d

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lqf5;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lqf5;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput v5, v0, Lqf5;->m:I

    iget-object p2, p0, Lrf5;->d:Lta50;

    invoke-interface {p2, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v3, v0, Lqf5;->j:Lru/yandex/music/data/audio/CompositeTrackId;

    iput v4, v0, Lqf5;->m:I

    iget-object p0, p0, Lrf5;->c:Lc440;

    invoke-virtual {p0, v0, p2, p1}, Lc440;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/Track;

    if-nez p0, :cond_6

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->e:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0

    :cond_6
    iget-boolean p1, p0, Lru/yandex/music/data/audio/Track;->A:Z

    if-eqz p1, :cond_7

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->g:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0

    :cond_7
    invoke-static {p0}, Lgd40;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->h:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0

    :cond_8
    invoke-static {p0}, Lgd40;->d(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->i:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0

    :cond_9
    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->e:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0
.end method
