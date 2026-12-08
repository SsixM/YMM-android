.class public final Lji00;
.super Ljava/lang/Object;

# interfaces
.implements Ln57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lji00;->a:I

    iput-object p1, p0, Lji00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lji00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 12

    iget v2, p0, Lji00;->a:I

    sget-object v3, Lwl50;->a:Lwl50;

    iget-object v4, p0, Lji00;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_0

    check-cast v4, Lug40;

    iget-object v0, v4, Lug40;->a:Lvh40;

    iget-object v0, v0, Lvh40;->v:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lrh40;

    if-eqz v2, :cond_0

    check-cast v0, Lrh40;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, v4, Lug40;->b:Lhzx;

    iget-object v0, v0, Lrh40;->c:Lafe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lgd0;

    if-eqz v4, :cond_2

    check-cast v0, Lgd0;

    iget-object v0, v0, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    sget-object v3, Lj100;->a:Lj100;

    invoke-static {v0, v3}, Lifs;->J(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lj100;)Lq270;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v4, v0, Lv92;

    if-eqz v4, :cond_3

    check-cast v0, Lv92;

    iget-object v0, v0, Lv92;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget-object v3, Ll100;->a:Ll100;

    invoke-static {v0, v3}, Lifs;->K(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ll100;)Lq270;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v4, v0, Liat;

    if-eqz v4, :cond_4

    check-cast v0, Liat;

    iget-object v0, v0, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    sget-object v3, Lp100;->b:Lp100;

    new-instance v4, Lq270;

    invoke-static {v0, v3}, Lifs;->M(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lp100;)Lq100;

    move-result-object v0

    invoke-direct {v4, v0}, Lq270;-><init>(Ls100;)V

    move-object v0, v4

    goto :goto_1

    :cond_4
    instance-of v0, v0, Luc40;

    if-eqz v0, :cond_5

    invoke-static {p1, v3}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v0

    :goto_1
    sget-object v1, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    new-instance v3, Ltg;

    sget-object v4, Lbny;->q:Lbny;

    sget-object v5, Lz950;->d:Lz950;

    invoke-direct {v3, v4, v5}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v4, v2, Lhzx;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v2, Lhzx;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/z;

    iget-object v2, v2, Lhzx;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-void

    :pswitch_0
    check-cast v4, Lki00;

    iget-object v2, v4, Lki00;->a:Ldi00;

    iget-object v0, p0, Lji00;->c:Ljava/lang/Object;

    check-cast v0, Lgqs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, p1}, Ldi00;->a(Lgqs;Lru/yandex/music/data/audio/Track;)Lgqs;

    move-result-object v0

    iget-object v4, v2, Ldi00;->c:Laps;

    sget-object v5, Lmre;->F0:Lmre;

    iget-object v6, v0, Lgqs;->a:Lzos;

    iget-object v7, v6, Lzos;->a:Lfqs;

    iget-object v0, v0, Lgqs;->b:Lmgp;

    iget v8, v6, Lzos;->b:I

    const/16 v9, 0x10

    move-object v6, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Laps;->b(Laps;Lmre;Lfqs;Lmgp;II)V

    iget-object v0, v2, Ldi00;->b:Lyep;

    const-class v2, Lj8f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    sget-object v4, Lbra;->b:Lbra;

    const/4 v5, 0x1

    invoke-virtual {v4, v2, v5}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8f;

    invoke-virtual {v2}, Lj8f;->a()Lf8f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_6

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;-><init>(I)V

    move-object v4, v2

    new-instance v2, Lq270;

    new-instance v5, Ln100;

    new-instance v6, Lj27;

    iget-object v7, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Lj27;-><init>(Ljava/util/List;)V

    invoke-direct {v5, v6, v3}, Ln100;-><init>(Lj27;Ljl50;)V

    invoke-direct {v2, v5}, Lq270;-><init>(Ls100;)V

    new-instance v3, Ltg;

    sget-object v5, Lbny;->j:Lbny;

    sget-object v6, Lz950;->d:Lz950;

    invoke-direct {v3, v5, v6}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object v0, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v0, Lvp00;

    move-object v1, v4

    iget-object v4, v0, Lvp00;->b:Lzf7;

    iget-object v5, v0, Lvp00;->a:Landroidx/fragment/app/z;

    iget-object v6, v0, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x3481

    shl-int/lit8 v10, v10, 0x38

    const/4 v10, 0x0

    const/16 v11, 0x700

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    :cond_8
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lji00;->a:I

    const-class v3, Ln6f;

    const/high16 v4, 0x1d00000

    add-int/lit8 v4, v4, 0x6a

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lji00;->b:Ljava/lang/Object;

    check-cast v1, Lug40;

    iget-object v1, v1, Lug40;->a:Lvh40;

    iget-object v0, v0, Lji00;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lru/yandex/music/data/audio/Track;

    iget-object v0, v1, Lvh40;->m:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v1, Lvh40;->w:Lafe;

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lvh40;->q()Lfg40;

    move-result-object v6

    invoke-virtual {v0, v5}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v13

    check-cast v6, Log40;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lqef;->b:Llp10;

    invoke-virtual {v7, v4}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v7, Lbra;->b:Lbra;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v7, v7, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6f;

    const-class v7, Lb200;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v3, v7}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v3

    check-cast v3, Lb200;

    invoke-virtual {v3}, Lt4a;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v6, Log40;->d:Le1s;

    new-instance v7, Lnn10;

    invoke-virtual {v15}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    iget-object v11, v15, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    sget-object v12, Lqn10;->a:Lqn10;

    invoke-direct {v7, v8, v12}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V

    invoke-interface {v2}, Lafe;->b()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Lafe;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt510;

    iget-object v14, v14, Lt510;->a:Lru/yandex/music/data/audio/Track;

    iget-object v14, v14, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, -0x1

    :goto_1
    if-gez v13, :cond_3

    const/4 v13, 0x0

    :cond_3
    new-instance v12, Lm7s;

    new-instance v16, Luny;

    sget-object v17, Lmre;->K0:Lmre;

    sget-object v18, Ltse;->c:Ltse;

    new-instance v14, Lsny;

    sget-object v9, Ldse;->w:Ldse;

    const/16 v23, 0x1

    instance-of v10, v2, Lgd0;

    if-eqz v10, :cond_4

    sget-object v10, Ldse;->h:Ldse;

    move-object v4, v2

    check-cast v4, Lgd0;

    iget-object v4, v4, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    move-object/from16 v25, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object/from16 v25, v0

    instance-of v0, v2, Lv92;

    if-eqz v0, :cond_5

    sget-object v0, Ldse;->g:Ldse;

    move-object v4, v2

    check-cast v4, Lv92;

    iget-object v4, v4, Lv92;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v0, v10

    goto :goto_3

    :cond_5
    instance-of v0, v2, Liat;

    if-eqz v0, :cond_6

    sget-object v0, Ldse;->i:Ldse;

    move-object v4, v2

    check-cast v4, Liat;

    iget-object v4, v4, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v4}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v4

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    instance-of v0, v2, Luc40;

    if-eqz v0, :cond_7

    sget-object v0, Ldse;->f:Ldse;

    move-object v4, v2

    check-cast v4, Luc40;

    iget-object v4, v4, Luc40;->b:Lt510;

    iget-object v4, v4, Lt510;->a:Lru/yandex/music/data/audio/Track;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Log40;->h(Lafe;)Ljava/lang/String;

    move-result-object v4

    const-string v10, ":"

    invoke-static {v4, v10, v0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v9, v0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v22, 0x2c

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v22}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object/from16 v0, v16

    invoke-interface {v2}, Lafe;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v19

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lyce;

    const/16 v17, 0x1

    const/16 v18, 0x2

    const-string v20, "SMART_PREVIEW"

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    move-object/from16 v18, v21

    sget-object v17, Ldse;->v:Ldse;

    add-int/lit8 v20, v13, 0x1

    new-instance v16, Lmgp;

    const/16 v19, 0x1

    const-string v21, ""

    invoke-direct/range {v16 .. v21}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v9, v16

    const/4 v10, 0x0

    invoke-direct {v12, v0, v4, v9, v10}, Lm7s;-><init>(Luny;Lade;Lmgp;Lvt20;)V

    invoke-static {v2}, Log40;->h(Lafe;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "mobile-trailer-"

    const-string v9, "-default"

    invoke-static {v4, v0, v9}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, Log40;->f(Lafe;)Ls100;

    move-result-object v19

    new-instance v0, Lhg40;

    move/from16 v4, v23

    invoke-direct {v0, v6, v4}, Lhg40;-><init>(Log40;I)V

    move-object/from16 v20, v25

    const/16 v25, 0x1c0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v25}, Le1s;->t(Le1s;Lon10;Ljava/util/ArrayList;Ls100;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lzcs;Lkotlin/jvm/functions/Function1;I)V

    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_8
    const/4 v4, 0x1

    invoke-static {v2}, Lru/yandex/music/common/media/context/f;->j(Lafe;)Lru/yandex/music/common/media/context/e;

    move-result-object v12

    iget-object v0, v6, Log40;->b:Lu7s;

    invoke-virtual {v0, v12, v15, v4}, Lu7s;->b(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Z)Z

    move-result v0

    iget-object v11, v6, Log40;->b:Lu7s;

    if-eqz v0, :cond_9

    invoke-virtual {v11, v4}, Lu7s;->h(Z)Z

    move-result v9

    goto :goto_4

    :cond_9
    sget-object v18, Lsnx;->f:Lsnx;

    new-instance v0, Lq00;

    const/16 v3, 0x13

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10, v3}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v22, 0x4d54

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v22}, Lu7s;->f(Lu7s;Lru/yandex/music/common/media/context/e;Lv7s;Lsyz;Lru/yandex/music/data/audio/Track;IILsnx;Lru/yandex/music/data/audio/Album;Lgzr;Lkotlin/jvm/functions/Function1;I)Lmt4;

    move-result-object v0

    new-instance v2, Lig40;

    const/4 v4, 0x1

    invoke-direct {v2, v6, v4}, Lig40;-><init>(Log40;I)V

    invoke-virtual {v0, v2}, Lmt4;->q(Laf;)V

    const/4 v9, 0x1

    :goto_4
    if-eqz v9, :cond_a

    new-instance v0, Lwp30;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, v15, v5}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lvh40;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_5
    return-void

    :pswitch_0
    move-object v10, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lji00;->b:Ljava/lang/Object;

    check-cast v2, Lki00;

    iget-object v2, v2, Lki00;->a:Ldi00;

    iget-object v0, v0, Lji00;->c:Ljava/lang/Object;

    check-cast v0, Lgqs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Ldi00;->a:Lpi00;

    iget-object v4, v4, Lpi00;->i:Lq6x;

    iget-object v4, v4, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhi00;

    sget-object v5, Lfi00;->a:Lfi00;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v4, v10

    goto :goto_6

    :cond_b
    instance-of v5, v4, Lgi00;

    if-eqz v5, :cond_10

    check-cast v4, Lgi00;

    iget-object v4, v4, Lgi00;->b:Lqwr;

    invoke-interface {v4}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v4

    :goto_6
    if-nez v4, :cond_c

    const-string v5, "Can\'t get source track"

    const-string v6, "SimilarTracksBlock"

    invoke-static {v5, v6}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-nez v4, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v0, v1}, Ldi00;->a(Lgqs;Lru/yandex/music/data/audio/Track;)Lgqs;

    move-result-object v0

    iget-object v5, v2, Ldi00;->c:Laps;

    iget-object v15, v0, Lgqs;->b:Lmgp;

    iget-object v0, v0, Lgqs;->a:Lzos;

    iget-object v6, v0, Lzos;->a:Lfqs;

    iget v12, v0, Lzos;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Lmgp;->b:Ljava/lang/String;

    iget-object v7, v5, Laps;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    move-object v13, v0

    iget-object v7, v5, Laps;->e:Llue;

    iget-object v9, v5, Laps;->a:Lade;

    iget-object v0, v5, Laps;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lvt20;

    invoke-virtual {v6}, Lfqs;->d()Luny;

    move-result-object v11

    iget-object v14, v6, Lfqs;->d:Ljava/lang/String;

    const-string v16, ""

    invoke-virtual/range {v7 .. v16}, Llue;->l(Ljava/lang/String;Lade;Lvt20;Luny;ILjava/lang/String;Ljava/lang/String;Lmgp;Ljava/lang/String;)V

    iget-object v0, v2, Ldi00;->b:Lyep;

    sget-object v9, Lbra;->b:Lbra;

    const-class v2, Lru/yandex/music/common/media/context/f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v5, v9, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/common/media/context/f;

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object v2

    invoke-virtual {v2}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lqm0;

    new-instance v6, Lxfg;

    iget-object v0, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v0, Lvp00;

    iget-object v7, v0, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v7, v7, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v7}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v8}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v5, v2, v6, v0}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v7, Lq270;

    new-instance v0, Ln100;

    new-instance v2, Lj27;

    iget-object v6, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v6}, Lj27;-><init>(Ljava/util/List;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v6, v9, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6f;

    const-class v6, Lzh00;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v3, v6}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v3

    check-cast v3, Lzh00;

    invoke-virtual {v3}, Lt4a;->b()Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Lvl50;

    iget-object v6, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v4, v4, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-direct {v3, v6, v4}, Lvl50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    sget-object v3, Lwl50;->a:Lwl50;

    :goto_7
    invoke-direct {v0, v2, v3}, Ln100;-><init>(Lj27;Ljl50;)V

    invoke-direct {v7, v0}, Lq270;-><init>(Ls100;)V

    new-instance v0, Ll940;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V

    const-class v1, Lo2s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v9, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2s;

    new-instance v2, Lryr;

    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v3, v6, v5

    const/16 v23, 0x1

    aput-object v0, v6, v23

    const/4 v0, 0x2

    aput-object v4, v6, v0

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lryr;-><init>(Ljava/util/List;)V

    new-instance v0, Lje40;

    const-string v3, "core_play"

    invoke-direct {v0, v3}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lo2s;->b(Ltyr;Lke40;)V

    goto :goto_8

    :cond_10
    invoke-static {}, Lsej;->d()V

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/content/Context;Lru/yandex/music/data/audio/Track;)V
    .locals 1

    iget p0, p0, Lji00;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    const-class p0, Lgla;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x1b

    const v0, 0x77dca499

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgla;

    check-cast p0, Lkna;

    invoke-virtual {p0, p1, p2}, Lkna;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
