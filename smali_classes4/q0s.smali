.class public final Lq0s;
.super Ljava/lang/Object;


# instance fields
.field public final a:La66;

.field public final b:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Lru/yandex/music/common/media/context/f;

.field public final e:Llp10;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Liyz;


# direct methods
.method public constructor <init>(La66;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0s;->a:La66;

    iput-object p2, p0, Lq0s;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object p3, p0, Lq0s;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Lru/yandex/music/common/media/context/f;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p3, p1, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/common/media/context/f;

    iput-object p2, p0, Lq0s;->d:Lru/yandex/music/common/media/context/f;

    const/4 p2, 0x0

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lq0s;->e:Llp10;

    const-class p2, Lu7s;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lq0s;->f:Lan20;

    const-class p2, Lxca;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lq0s;->g:Lan20;

    const-class p2, Lef50;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    const-class p2, Lpm1;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lq0s;->h:Lan20;

    const/16 p2, 0x6f2b

    const-class p2, Lr70;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lq0s;->i:Liyz;

    return-void
.end method

.method public static final a(Lq0s;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ln0s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln0s;

    iget v1, v0, Ln0s;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0s;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0s;

    invoke-direct {v0, p0, p2}, Ln0s;-><init>(Lq0s;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ln0s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln0s;->l:I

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

    iget-object p0, p0, Lq0s;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm1;

    iput v4, v0, Ln0s;->l:I

    const/high16 p2, 0x63b00000

    mul-int/lit8 p2, p2, 0x62

    const/4 p2, 0x0

    const/16 v2, 0x1e

    invoke-static {p0, p1, p2, v0, v2}, Lpm1;->b(Lpm1;Ljava/lang/String;ZLbn8;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_4

    return-object v3

    :cond_4
    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_5

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lmm1;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static e(Lq500;Lnzr;)Z
    .locals 8

    instance-of v0, p1, Lkzr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkzr;

    iget-object v2, v0, Lkzr;->a:Lru/yandex/music/data/audio/Album;

    iget-object v2, v2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object v0, v0, Lkzr;->c:Lj100;

    new-instance v3, Ll0s;

    invoke-direct {v3, p1, v1}, Ll0s;-><init>(Lnzr;I)V

    const/16 p1, 0x8

    invoke-static {p0, v2, v0, v3, p1}, Lt2z;->b0(Lq500;Ljava/lang/String;Lj100;Lkotlin/jvm/functions/Function0;I)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Llzr;

    if-eqz v0, :cond_2

    check-cast p1, Llzr;

    iget-object v0, p1, Llzr;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v1, p1, Llzr;->d:Ll100;

    iget-object p1, p1, Llzr;->b:Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance v2, Ld32;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Ld32;-><init>(Ljava/util/List;I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, v0, v1, v2}, Laah;->D(Lq500;Ljava/lang/String;Ll100;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p1, Lmzr;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lmzr;

    iget-object v1, v0, Lmzr;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v3

    iget-object v4, v0, Lmzr;->c:Lp100;

    new-instance v5, Ll0s;

    const/4 v1, 0x7

    const/4 v1, 0x1

    invoke-direct {v5, p1, v1}, Ll0s;-><init>(Lnzr;I)V

    iget-object v6, v0, Lmzr;->d:Ljava/lang/String;

    const/16 v7, 0x8

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lmv00;->B(Lq500;Lru/yandex/music/data/playlist/PlaylistId;Lp100;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;Ljava/lang/String;)Lc47;
    .locals 1

    iget-object v0, p0, Lq0s;->d:Lru/yandex/music/common/media/context/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq0s;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object p1

    iget-object p0, p0, Lq0s;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {p0, p3}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object p0

    invoke-static {p1, p2, p0}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p0

    invoke-virtual {p0}, La47;->b()Lc47;

    move-result-object p0

    return-object p0
.end method

.method public final c()Liyz;
    .locals 3

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x57

    shr-int/lit8 v0, v0, 0x4

    new-instance v0, Lb9o;

    const/16 v1, 0x10

    iget-object v2, p0, Lq0s;->i:Liyz;

    invoke-direct {v0, v2, v1}, Lb9o;-><init>(Lqzf;I)V

    iget-object p0, p0, Lq0s;->a:La66;

    invoke-static {p0, v0}, Lwt0;->V(Lrv8;Lqzf;)Liyz;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lqzf;
    .locals 6

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    iget-object v2, p0, Lq0s;->e:Llp10;

    invoke-direct {v0, v2, v1}, Lpk2;-><init>(Lqzf;I)V

    iget-object v1, p0, Lq0s;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    new-instance v2, Lul;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    const v5, 0x211f2676

    or-int/lit16 v5, v5, 0x3981

    rsub-int v5, v5, 0x561a

    const v5, 0x7c23466

    const/4 v5, 0x0

    invoke-direct {v2, p0, v4, v5, v3}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance p0, Lgp2;

    const/4 v3, 0x2

    invoke-direct {p0, v0, v1, v2, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6db699d1

    mul-int/lit8 v0, v0, 0x39

    nop

    const v0, 0x2db0728b

    new-instance v0, Llzr;

    iget-object v1, p0, Lq0s;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v1}, Lu100;->b(Lru/yandex/music/common/media/context/PlaybackScope;)Ll100;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Llzr;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;Liy;Ll100;)V

    iget-object p0, p0, Lq0s;->e:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lc47;)V
    .locals 3

    iget-object v0, p0, Lq0s;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7s;

    const/4 v1, 0x1

    sget-object v2, Lgzr;->a:Ldzr;

    invoke-virtual {v0, p1, v1, v2}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    move-result-object p1

    const/high16 v0, 0x47e80000    # 118784.0f

    move v0, v0

    new-instance v0, Lk0s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk0s;-><init>(Lq0s;I)V

    invoke-virtual {p1, v0}, Lmt4;->q(Laf;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq0s;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lq0s;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Ly7s;->a:Lq500;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, Lq0s;->e(Lq500;Lnzr;)Z

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object v4, p0, Lq0s;->f:Lan20;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7s;

    invoke-virtual {p0, v3}, Lu7s;->h(Z)Z

    return-void

    :cond_3
    instance-of v1, v0, Lkzr;

    iget-object v3, p0, Lq0s;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v5, p0, Lq0s;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v6, p0, Lq0s;->d:Lru/yandex/music/common/media/context/f;

    if-eqz v1, :cond_4

    check-cast v0, Lkzr;

    iget-object v1, v0, Lkzr;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lru/yandex/music/common/media/context/f;->a(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v2

    iget-object v0, v0, Lkzr;->b:Ljava/util/List;

    invoke-virtual {v3, p1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object p1

    invoke-static {v2, v0, p1}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p1

    invoke-virtual {p1, v1}, La47;->a(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {p1}, La47;->b()Lc47;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0s;->g(Lc47;)V

    return-void

    :cond_4
    instance-of v1, v0, Llzr;

    if-eqz v1, :cond_7

    check-cast v0, Llzr;

    iget-object v1, v0, Llzr;->b:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v0, Llzr;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0, v0, v1, p1}, Lq0s;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;Ljava/lang/String;)Lc47;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0s;->g(Lc47;)V

    return-void

    :cond_5
    iget-object v1, v0, Llzr;->c:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    new-instance v1, Lp0s;

    invoke-direct {v1, v0, p0, p1, v2}, Lp0s;-><init>(Llzr;Lq0s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7s;

    invoke-static {p1, v1}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    move-result-object p1

    const/16 v0, 0xb56

    new-instance v0, Lk0s;

    invoke-direct {v0, p0, v3}, Lk0s;-><init>(Lq0s;I)V

    invoke-virtual {p1, v0}, Lmt4;->q(Laf;)V

    return-void

    :cond_6
    new-instance v1, Lp0s;

    invoke-direct {v1, p0, v0, p1, v2}, Lp0s;-><init>(Lq0s;Llzr;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7s;

    invoke-static {p1, v1}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    move-result-object p1

    new-instance v0, Lk0s;

    invoke-direct {v0, p0, v3}, Lk0s;-><init>(Lq0s;I)V

    invoke-virtual {p1, v0}, Lmt4;->q(Laf;)V

    return-void

    :cond_7
    instance-of v1, v0, Lmzr;

    if-eqz v1, :cond_8

    check-cast v0, Lmzr;

    iget-object v1, v0, Lmzr;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v2

    iget-object v4, v0, Lmzr;->b:Ljava/util/List;

    invoke-virtual {v3, p1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object p1

    invoke-static {v2, v4, p1}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p1

    iget-object v0, v0, Lmzr;->d:Ljava/lang/String;

    iput-object v0, p1, La47;->m:Ljava/lang/String;

    invoke-virtual {p1, v1}, La47;->f(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {p1}, La47;->b()Lc47;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0s;->g(Lc47;)V

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void
.end method
