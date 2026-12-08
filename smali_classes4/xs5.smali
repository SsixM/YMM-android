.class public final Lxs5;
.super Lcra;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lxs5;->b:I

    iput-object p1, p0, Lxs5;->d:Ljava/lang/Object;

    iput p2, p0, Lxs5;->c:I

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 12

    iget v2, p0, Lxs5;->b:I

    sget-object v3, Lgl50;->a:Lgl50;

    iget-object v0, p0, Lxs5;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ls0m;

    iget-object v0, v0, Ls0m;->b:Lph6;

    check-cast v0, Lqh6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    sget-object v3, Lxl50;->a:Lxl50;

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v3

    move-object v1, v2

    move-object v2, v3

    new-instance v3, Ltg;

    sget-object v4, Lbny;->n:Lbny;

    sget-object v5, Lz950;->d:Lz950;

    invoke-direct {v3, v4, v5}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v4, v0, Lqh6;->a:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lqh6;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->T()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    :pswitch_0
    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->b:Lbgd;

    check-cast v0, Lcgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    move-object v4, v2

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    sget-object v5, Lbny;->i:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v3, v5, v6}, Ltg;-><init>(Lbny;Lz950;)V

    move-object v1, v4

    iget-object v4, v0, Lcgd;->a:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcgd;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->u()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    :pswitch_1
    check-cast v0, Lied;

    iget-object v0, v0, Lied;->b:Lsdd;

    check-cast v0, Ltdd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    move-object v4, v2

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    sget-object v5, Lbny;->i:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v3, v5, v6}, Ltg;-><init>(Lbny;Lz950;)V

    move-object v1, v4

    iget-object v4, v0, Ltdd;->a:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Ltdd;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    :pswitch_2
    check-cast v0, Lfdd;

    iget-object v0, v0, Lfdd;->b:Lwcd;

    check-cast v0, Lxcd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v3

    move-object v1, v2

    move-object v2, v3

    new-instance v3, Ltg;

    sget-object v4, Lbny;->i:Lbny;

    sget-object v5, Lz950;->d:Lz950;

    invoke-direct {v3, v4, v5}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v4, v0, Lxcd;->a:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lxcd;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->q()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    const v10, 0x32ebe177

    rsub-int/lit8 v10, v10, 0x17

    or-int/lit16 v10, v10, 0x31b4

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    :pswitch_3
    check-cast v0, Lys5;

    iget-object v2, v0, Lys5;->h:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luw40;

    instance-of v3, v2, Lhw40;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lys5;->b:Llpm;

    check-cast v2, Lhw40;

    iget-object v2, v2, Lhw40;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v3, v0, Llpm;->c:Ljava/lang/Object;

    check-cast v3, Lauj;

    iget-object v0, v0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Lf4k;

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0}, Lauj;->a(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/CardPlaybackScope;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 8

    iget v0, p0, Lxs5;->b:I

    iget v1, p0, Lxs5;->c:I

    iget-object v2, p0, Lxs5;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ls0m;

    iget-object p0, v2, Ls0m;->b:Lph6;

    nop

    const/16 v0, 0x571e

    move v0, v0

    const/4 v0, 0x4

    new-instance v0, Lwf;

    const/16 v3, 0x1d

    invoke-direct {v0, v2, v1, p1, v3}, Lwf;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    check-cast p0, Lqh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqh6;->a:Landroidx/fragment/app/s;

    invoke-static {p0, p1, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast v2, Lngd;

    iget-object p0, v2, Lngd;->b:Lbgd;

    new-instance v0, Lwf;

    const/16 v3, 0xe

    invoke-direct {v0, v2, v1, p1, v3}, Lwf;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    check-cast p0, Lcgd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcgd;->a:Landroidx/fragment/app/s;

    invoke-static {p0, p1, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast v2, Lied;

    iget-object p0, v2, Lied;->b:Lsdd;

    new-instance v0, Lwf;

    const/16 v3, 0xd

    invoke-direct {v0, v2, v1, p1, v3}, Lwf;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    check-cast p0, Ltdd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltdd;->a:Landroidx/fragment/app/s;

    invoke-static {p0, p1, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    check-cast v2, Lfdd;

    iget-object p0, v2, Lfdd;->b:Lwcd;

    new-instance v0, Lwf;

    const/16 v3, 0xc

    invoke-direct {v0, v2, v1, p1, v3}, Lwf;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    check-cast p0, Lxcd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxcd;->a:Landroidx/fragment/app/s;

    invoke-static {p0, p1, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    check-cast v2, Lys5;

    iget-object v0, v2, Lys5;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw40;

    instance-of v1, v0, Lhw40;

    if-eqz v1, :cond_0

    iget-object v7, v2, Lys5;->g:Lgh5;

    new-instance v1, Leb0;

    move-object v4, v0

    check-cast v4, Lhw40;

    const/4 v6, 0x5

    iget v5, p0, Lxs5;->c:I

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Leb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7, v3, v1}, Lgh5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
