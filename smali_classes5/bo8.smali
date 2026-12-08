.class public final Lbo8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvp00;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lf4k;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lru/yandex/music/common/media/context/CardPlaybackScope;

.field public final f:Lzf7;


# direct methods
.method public constructor <init>(Lvp00;Landroidx/fragment/app/z;Lf4k;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo8;->a:Lvp00;

    iput-object p2, p0, Lbo8;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lbo8;->c:Lf4k;

    iput-object p4, p0, Lbo8;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {p3}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p2

    iput-object p2, p0, Lbo8;->e:Lru/yandex/music/common/media/context/CardPlaybackScope;

    iget-object p1, p1, Lvp00;->b:Lzf7;

    iput-object p1, p0, Lbo8;->f:Lzf7;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;)V
    .locals 13

    iget-object v0, p0, Lbo8;->c:Lf4k;

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v0

    iget-object v1, p1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v3, v1, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object v4, v1, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    const/high16 v2, 0x78c80000

    or-int/lit8 v2, v2, 0x42

    sget-object v2, Lzx;->a:Lyx;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/AlbumTrack;->d()Lru/yandex/music/data/audio/Album$a;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyx;->a(Lru/yandex/music/data/audio/Album$a;)Lzx;

    move-result-object v5

    new-instance v6, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    iget-object v1, p1, Lru/yandex/music/data/audio/Track;->o:Lru/yandex/music/data/stores/CoverPath;

    iget-object p0, p0, Lbo8;->f:Lzf7;

    invoke-static {p0}, Lqi90;->A(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    sget-object v2, Lazr;->a:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    iget-object v2, v1, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object v1, v1, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lazr;->a(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lru/yandex/music/catalog/album/AlbumActivityParams;

    sget-object v11, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v9, p1

    invoke-direct/range {v2 .. v12}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lzx;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Track;ZLru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;Z)V

    invoke-static {p0, v2, v0}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Lru/yandex/music/data/audio/Track;Ljp8;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    instance-of v0, p2, Lep8;

    if-eqz v0, :cond_0

    check-cast p2, Lep8;

    iget-object p2, p2, Lep8;->a:Lru/yandex/music/data/audio/Album;

    sget-object v0, Lj100;->a:Lj100;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq270;

    invoke-static {p2, v0}, Lifs;->E(Lru/yandex/music/data/audio/Album;Lj100;)Lk100;

    move-result-object p2

    invoke-direct {v2, p2}, Lq270;-><init>(Ls100;)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lgp8;

    if-eqz v0, :cond_1

    check-cast p2, Lgp8;

    iget-object p2, p2, Lgp8;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v0, Lp100;->a:Lp100;

    invoke-static {p2}, Lifs;->L(Lru/yandex/music/data/playlist/PlaylistHeader;)Lq270;

    move-result-object v2

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lhp8;

    if-eqz v0, :cond_2

    check-cast p2, Lhp8;

    iget-object p2, p2, Lhp8;->a:Lru/yandex/music/data/audio/AlbumTrack;

    sget-object v0, Lj100;->a:Lj100;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq270;

    new-instance v3, Lk100;

    new-instance v4, Le27;

    iget-object v5, p2, Lru/yandex/music/data/audio/AlbumTrack;->h:Ljava/lang/String;

    invoke-direct {v4, v5}, Le27;-><init>(Ljava/lang/String;)V

    new-instance v5, Lo100;

    iget-object p2, p2, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-direct {v5, p2}, Lo100;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v0}, Lk100;-><init>(Le27;Lo100;Lj100;)V

    invoke-direct {v2, v3}, Lq270;-><init>(Ls100;)V

    goto :goto_1

    :cond_2
    instance-of v0, p2, Lip8;

    if-nez v0, :cond_4

    sget-object v0, Lfp8;->a:Lfp8;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    :goto_0
    sget-object p2, Lwl50;->a:Lwl50;

    invoke-static {p1, p2}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v2

    :goto_1
    new-instance v3, Ltg;

    sget-object p2, Lbny;->l:Lbny;

    sget-object v0, Lz950;->d:Lz950;

    invoke-direct {v3, p2, v0}, Ltg;-><init>(Lbny;Lz950;)V

    const/high16 v10, 0x5fd90000

    move v10, v10

    nop

    or-int/lit8 v10, v10, 0x31

    const/4 v10, 0x0

    const/16 v11, 0x700

    iget-object v4, p0, Lbo8;->f:Lzf7;

    iget-object v5, p0, Lbo8;->b:Landroidx/fragment/app/z;

    iget-object v6, p0, Lbo8;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v7, p0, Lbo8;->e:Lru/yandex/music/common/media/context/CardPlaybackScope;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void
.end method
