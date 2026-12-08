.class public final Lr9o;
.super Ljga0;


# instance fields
.field public final b:Lh6v;

.field public final c:Lgo8;

.field public final d:Lq8o;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh6v;Lgo8;Lq8o;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lr9o;->b:Lh6v;

    iput-object p3, p0, Lr9o;->c:Lgo8;

    iput-object p4, p0, Lr9o;->d:Lq8o;

    const/high16 p1, 0x487a0000    # 256000.0f

    mul-int/lit8 p1, p1, 0x2a

    new-instance p1, Lfmn;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lfmn;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr9o;->e:Lan20;

    return-void
.end method

.method public static a0(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/data/domainitem/AlbumDomainItem;
    .locals 8

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v2, v0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/AlbumTrack;->d()Lru/yandex/music/data/audio/Album$a;

    move-result-object v3

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v4, v0, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    iget-object v5, p0, Lru/yandex/music/data/audio/Track;->l:Lw960;

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v0, v0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v6, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v6, v0, v1, v1}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    new-instance v7, Lru/yandex/music/data/domainitem/ContentRestrictions;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->i()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v7, v0, p0, v1}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const/16 v1, 0x3c44

    ushr-int/lit8 v1, v1, 0x46

    and-int/lit8 v1, v1, 0x6b

    new-instance v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-direct/range {v1 .. v7}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    return-object v1
.end method


# virtual methods
.method public final b0(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lp9o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp9o;

    iget v1, v0, Lp9o;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp9o;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp9o;

    invoke-direct {v0, p0, p1}, Lp9o;-><init>(Lr9o;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lp9o;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp9o;->l:I

    iget-object v3, p0, Lr9o;->d:Lq8o;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lv7o;->a:Lv7o;

    const/4 v7, 0x4

    const-string v8, "WidgetRecentlyManagerImpl"

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "[MyShelfEntitiesLoader] waiting for setting last played item"

    invoke-static {v7, v8, p1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lr9o;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, Lr9o;->b:Lh6v;

    iget-object p0, p0, Lh6v;->c:Llp10;

    new-instance p1, Lpk2;

    const/16 v2, 0xf

    invoke-direct {p1, p0, v2}, Lpk2;-><init>(Lqzf;I)V

    nop

    const/16 p0, 0x74e0

    new-instance p0, Ld0b;

    invoke-direct {p0, p1, v7}, Ld0b;-><init>(Lpk2;I)V

    iput v5, v0, Lp9o;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p1, Lk7o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt7o;->a:Lt7o;

    iget-object p1, p1, Lk7o;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lq7o;

    invoke-interface {v1}, Lq7o;->getType()Lt7o;

    move-result-object v1

    if-ne v1, p0, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v9

    :goto_2
    check-cast v0, Lq7o;

    instance-of p0, v0, Lqxj;

    if-eqz p0, :cond_7

    check-cast v0, Lqxj;

    goto :goto_3

    :cond_7
    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_8

    iget-object p0, v0, Lqxj;->d:Lx8o;

    iget-object p0, p0, Lx8o;->a:Lt8o;

    goto :goto_4

    :cond_8
    move-object p0, v9

    :goto_4
    const-string p1, "[MyShelfEntitiesLoader] first played item collected"

    invoke-static {v7, v8, p1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p1, p0, Lr8o;

    if-eqz p1, :cond_9

    new-instance v6, Lu7o;

    check-cast p0, Lr8o;

    iget-object p1, p0, Lr8o;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lr8o;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {v6, p1, p0}, Lu7o;-><init>(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V

    goto :goto_5

    :cond_9
    instance-of p1, p0, Lv8o;

    if-eqz p1, :cond_a

    new-instance v6, Lw7o;

    check-cast p0, Lv8o;

    iget-object p1, p0, Lv8o;->a:Lru/yandex/music/data/playlist/Playlist;

    iget-object p1, p1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lv8o;->b:Lru/yandex/music/data/audio/Track;

    invoke-direct {v6, p0, p1}, Lw7o;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    goto :goto_5

    :cond_a
    if-nez p0, :cond_b

    :goto_5
    invoke-virtual {v3, v6}, Lq8o;->b(Lz7o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_c
    iput v4, v0, Lp9o;->l:I

    iget-object p0, p0, Lr9o;->c:Lgo8;

    check-cast p0, Ljo8;

    invoke-virtual {p0, v0}, Ljo8;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    check-cast p1, Lyq8;

    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_e

    check-cast p1, Lxq8;

    iget-object p0, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lzn8;

    iget-object p0, p0, Lzn8;->c:Lvb4;

    if-eqz p0, :cond_f

    invoke-static {p0}, Lkp8;->a(Lvb4;)Ljp8;

    move-result-object p0

    invoke-static {p0}, Lbw90;->k0(Ljp8;)Lz7o;

    move-result-object v6

    goto :goto_8

    :cond_e
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_10

    :cond_f
    :goto_8
    const-string p0, "[MyShelfEntitiesLoader] last played item loaded"

    invoke-static {v7, v8, p0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v6}, Lq8o;->b(Lz7o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method
