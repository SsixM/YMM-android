.class public final Llbl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkhk;

.field public final b:Lu7s;

.field public final c:Le1s;

.field public final d:Ly57;

.field public final e:Lef50;

.field public final f:Lpm1;

.field public final g:Lgc2;

.field public final h:Ljp10;

.field public final i:Lr70;

.field public final j:Lt8d;

.field public final k:Lsm8;

.field public final l:Levk;

.field public final m:Ljg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkhk;Lu7s;Lru/yandex/music/common/media/context/f;Le1s;Ly57;Lef50;Lpm1;Lgc2;Llp10;Lr70;Lt8d;)V
    .locals 0

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llbl;->a:Lkhk;

    iput-object p3, p0, Llbl;->b:Lu7s;

    iput-object p5, p0, Llbl;->c:Le1s;

    iput-object p6, p0, Llbl;->d:Ly57;

    iput-object p7, p0, Llbl;->e:Lef50;

    iput-object p8, p0, Llbl;->f:Lpm1;

    iput-object p9, p0, Llbl;->g:Lgc2;

    iput-object p10, p0, Llbl;->h:Ljp10;

    iput-object p11, p0, Llbl;->i:Lr70;

    iput-object p12, p0, Llbl;->j:Lt8d;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Llbl;->k:Lsm8;

    new-instance p2, Levk;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Levk;-><init>(I)V

    iput-object p2, p0, Llbl;->l:Levk;

    new-instance p2, Ljg;

    const/16 p3, 0x25f

    rsub-int/lit8 p3, p3, 0x14

    xor-int/lit16 p3, p3, 0x4f8f

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Ljg;-><init>(Landroid/content/Context;B)V

    iput-object p2, p0, Llbl;->m:Ljg;

    return-void
.end method

.method public static final a(Llbl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgbl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgbl;

    iget v1, v0, Lgbl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgbl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgbl;

    invoke-direct {v0, p0, p2}, Lgbl;-><init>(Llbl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgbl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgbl;->l:I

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

    iget-object p0, p0, Llbl;->f:Lpm1;

    iput v4, v0, Lgbl;->l:I

    const/4 p2, 0x5

    mul-int/lit8 p2, p2, 0x53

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

.method public static final b(Llbl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhbl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhbl;

    iget v1, v0, Lhbl;->l:I

    const v2, 0xa4c5635

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhbl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhbl;

    invoke-direct {v0, p0, p2}, Lhbl;-><init>(Llbl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhbl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhbl;->l:I

    const/4 v3, 0x1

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

    invoke-static {p1}, Lq5w;->w(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Llbl;->g:Lgc2;

    iput v3, v0, Lhbl;->l:I

    invoke-virtual {p0, p1, v3, v0}, Lgc2;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_5

    :goto_2
    return-object v4

    :cond_5
    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_6

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lcv1;

    invoke-virtual {p0}, Lcv1;->a()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object p0

    invoke-static {p0}, Liq1;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/data/audio/Artist;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public static final c(Llbl;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lmh20;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    invoke-virtual {p1}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->d()Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Llbl;->e(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    invoke-virtual {p1}, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->d()Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Llbl;->g(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    const p1, 0x6d47cbd6

    ushr-int/lit8 p1, p1, 0x4d

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    const-string p0, "Cannot get download container"

    const/4 p2, 0x2

    invoke-static {p2, p1, p0, p1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public static d(Ldse;Ljava/lang/String;I)Lp7s;
    .locals 4

    const/high16 v0, 0x365a0000

    neg-int v0, v0

    new-instance v0, Lp7s;

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->F0:Lmre;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v1

    sget-object v2, Lese;->r:Lese;

    add-int/lit8 p2, p2, 0x1

    invoke-static {v2, p2}, Lulu;->z(Lese;I)Lwce;

    move-result-object p2

    const/4 v2, 0x0

    const/16 v3, 0x18

    invoke-static {p0, p1, v2, v3}, Lxlk;->A(Ldse;Ljava/lang/String;II)Lmgp;

    move-result-object p0

    invoke-direct {v0, v1, p2, p0}, Lp7s;-><init>(Luny;Lwce;Lmgp;)V

    return-object v0
.end method


# virtual methods
.method public final e(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lebl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lebl;

    iget v1, v0, Lebl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lebl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lebl;

    invoke-direct {v0, p0, p2}, Lebl;-><init>(Llbl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lebl;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    nop

    shl-int/lit8 v1, v1, 0x4

    neg-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lebl;->l:I

    const/4 v3, 0x1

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

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->getId()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lebl;->l:I

    invoke-virtual {p0, p1, v3, v0}, Llbl;->f(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lru/yandex/music/data/audio/Album;

    if-nez p2, :cond_4

    return-object v4

    :cond_4
    sget-object p0, Lrad;->d:Lrad;

    invoke-static {p2}, Ljz8;->D(Lru/yandex/music/data/audio/Album;)Lrad;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lfbl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfbl;

    iget v1, v0, Lfbl;->l:I

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x22

    not-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfbl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfbl;

    invoke-direct {v0, p0, p3}, Lfbl;-><init>(Llbl;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfbl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfbl;->l:I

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

    iput v4, v0, Lfbl;->l:I

    iget-object p0, p0, Llbl;->i:Lr70;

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

.method public final g(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Libl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Libl;

    iget v1, v0, Libl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Libl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Libl;

    invoke-direct {v0, p0, p2}, Libl;-><init>(Llbl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Libl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Libl;->l:I

    const/16 v3, 0x44fa

    or-int/lit8 v3, v3, 0x1

    move v3, v3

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

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->e()Ljava/lang/String;

    move-result-object p1

    iput v4, v0, Libl;->l:I

    invoke-virtual {p0, p2, p1, v4, v0}, Llbl;->h(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lru/yandex/music/data/playlist/Playlist;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lru/yandex/music/data/playlist/Playlist;->e()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v3

    :cond_5
    sget-object p0, Lrad;->d:Lrad;

    invoke-static {p2}, Ljz8;->C(Lru/yandex/music/data/playlist/Playlist;)Lrad;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Ljbl;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljbl;

    iget v1, v0, Ljbl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljbl;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljbl;

    invoke-direct {v0, p0, p4}, Ljbl;-><init>(Llbl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Ljbl;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Ljbl;->l:I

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

    iput v2, v6, Ljbl;->l:I

    iget-object v1, p0, Llbl;->e:Lef50;

    const/4 v4, 0x0

    const v7, 0x58b984a9

    nop

    or-int/lit8 v7, v7, 0x3c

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
