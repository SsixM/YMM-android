.class public final Lnf5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrf5;

.field public final b:Lap5;


# direct methods
.method public constructor <init>(Lag5;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lag5;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf5;

    iget-object v0, v0, Lzf5;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf5;

    iput-object v0, p0, Lnf5;->a:Lrf5;

    iget-object p1, p1, Lag5;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld000;

    iget-object v0, v0, Ld000;->b:Lq30;

    iget-object v0, v0, Lq30;->h:Lwyz;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x35

    mul-int/lit16 v1, v1, 0xa23

    or-int/lit8 v1, v1, 0x3

    new-instance v1, Lif5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lif5;-><init>(Lwyz;Lnf5;I)V

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld000;

    iget-object v0, v0, Ld000;->d:Lb3t;

    iget-object v0, v0, Lb3t;->h:Lwyz;

    new-instance v3, Lif5;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p0, v4}, Lif5;-><init>(Lwyz;Lnf5;I)V

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld000;

    iget-object v0, v0, Ld000;->a:Lh740;

    iget-object v0, v0, Lh740;->j:Lwyz;

    new-instance v5, Lif5;

    const/4 v6, 0x2

    invoke-direct {v5, v0, p0, v6}, Lif5;-><init>(Lwyz;Lnf5;I)V

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld000;

    iget-object p1, p1, Ld000;->e:Lvs50;

    iget-object p1, p1, Lvs50;->h:Lwyz;

    new-instance v0, Lif5;

    const/4 v7, 0x3

    invoke-direct {v0, p1, p0, v7}, Lif5;-><init>(Lwyz;Lnf5;I)V

    const/4 p1, 0x4

    new-array p1, p1, [Lqzf;

    aput-object v1, p1, v2

    aput-object v3, p1, v4

    aput-object v5, p1, v6

    aput-object v0, p1, v7

    invoke-static {p1}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p1

    iput-object p1, p0, Lnf5;->b:Lap5;

    return-void
.end method

.method public static final a(Lnf5;Lqhk;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lef5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lef5;

    iget v1, v0, Lef5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lef5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lef5;

    invoke-direct {v0, p0, p2}, Lef5;-><init>(Lnf5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lef5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lef5;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lnf5;->d(Lqhk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    sget-object p0, Lcf5;->a:Lcf5;

    return-object p0

    :cond_3
    iget-object p0, p0, Lnf5;->a:Lrf5;

    iput v3, v0, Lef5;->l:I

    invoke-virtual {p0, p1, v0}, Lrf5;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const/16 p0, 0xaf6

    new-instance p0, Lbf5;

    invoke-direct {p0, p2}, Lbf5;-><init>(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;)V

    return-object p0
.end method

.method public static final b(Lnf5;Lqhk;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lff5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lff5;

    iget v1, v0, Lff5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lff5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lff5;

    invoke-direct {v0, p0, p2}, Lff5;-><init>(Lnf5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lff5;->j:Ljava/lang/Object;

    const/4 v1, 0x3

    move v1, v1

    ushr-int/lit8 v1, v1, 0x10

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lff5;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lnf5;->d(Lqhk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistId;

    if-nez p1, :cond_3

    sget-object p0, Lcf5;->a:Lcf5;

    return-object p0

    :cond_3
    iget-object p0, p0, Lnf5;->a:Lrf5;

    iput v3, v0, Lff5;->l:I

    invoke-virtual {p0, p1, v0}, Lrf5;->b(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    new-instance p0, Lbf5;

    invoke-direct {p0, p2}, Lbf5;-><init>(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;)V

    return-object p0
.end method

.method public static final c(Lnf5;Lqhk;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmf5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmf5;

    iget v1, v0, Lmf5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmf5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmf5;

    invoke-direct {v0, p0, p2}, Lmf5;-><init>(Lnf5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmf5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmf5;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x70140000

    nop

    or-int/lit8 p0, p0, 0x73

    shr-int/lit8 p0, p0, 0x38

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lnf5;->d(Lqhk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/CompositeTrackId;

    if-nez p1, :cond_3

    sget-object p0, Lcf5;->a:Lcf5;

    return-object p0

    :cond_3
    iget-object p0, p0, Lnf5;->a:Lrf5;

    iput v3, v0, Lmf5;->l:I

    invoke-virtual {p0, p1, v0}, Lrf5;->c(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    new-instance p0, Lbf5;

    invoke-direct {p0, p2}, Lbf5;-><init>(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;)V

    return-object p0
.end method

.method public static d(Lqhk;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lohk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lohk;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Lohk;->b:Lfek;

    const/16 v2, 0x40e4

    sget-object v2, Lfek;->a:Lfek;

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lohk;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    return-object v1
.end method
