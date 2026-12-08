.class public final Lns1;
.super Lcra;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x58d9

    neg-int v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lns1;->b:I

    iput-object p1, p0, Lns1;->d:Ljava/lang/Object;

    iput p2, p0, Lns1;->c:I

    iput-object p3, p0, Lns1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lns1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll12;Lps1;ILjava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x3cf6

    const/4 v0, 0x0

    iput v0, p0, Lns1;->b:I

    iput-object p1, p0, Lns1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->e:Ljava/lang/Object;

    iput p3, p0, Lns1;->c:I

    iput-object p4, p0, Lns1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 14

    iget v0, p0, Lns1;->b:I

    iget-object v1, p0, Lns1;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lps1;

    invoke-virtual {v1}, Lps1;->i()Lws1;

    move-result-object v0

    iget-object v0, v0, Lws1;->l:Lich;

    iget-object v3, v1, Lps1;->h:Lq6x;

    iget-object v4, v3, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lss1;

    invoke-virtual {v4}, Lss1;->c()Lat1;

    move-result-object v4

    iget-object v4, v4, Lat1;->a:Lxs1;

    invoke-static {v4}, Le1j;->A(Lxs1;)Ls52;

    move-result-object v4

    iget-object v5, v3, Lq6x;->a:Ljp10;

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lss1;

    invoke-virtual {v5}, Lss1;->b()I

    move-result v5

    iget-object v6, v3, Lq6x;->a:Ljp10;

    invoke-interface {v6}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lss1;

    invoke-static {v6}, Le1j;->q(Lss1;)I

    move-result v6

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lss1;

    invoke-virtual {v3}, Lss1;->c()Lat1;

    move-result-object v3

    iget-object v3, v3, Lat1;->a:Lxs1;

    iget-object v7, v1, Lps1;->a:Lxs1;

    const/4 v8, 0x1

    if-ne v3, v7, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v7, Lt52;->a:[Lt52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lich;->b:Ljava/lang/Object;

    check-cast v0, Lkpm;

    add-int/2addr v5, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lkpm;->c:Ljava/lang/Object;

    check-cast v7, Lxte;

    iget-object v9, v0, Lkpm;->b:Ljava/lang/Object;

    check-cast v9, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v9}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Ls52;->a()Lnse;

    move-result-object v4

    sget-object v10, Lose;->a:[Lose;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashMap;

    const/16 v11, 0x1b

    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(I)V

    const-string v11, "artist_id"

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "hash"

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "page_id"

    const-string v11, "main_screen"

    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "page_type"

    const-string v11, "landing"

    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "entity_type"

    const-string v11, "artist_familiar_tracks"

    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "entity_id"

    const-string v11, "entity_pos_x"

    invoke-static {v8, v9, v0, v11, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v9, "entity_pos_y"

    const-string v11, "objects_count"

    invoke-static {v8, v10, v9, v6, v11}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "filter_key"

    const-string v9, "artist"

    invoke-virtual {v10, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "filter_value"

    const-string v9, "filter_pos"

    invoke-static {v8, v6, v0, v9, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v4, Lnse;->a:Ljava/lang/String;

    const-string v4, "tab_pos"

    const-string v6, "tab_id"

    invoke-static {v5, v6, v0, v4, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "is_tab_selected_by_default"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from"

    const-string v3, "familiar_screen"

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "track_actions_screen"

    const/high16 v3, 0x217a0000

    and-int/lit16 v3, v3, 0x4cf3

    const/16 v3, 0x1489

    const-string v3, "_meta"

    const-string v4, "to"

    invoke-static {v8, v4, v0, v3, v10}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "Familiar.Tracks.Navigated"

    invoke-virtual {v7, v0, v10}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v1, Lps1;->d:Lvr1;

    iget-object v3, p0, Lns1;->d:Ljava/lang/Object;

    check-cast v3, Ll12;

    iget-object v1, v1, Lps1;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->v()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lru/yandex/music/common/media/context/b;->w()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lvr1;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v3}, Lru/yandex/music/common/media/context/b;->i(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    :goto_1
    iget-object v4, v0, Lvr1;->e:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/common/media/context/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v3

    new-instance v4, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    iget p0, p0, Lns1;->c:I

    invoke-direct {v4, p0}, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;-><init>(I)V

    sget-object p0, Ll100;->a:Ll100;

    invoke-static {v1, p0}, Lifs;->K(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ll100;)Lq270;

    move-result-object p0

    new-instance v5, Ltg;

    sget-object v1, Lbny;->e:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v5, v1, v6}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v6, v0, Lvr1;->a:Landroidx/fragment/app/s;

    iget-object v7, v0, Lvr1;->b:Landroidx/fragment/app/z;

    iget-object v8, v0, Lvr1;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v9, v3, Lru/yandex/music/common/media/context/e;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x700

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p1

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v2 .. v13}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lru/yandex/music/data/audio/Track;)V
    .locals 1

    iget v0, p0, Lns1;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcra;->c(Lru/yandex/music/data/audio/Track;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lns1;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 9

    iget v0, p0, Lns1;->b:I

    iget-object v1, p0, Lns1;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lns1;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lns1;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lps1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ll12;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/16 v5, 0x1d1e

    const v5, 0x43c3c79e

    const-string v5, "mobile-familiar_you-track-default"

    if-eq v0, v4, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_2
    const-string v5, "mobile-artist-artist-default"

    goto :goto_0

    :goto_1
    iget-object v0, v3, Lps1;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-ne v1, v2, :cond_3

    sget-object v1, Ll100;->b:Ll100;

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_4
    sget-object v1, Ll100;->c:Ll100;

    goto :goto_2

    :cond_5
    sget-object v1, Ll100;->a:Ll100;

    :goto_2
    invoke-static {v0, v1}, Lifs;->H(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ll100;)Lm100;

    move-result-object v8

    iget-object v0, v3, Lps1;->d:Lvr1;

    iget-object v1, p0, Lns1;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    new-instance v2, Lms1;

    iget v4, p0, Lns1;->c:I

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lms1;-><init>(Lps1;ILru/yandex/music/data/audio/Track;Ljava/util/ArrayList;Ljava/lang/String;Lm100;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lvr1;->a:Landroidx/fragment/app/s;

    invoke-static {p0, v5, v2}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
