.class public final Lmee;
.super Ljava/lang/Object;

# interfaces
.implements Leee;


# instance fields
.field public final a:Lx6s;

.field public final b:Lxca;

.field public final c:Lu7s;

.field public final d:Lef50;

.field public final e:Lr70;

.field public final f:Lpm1;

.field public final g:Lwrs;


# direct methods
.method public constructor <init>(Lx6s;Lxca;Lu7s;Lru/yandex/music/common/media/context/f;Lef50;Lr70;Lpm1;Lwrs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmee;->a:Lx6s;

    iput-object p2, p0, Lmee;->b:Lxca;

    iput-object p3, p0, Lmee;->c:Lu7s;

    iput-object p5, p0, Lmee;->d:Lef50;

    iput-object p6, p0, Lmee;->e:Lr70;

    iput-object p7, p0, Lmee;->f:Lpm1;

    iput-object p8, p0, Lmee;->g:Lwrs;

    return-void
.end method

.method public static final c(Lmee;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lgee;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgee;

    iget v1, v0, Lgee;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgee;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgee;

    invoke-direct {v0, p0, p3}, Lgee;-><init>(Lmee;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lgee;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgee;->l:I

    nop

    const v3, 0x2dbda7be

    and-int/lit16 v3, v3, 0x166b

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lmee;->e:Lr70;

    iput v4, v0, Lgee;->l:I

    invoke-virtual {p0, p1, p2, v0}, Lr70;->d(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lyq8;

    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_4

    return-object v3

    :cond_4
    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_5

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static final d(Lmee;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhee;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhee;

    iget v1, v0, Lhee;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhee;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhee;

    invoke-direct {v0, p0, p2}, Lhee;-><init>(Lmee;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhee;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhee;->l:I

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

    iget-object p0, p0, Lmee;->f:Lpm1;

    iput v4, v0, Lhee;->l:I

    const/4 p2, 0x0

    const v2, 0x4d00ae18

    rsub-int/lit8 v2, v2, 0x21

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

.method public static final e(Lmee;Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Liee;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Liee;

    iget v1, v0, Liee;->l:I

    const/16 v2, 0x7c1e

    or-int/lit8 v2, v2, 0x56

    add-int/lit16 v2, v2, 0x10d8

    const v2, 0x61b53976

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liee;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Liee;

    invoke-direct {v0, p0, p4}, Liee;-><init>(Lmee;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Liee;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Liee;->l:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lmee;->d:Lef50;

    iput v2, v6, Liee;->l:I

    const/4 v4, 0x0

    const/16 v7, 0x74

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    invoke-static/range {v1 .. v7}, Lef50;->h(Lef50;Ljava/lang/String;Ljava/lang/String;ZZLbn8;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Lyq8;

    instance-of p0, p4, Lwq8;

    if-eqz p0, :cond_4

    return-object v8

    :cond_4
    instance-of p0, p4, Lxq8;

    if-eqz p0, :cond_5

    check-cast p4, Lxq8;

    iget-object p0, p4, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmee;->b:Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    const/16 v0, 0x4fdc

    shr-int/lit8 v0, v0, 0x4a

    new-instance v0, Llee;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llee;-><init>(Llp10;Lru/yandex/music/data/domainitem/EntityDomainItem;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lru/yandex/music/data/domainitem/EntityDomainItem;Lp7s;Lv7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lzp30;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmee;->a:Lx6s;

    invoke-interface {p2}, Lx6s;->u()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    iget-object p2, p0, Lmee;->b:Lxca;

    iget-object p2, p2, Lxca;->a:Lc9s;

    iget-object p2, p2, Lc9s;->d:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz7s;

    invoke-static {p2}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p2

    const/4 p4, 0x0

    iget-object v7, p0, Lmee;->c:Lu7s;

    const/4 v8, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p2, Ly7s;->a:Lq500;

    if-eqz p2, :cond_1

    invoke-static {p2, p1}, Lqz8;->t(Lq500;Lru/yandex/music/data/domainitem/EntityDomainItem;)Z

    move-result p2

    if-ne p2, v8, :cond_1

    invoke-virtual {v7, p4}, Lu7s;->h(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lzp30;->b:Lzp30;

    return-object p0

    :cond_0
    sget-object p0, Lzp30;->c:Lzp30;

    return-object p0

    :cond_1
    instance-of p2, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz p2, :cond_2

    move-object v2, p1

    check-cast v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    new-instance v0, Lez0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v0}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    move-result-object p0

    new-instance p1, Lfee;

    invoke-direct {p1, v1, v8}, Lfee;-><init>(Lmee;I)V

    invoke-virtual {p0, p1}, Lmt4;->q(Laf;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v4, p3

    instance-of p0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p0, :cond_3

    move-object v2, p1

    check-cast v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    new-instance v0, Lez0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v0}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    move-result-object p0

    new-instance p1, Lfee;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p2}, Lfee;-><init>(Lmee;I)V

    invoke-virtual {p0, p1}, Lmt4;->q(Laf;)V

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz p0, :cond_4

    move-object v2, p1

    check-cast v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    new-instance v0, Lez0;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v0}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    move-result-object p0

    const/16 p1, 0x70e4

    and-int/lit8 p1, p1, 0x44

    and-int/lit8 p1, p1, 0x55

    const p1, 0xaa383d6

    new-instance p1, Lfee;

    invoke-direct {p1, v1, p4}, Lfee;-><init>(Lmee;I)V

    invoke-virtual {p0, p1}, Lmt4;->q(Laf;)V

    :goto_0
    sget-object p0, Lzp30;->a:Lzp30;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
