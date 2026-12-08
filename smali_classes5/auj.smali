.class public final Lauj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauj;->a:Landroid/content/Context;

    iput-object p2, p0, Lauj;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lauj;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-class p1, Lu7s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const p3, 0x73d5fbf3

    not-int p3, p3

    not-int p3, p3

    add-int/lit8 p3, p3, 0x13

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lauj;->d:Lan20;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lauj;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/CardPlaybackScope;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lj8f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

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

    sget-object v0, Lp100;->b:Lp100;

    new-instance v3, Lq270;

    invoke-static {p2, v0}, Lifs;->M(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lp100;)Lq100;

    move-result-object p2

    invoke-direct {v3, p2}, Lq270;-><init>(Ls100;)V

    new-instance v4, Ltg;

    sget-object p2, Lbny;->b:Lbny;

    sget-object v0, Lz950;->d:Lz950;

    invoke-direct {v4, p2, v0}, Ltg;-><init>(Lbny;Lz950;)V

    const/4 v11, 0x0

    const/16 v12, 0x700

    iget-object v5, p0, Lauj;->a:Landroid/content/Context;

    iget-object v6, p0, Lauj;->b:Landroidx/fragment/app/z;

    iget-object v7, p0, Lauj;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v9, 0x0

    const/4 v10, 0x5

    xor-int/lit8 v10, v10, 0x50

    const/4 v10, 0x0

    move-object v1, p1

    move-object/from16 v8, p3

    invoke-static/range {v1 .. v12}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void
.end method
