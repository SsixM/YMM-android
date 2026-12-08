.class public final Lr72;
.super Lcra;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroidx/fragment/app/z;

.field public final d:Lj02;

.field public final e:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Lr5;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lj02;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcra;-><init>()V

    iput-object p1, p0, Lr72;->b:Landroid/content/Context;

    iput-object p2, p0, Lr72;->c:Landroidx/fragment/app/z;

    iput-object p3, p0, Lr72;->d:Lj02;

    iput-object p4, p0, Lr72;->e:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p5, p0, Lr72;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p6, p0, Lr72;->g:Lr5;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 p2, 0x568e

    rsub-int/lit8 p2, p2, 0x23

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr72;->h:Lan20;

    const-class p1, Lu7s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr72;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lj8f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/high16 v2, 0x95a0000

    rsub-int v2, v2, 0xa55

    rsub-int/lit8 v2, v2, 0x44

    or-int/lit8 v2, v2, 0x1a

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8f;

    invoke-virtual {v0}, Lj8f;->a()Lf8f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    sget-object v0, Ll100;->a:Ll100;

    iget-object v1, p0, Lr72;->e:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v1, v0}, Lifs;->K(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ll100;)Lq270;

    move-result-object v3

    new-instance v4, Ltg;

    sget-object v0, Lbny;->e:Lbny;

    sget-object v5, Lz950;->d:Lz950;

    invoke-direct {v4, v0, v5}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v0, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v1, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lru/yandex/music/common/media/context/b;->g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x700

    iget-object v5, p0, Lr72;->b:Landroid/content/Context;

    iget-object v6, p0, Lr72;->c:Landroidx/fragment/app/z;

    iget-object v7, p0, Lr72;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lr72;->e:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v3, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lru/yandex/music/common/media/context/b;->g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    iget-object v3, p0, Lr72;->h:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/common/media/context/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v3

    iget-object v0, p0, Lr72;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7s;

    const/high16 v4, 0x7e770000

    mul-int/lit16 v4, v4, 0xdb2

    const/high16 v4, 0x6ce90000

    const/4 v4, 0x0

    invoke-virtual {v1, v3, p1, v4}, Lu7s;->b(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7s;

    invoke-virtual {p1, v4}, Lu7s;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lr72;->g:Lr5;

    invoke-virtual {p0, v2}, Lr5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lyg;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v1, Lr72;->b:Landroid/content/Context;

    invoke-static {p0, v4, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
