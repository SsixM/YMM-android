.class public final Ldj0;
.super Lcra;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ldj0;->b:I

    iput-object p1, p0, Ldj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldj0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 12

    iget v2, p0, Ldj0;->b:I

    sget-object v3, Lgl50;->a:Lgl50;

    iget-object v4, p0, Ldj0;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_0

    check-cast v4, Lvrj;

    iget-object v0, v4, Lvrj;->c:Lsh6;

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

    iget-object v4, v0, Lsh6;->a:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lsh6;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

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
    check-cast v4, Lurj;

    iget-object v1, v4, Lurj;->c:Lmrj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    move-object v4, v2

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    sget-object v5, Lbny;->i:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v3, v5, v6}, Ltg;-><init>(Lbny;Lz950;)V

    move-object v5, v4

    iget-object v4, v1, Lmrj;->a:Landroidx/fragment/app/s;

    move-object v6, v5

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmrj;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ldj0;->c:Ljava/lang/Object;

    check-cast v0, Ldzh;

    iget-object v0, v0, Ldzh;->a:Lcxp;

    invoke-interface {v0, p1}, Lcxp;->b(Lru/yandex/music/data/audio/Track;)V

    return-void

    :pswitch_2
    check-cast v4, Luhe;

    iget-object v0, v4, Luhe;->c:Lphe;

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

    iget-object v4, v0, Lphe;->a:Landroidx/fragment/app/s;

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lphe;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->u()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    :pswitch_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v4, Lrd4;

    iget-object v1, v4, Lrd4;->c:Lmd4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    move-object v4, v2

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v2

    new-instance v3, Ltg;

    sget-object v5, Lbny;->i:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v3, v5, v6}, Ltg;-><init>(Lbny;Lz950;)V

    move-object v5, v4

    iget-object v4, v1, Lmd4;->a:Landroidx/fragment/app/s;

    move-object v6, v5

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmd4;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->q()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    :pswitch_5
    check-cast v4, Lhj0;

    iget-object v1, v4, Lhj0;->c:Lpi0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    new-instance v3, Ltg;

    sget-object v5, Lbny;->i:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v3, v5, v6}, Ltg;-><init>(Lbny;Lz950;)V

    move-object v5, v4

    iget-object v4, v1, Lpi0;->a:Landroidx/fragment/app/s;

    move-object v6, v5

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpi0;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->s()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    const/4 v10, 0x1

    and-int/lit8 v10, v10, 0x74

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 7

    iget v1, p0, Ldj0;->b:I

    const/4 v2, 0x0

    iget-object v3, p0, Ldj0;->d:Ljava/lang/Object;

    iget-object v0, p0, Ldj0;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move-object v1, v3

    check-cast v1, Lvrj;

    iget-object v6, v1, Lvrj;->c:Lsh6;

    move-object v3, v0

    new-instance v0, Leb0;

    const/16 v5, 0x3a9b

    move v5, v5

    const/16 v5, 0x68b1

    const/16 v5, 0xa

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Leb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lsh6;->a:Landroidx/fragment/app/s;

    invoke-static {v1, p1, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    move-object v1, v3

    check-cast v1, Lurj;

    iget-object v6, v1, Lurj;->c:Lmrj;

    move-object v3, v0

    new-instance v0, Leb0;

    const/16 v5, 0x9

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Leb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lmrj;->a:Landroidx/fragment/app/s;

    invoke-static {v1, p1, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast v0, Ldzh;

    iget-object v0, v0, Ldzh;->a:Lcxp;

    check-cast v3, Lzhh;

    iget v1, v3, Lzhh;->c:I

    invoke-interface {v0, p1, v1}, Lcxp;->g(Lru/yandex/music/data/audio/Track;I)V

    return-void

    :pswitch_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    move-object v1, v3

    check-cast v1, Luhe;

    iget-object v6, v1, Luhe;->c:Lphe;

    move-object v3, v0

    new-instance v0, Leb0;

    const/16 v5, 0x8

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Leb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lphe;->a:Landroidx/fragment/app/s;

    invoke-static {v1, p1, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    move-object v1, v3

    check-cast v1, Lrd4;

    iget-object v6, v1, Lrd4;->c:Lmd4;

    move-object v3, v0

    new-instance v0, Leb0;

    const/4 v5, 0x2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Leb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lmd4;->a:Landroidx/fragment/app/s;

    invoke-static {v1, p1, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    move-object v1, v3

    check-cast v1, Lhj0;

    iget-object v6, v1, Lhj0;->c:Lpi0;

    move-object v3, v0

    new-instance v0, Leb0;

    const/4 v5, 0x1

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Leb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lpi0;->a:Landroidx/fragment/app/s;

    invoke-static {v1, p1, v0}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
