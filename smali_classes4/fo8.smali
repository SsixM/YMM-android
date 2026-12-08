.class public final Lfo8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzo8;

.field public final b:Lbo8;

.field public final c:Le1s;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lfue;

.field public final f:Lgh5;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Lwyz;


# direct methods
.method public constructor <init>(Lzo8;Lbo8;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lfue;Lgh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo8;->a:Lzo8;

    iput-object p2, p0, Lfo8;->b:Lbo8;

    iput-object p3, p0, Lfo8;->c:Le1s;

    iput-object p4, p0, Lfo8;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p5, p0, Lfo8;->e:Lfue;

    iput-object p6, p0, Lfo8;->f:Lgh5;

    iget-object p2, p1, Lzo8;->t:Llp10;

    iput-object p2, p0, Lfo8;->g:Llp10;

    iget-object p2, p1, Lzo8;->u:Llp10;

    iput-object p2, p0, Lfo8;->h:Llp10;

    iget-object p2, p1, Lzo8;->v:Llp10;

    iput-object p2, p0, Lfo8;->i:Llp10;

    iget-object p1, p1, Lzo8;->w:Lwyz;

    iput-object p1, p0, Lfo8;->j:Lwyz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lfo8;->b:Lbo8;

    iget-object v4, v0, Lbo8;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v0, Lbo8;->a:Lvp00;

    iget-object p0, p0, Lfo8;->a:Lzo8;

    iget-object v2, p0, Lzo8;->s:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp8;

    instance-of v3, v2, Lep8;

    if-eqz v3, :cond_1

    check-cast v2, Lep8;

    iget-object v6, v2, Lep8;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v6}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lep8;->b:Lru/yandex/music/data/audio/Track;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3, v2}, Lbo8;->b(Lru/yandex/music/data/audio/Track;Ljp8;)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    invoke-static {v6}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v1

    iget-object v2, v3, Lvp00;->a:Landroidx/fragment/app/z;

    iget-object v3, v0, Lbo8;->f:Lzf7;

    iget-object v5, v0, Lbo8;->e:Lru/yandex/music/common/media/context/CardPlaybackScope;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lvbe;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;Z)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    instance-of v1, v2, Lgp8;

    if-eqz v1, :cond_2

    check-cast v2, Lgp8;

    iget-object v1, v2, Lgp8;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1, v2}, Lbo8;->b(Lru/yandex/music/data/audio/Track;Ljp8;)V

    goto :goto_0

    :cond_2
    instance-of v1, v2, Lhp8;

    if-eqz v1, :cond_3

    check-cast v2, Lhp8;

    iget-object v1, v2, Lhp8;->a:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v6, v1, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/AlbumTrack;->d()Lru/yandex/music/data/audio/Album$a;

    move-result-object v7

    iget-object v8, v1, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    sget-object v9, Lw960;->b:Lw960;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    move-object v1, v5

    iget-object v2, v3, Lvp00;->a:Landroidx/fragment/app/z;

    iget-object v3, v0, Lbo8;->f:Lzf7;

    iget-object v5, v0, Lbo8;->e:Lru/yandex/music/common/media/context/CardPlaybackScope;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lvbe;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;Z)V

    goto :goto_0

    :cond_3
    instance-of v1, v2, Lip8;

    if-eqz v1, :cond_4

    check-cast v2, Lip8;

    iget-object v1, v2, Lip8;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1, v2}, Lbo8;->b(Lru/yandex/music/data/audio/Track;Ljp8;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lfp8;

    if-nez v0, :cond_6

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    :goto_0
    iget-object p0, p0, Lzo8;->d:Ld58;

    const/4 v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    sget-object v0, Lop8;->c:Lop8;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld58;->y(Lop8;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lop8;ZLjava/lang/String;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfo8;->a:Lzo8;

    iget-object p0, p0, Lzo8;->d:Ld58;

    iget-object v0, p0, Ld58;->b:Ljava/lang/Object;

    check-cast v0, Lo94;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/high16 v1, 0x6c800000

    xor-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lhk0;

    if-eqz p0, :cond_3

    invoke-static {p0, p3}, Ld58;->d0(Lhk0;Ljava/lang/String;)Lhk0;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lo94;->h(Lhk0;Z)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget-object p0, p0, Ld58;->d:Ljava/lang/Object;

    check-cast p0, Lhk0;

    if-eqz p0, :cond_3

    invoke-static {p0, p3}, Ld58;->d0(Lhk0;Ljava/lang/String;)Lhk0;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lo94;->h(Lhk0;Z)V

    return-void

    :cond_2
    iget-object p0, p0, Ld58;->c:Ljava/lang/Object;

    check-cast p0, Lhk0;

    if-eqz p0, :cond_3

    invoke-static {p0, p3}, Ld58;->d0(Lhk0;Ljava/lang/String;)Lhk0;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lo94;->h(Lhk0;Z)V

    :cond_3
    return-void
.end method
