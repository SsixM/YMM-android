.class public final Lmo2;
.super Lcra;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmo2;->b:I

    iput-object p2, p0, Lmo2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 12

    iget v2, p0, Lmo2;->b:I

    iget-object v0, p0, Lmo2;->c:Ljava/lang/Object;

    sget-object v3, Lxl50;->a:Lxl50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ll3v;

    iget-object v0, v0, Ll3v;->c:Lsm6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    move-object v4, v2

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    sget-object v5, Lbny;->m:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v3, v5, v6}, Ltg;-><init>(Lbny;Lz950;)V

    move-object v1, v4

    iget-object v4, v0, Lsm6;->a:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lsm6;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    :pswitch_0
    check-cast v0, Lpap;

    iget-object v0, v0, Lpap;->c:Lfe6;

    iget v2, v0, Lfe6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_1

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    move-object v4, v2

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    sget-object v5, Lbny;->m:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v3, v5, v6}, Ltg;-><init>(Lbny;Lz950;)V

    move-object v1, v4

    iget-object v4, v0, Lfe6;->b:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lfe6;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    goto :goto_0

    :pswitch_1
    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    move-object v4, v2

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    sget-object v5, Lbny;->m:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v3, v5, v6}, Ltg;-><init>(Lbny;Lz950;)V

    move-object v1, v4

    iget-object v4, v0, Lfe6;->b:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lfe6;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v0, Lno2;

    iget-object v0, v0, Lno2;->c:Lie6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v3

    move-object v1, v2

    move-object v2, v3

    new-instance v3, Ltg;

    const/4 v4, 0x7

    move v4, v4

    xor-int/lit8 v4, v4, 0x50

    const/high16 v4, 0x5a040000

    sget-object v4, Lbny;->m:Lbny;

    sget-object v5, Lz950;->d:Lz950;

    invoke-direct {v3, v4, v5}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v4, v0, Lie6;->a:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lie6;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 5

    iget v0, p0, Lmo2;->b:I

    const/4 v1, 0x3

    const-string v2, "Tracks_TrackClick"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lmo2;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll3v;

    iget-object v0, p0, Ll3v;->d:Ltm6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkoe;

    invoke-direct {v0, v2, v4}, Lkoe;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Liv80;->T(Lkoe;)V

    iget-object v0, p0, Ll3v;->a:Lt3v;

    iget-object v0, v0, Lt3v;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v0, p0, Ll3v;->c:Lsm6;

    new-instance v2, Ldzo;

    invoke-direct {v2, p0, v3, p1, v1}, Ldzo;-><init>(Ljava/lang/Object;ILru/yandex/music/data/audio/Track;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lsm6;->a:Landroidx/fragment/app/s;

    invoke-static {p0, p1, v2}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p0, Lpap;

    iget-object v0, p0, Lpap;->b:Lyap;

    iget-object v0, v0, Lyap;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object v0, p0, Lpap;->c:Lfe6;

    const/16 v1, 0x3edd

    shl-int/lit8 v1, v1, 0x5e

    new-instance v1, Ldzo;

    invoke-direct {v1, p0, v3, p1, v4}, Ldzo;-><init>(Ljava/lang/Object;ILru/yandex/music/data/audio/Track;I)V

    iget p0, v0, Lfe6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_1

    iget-object p0, v0, Lfe6;->b:Landroidx/fragment/app/s;

    invoke-static {p0, p1, v1}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_1
    iget-object p0, v0, Lfe6;->b:Landroidx/fragment/app/s;

    invoke-static {p0, p1, v1}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void

    :pswitch_2
    check-cast p0, Lno2;

    iget-object v0, p0, Lno2;->d:Lje6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkoe;

    invoke-direct {v0, v2, v4}, Lkoe;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Liv80;->T(Lkoe;)V

    iget-object v0, p0, Lno2;->a:Lvo2;

    iget-object v0, v0, Lvo2;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_3

    :cond_2
    move v3, v0

    :goto_3
    iget-object v0, p0, Lno2;->c:Lie6;

    new-instance v2, Lwf;

    invoke-direct {v2, p0, v3, p1, v1}, Lwf;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lie6;->a:Landroidx/fragment/app/s;

    invoke-static {p0, p1, v2}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
