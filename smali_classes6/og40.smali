.class public final Log40;
.super Ljava/lang/Object;

# interfaces
.implements Lfg40;


# instance fields
.field public final a:Lc9s;

.field public final b:Lu7s;

.field public final c:Lru/yandex/music/common/media/context/f;

.field public final d:Le1s;

.field public final e:Lef50;

.field public final f:Lpm1;

.field public final g:Lr70;

.field public final h:Lkhk;

.field public final i:Lwrs;


# direct methods
.method public constructor <init>(Lc9s;Lu7s;Lru/yandex/music/common/media/context/f;Le1s;Lef50;Lpm1;Lr70;Lkhk;Lwrs;Lqef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log40;->a:Lc9s;

    iput-object p2, p0, Log40;->b:Lu7s;

    iput-object p3, p0, Log40;->c:Lru/yandex/music/common/media/context/f;

    iput-object p4, p0, Log40;->d:Le1s;

    iput-object p5, p0, Log40;->e:Lef50;

    iput-object p6, p0, Log40;->f:Lpm1;

    iput-object p7, p0, Log40;->g:Lr70;

    iput-object p8, p0, Log40;->h:Lkhk;

    iput-object p9, p0, Log40;->i:Lwrs;

    return-void
.end method

.method public static final a(Log40;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Ljg40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljg40;

    iget v1, v0, Ljg40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljg40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljg40;

    invoke-direct {v0, p0, p2}, Ljg40;-><init>(Log40;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljg40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg40;->l:I

    const/4 v3, 0x0

    const/high16 v4, 0x10700000

    add-int/lit8 v4, v4, 0x30

    not-int v4, v4

    add-int/lit16 v4, v4, 0x76aa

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

    iget-object p0, p0, Log40;->g:Lr70;

    iput v4, v0, Ljg40;->l:I

    invoke-virtual {p0, p1, v4, v0}, Lr70;->d(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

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

    check-cast p0, Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static final b(Log40;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkg40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkg40;

    iget v1, v0, Lkg40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkg40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkg40;

    invoke-direct {v0, p0, p2}, Lkg40;-><init>(Log40;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkg40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkg40;->l:I

    const/4 v3, 0x0

    const v4, 0x5abc5ee8

    xor-int/lit8 v4, v4, 0x64

    and-int/lit16 v4, v4, 0x3282

    mul-int/lit8 v4, v4, 0x14

    const/16 v4, 0x5dd6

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

    iget-object p0, p0, Log40;->f:Lpm1;

    iput v4, v0, Lkg40;->l:I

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

    iget-object p0, p0, Lmm1;->g:Ljava/util/List;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static final c(Log40;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Llg40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llg40;

    iget v1, v0, Llg40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llg40;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llg40;

    invoke-direct {v0, p0, p2}, Llg40;-><init>(Log40;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Llg40;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Llg40;->l:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Log40;->e:Lef50;

    move p0, v2

    iget-object v2, p1, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iput p0, v6, Llg40;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v7, 0x355030bd

    or-int/lit8 v7, v7, 0x13

    and-int/lit8 v7, v7, 0x10

    const/4 v7, 0x3

    const/16 v7, 0x74

    invoke-static/range {v1 .. v7}, Lef50;->h(Lef50;Ljava/lang/String;Ljava/lang/String;ZZLbn8;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lyq8;

    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_4

    return-object v8

    :cond_4
    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_5

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    iget-object p0, p0, Lru/yandex/music/data/playlist/Playlist;->c:Ljava/util/List;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public static d(Lq500;Lafe;)Z
    .locals 7

    instance-of v0, p1, Lgd0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgd0;

    iget-object v0, v0, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    sget-object v2, Lj100;->a:Lj100;

    new-instance v3, Lgg40;

    invoke-direct {v3, p1, v1}, Lgg40;-><init>(Lafe;I)V

    const/16 p1, 0x7b5c

    or-int/lit8 p1, p1, 0x6f

    const/16 p1, 0x8

    invoke-static {p0, v0, v2, v3, p1}, Lt2z;->b0(Lq500;Ljava/lang/String;Lj100;Lkotlin/jvm/functions/Function0;I)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lv92;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lv92;

    iget-object v0, v0, Lv92;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v1, Ll100;->a:Ll100;

    new-instance v2, Lgg40;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lgg40;-><init>(Lafe;I)V

    invoke-static {p0, v0, v1, v2}, Laah;->D(Lq500;Ljava/lang/String;Ll100;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Liat;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Liat;

    iget-object v0, v0, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v2

    sget-object v3, Lp100;->b:Lp100;

    new-instance v4, Lgg40;

    const/4 v0, 0x2

    invoke-direct {v4, p1, v0}, Lgg40;-><init>(Lafe;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lmv00;->B(Lq500;Lru/yandex/music/data/playlist/PlaylistId;Lp100;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p1, Luc40;

    if-eqz v0, :cond_3

    new-instance v0, Lgg40;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lgg40;-><init>(Lafe;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lav40;

    invoke-direct {p1, v0}, Lav40;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static f(Lafe;)Ls100;
    .locals 3

    instance-of v0, p0, Lgd0;

    if-eqz v0, :cond_0

    new-instance v0, Lk100;

    new-instance v1, Le27;

    check-cast p0, Lgd0;

    iget-object p0, p0, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Le27;-><init>(Ljava/lang/String;)V

    new-instance v2, Lo100;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-direct {v2, p0}, Lo100;-><init>(Ljava/lang/String;)V

    sget-object p0, Lj100;->a:Lj100;

    invoke-direct {v0, v1, v2, p0}, Lk100;-><init>(Le27;Lo100;Lj100;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lv92;

    if-eqz v0, :cond_1

    new-instance v0, Lm100;

    new-instance v1, Lf27;

    check-cast p0, Lv92;

    iget-object p0, p0, Lv92;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lf27;-><init>(Ljava/lang/String;)V

    new-instance v2, Lo100;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-direct {v2, p0}, Lo100;-><init>(Ljava/lang/String;)V

    sget-object p0, Ll100;->a:Ll100;

    invoke-direct {v0, v1, v2, p0}, Lm100;-><init>(Lf27;Lo100;Ll100;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Liat;

    if-eqz v0, :cond_2

    check-cast p0, Liat;

    iget-object p0, p0, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {p0}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    new-instance v1, Lg27;

    iget-object v2, v0, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v0, v0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lg27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance v0, Lo100;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Lo100;-><init>(Ljava/lang/String;)V

    sget-object p0, Lp100;->b:Lp100;

    new-instance v2, Lq100;

    invoke-direct {v2, v1, p0, v0}, Lq100;-><init>(Li27;Lp100;Lo100;)V

    return-object v2

    :cond_2
    instance-of v0, p0, Luc40;

    if-eqz v0, :cond_4

    check-cast p0, Luc40;

    iget-object p0, p0, Luc40;->c:Ljava/util/List;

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

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt510;

    iget-object v1, v1, Lt510;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Lj27;

    invoke-direct {p0, v0}, Lj27;-><init>(Ljava/util/List;)V

    new-instance v0, Ln100;

    sget-object v1, Lwl50;->a:Lwl50;

    invoke-direct {v0, p0, v1}, Ln100;-><init>(Lj27;Ljl50;)V

    return-object v0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Lafe;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lgd0;

    if-eqz v0, :cond_0

    const-string p0, "album"

    return-object p0

    :cond_0
    instance-of v0, p0, Lv92;

    if-eqz v0, :cond_1

    const-string p0, "artist"

    return-object p0

    :cond_1
    instance-of v0, p0, Liat;

    if-eqz v0, :cond_2

    nop

    const p0, 0x7d51613a

    const-string p0, "playlist"

    return-object p0

    :cond_2
    instance-of p0, p0, Luc40;

    if-eqz p0, :cond_3

    const-string p0, "track"

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final e(Lru/yandex/music/common/media/context/e;Lkotlin/jvm/functions/Function1;Lru/yandex/music/data/audio/Track;Lv7s;)V
    .locals 12

    new-instance v10, Llg6;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {v10, p2, v0, v1}, Llg6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    const v11, 0x51c9ce90

    and-int/lit8 v11, v11, 0x28

    const/16 v11, 0x5df4

    const/4 v6, 0x0

    iget-object v0, p0, Log40;->b:Lu7s;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object v4, p3

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v11}, Lu7s;->f(Lu7s;Lru/yandex/music/common/media/context/e;Lv7s;Lsyz;Lru/yandex/music/data/audio/Track;IILsnx;Lru/yandex/music/data/audio/Album;Lgzr;Lkotlin/jvm/functions/Function1;I)Lmt4;

    return-void
.end method

.method public final g(Lafe;Lp7s;Lv7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Z
    .locals 14

    iget-object v0, p0, Log40;->b:Lu7s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqef;->b:Llp10;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v3, Lb200;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v1

    check-cast v1, Lb200;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, p0, Log40;->d:Le1s;

    sget-object v5, Lln10;->a:Lln10;

    invoke-interface {p1}, Lafe;->b()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p1}, Log40;->h(Lafe;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mobile-trailer-"

    const-string v2, "-default"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, Log40;->f(Lafe;)Ls100;

    move-result-object v7

    new-instance v12, Lhg40;

    invoke-direct {v12, p0, v3}, Lhg40;-><init>(Log40;I)V

    const/16 v13, 0x1c0

    const/16 v11, 0x4a14

    const/4 v11, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static/range {v4 .. v13}, Le1s;->t(Le1s;Lon10;Ljava/util/ArrayList;Ls100;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lzcs;Lkotlin/jvm/functions/Function1;I)V

    return v3

    :cond_0
    iget-object v1, p0, Log40;->a:Lc9s;

    iget-object v1, v1, Lc9s;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Ly7s;->a:Lq500;

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, Log40;->d(Lq500;Lafe;)Z

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {v0, v1}, Lu7s;->h(Z)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p1}, Lru/yandex/music/common/media/context/f;->j(Lafe;)Lru/yandex/music/common/media/context/e;

    move-result-object v2

    invoke-interface {p1}, Lafe;->b()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-static {v2, v4, v5}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, La47;->h(I)V

    sget-object v4, Lsnx;->f:Lsnx;

    iput-object v4, v2, La47;->j:Lsnx;

    iput-boolean v1, v2, La47;->l:Z

    invoke-virtual {v2}, La47;->b()Lc47;

    move-result-object v2

    sget-object v4, Lgzr;->a:Ldzr;

    invoke-virtual {v0, v2, v4}, Lu7s;->e(Lc47;Lgzr;)Lmt4;

    move-result-object v0

    new-instance v2, Lig40;

    invoke-direct {v2, p0, v3}, Lig40;-><init>(Log40;I)V

    invoke-virtual {v0, v2}, Lmt4;->q(Laf;)V

    return v1
.end method
