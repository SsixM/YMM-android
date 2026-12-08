.class public final Lfb0;
.super Lcra;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lfb0;->b:I

    iput-object p3, p0, Lfb0;->d:Ljava/lang/Object;

    iput p1, p0, Lfb0;->c:I

    iput-object p4, p0, Lfb0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfb0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfb0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxbo;Lru/yandex/music/data/playlist/PlaylistHeader;Lybo;ILsk0;)V
    .locals 1

    nop

    const/16 v0, 0x3847

    mul-int/lit16 v0, v0, 0x5326

    add-int/lit8 v0, v0, 0x35

    shr-int/lit8 v0, v0, 0x74

    const/4 v0, 0x1

    iput v0, p0, Lfb0;->b:I

    iput-object p1, p0, Lfb0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfb0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfb0;->f:Ljava/lang/Object;

    iput p4, p0, Lfb0;->c:I

    iput-object p5, p0, Lfb0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lcra;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 12

    iget v0, p0, Lfb0;->b:I

    iget-object v1, p0, Lfb0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lfb0;->g:Ljava/lang/Object;

    iget-object v3, p0, Lfb0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lxbo;

    move-object v7, v2

    check-cast v7, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lxbo;->l:Lx05;

    const/4 v8, 0x0

    sget-object v9, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->b:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lx05;->I(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lru/yandex/music/data/audio/Album;Ljava/util/LinkedList;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;)V

    return-void

    :pswitch_0
    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lxbo;

    iget-object p0, p0, Lfb0;->e:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lxbo;->f(Lru/yandex/music/data/audio/Track;)V

    return-void

    :pswitch_1
    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v2

    check-cast v6, Lfue;

    sget-object v7, Lmre;->F0:Lmre;

    move-object v8, v3

    check-cast v8, Lmgp;

    const/4 v10, 0x0

    const/4 v11, 0x5

    and-int/lit8 v11, v11, 0x25

    or-int/lit8 v11, v11, 0x34

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    check-cast v1, Lgb0;

    iget-object p0, v1, Lgb0;->g:Lmgo;

    new-instance p1, Lha0;

    iget-object v0, v1, Lgb0;->f:Lb20;

    iget-object v0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v1, v1, Lgb0;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct {p1, v5, v0, v1}, Lha0;-><init>(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/Album;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {p0, p1}, Lmgo;->a(Lee90;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, Lfb0;->b:I

    const/16 v2, 0x19

    sget-object v3, Lgzr;->a:Ldzr;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lfb0;->g:Ljava/lang/Object;

    iget v8, v0, Lfb0;->c:I

    iget-object v9, v0, Lfb0;->f:Ljava/lang/Object;

    iget-object v10, v0, Lfb0;->e:Ljava/lang/Object;

    iget-object v11, v0, Lfb0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    check-cast v11, Lybo;

    iget-object v1, v7, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    check-cast v10, Lsk0;

    invoke-virtual {v11, v0, v1, v8, v10}, Lybo;->a(Ljava/lang/String;Ljava/lang/String;ILsk0;)V

    check-cast v9, Lxbo;

    check-cast v6, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lxbo;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/f;

    iget-object v8, v9, Lxbo;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v1

    invoke-virtual {v9}, Lxbo;->e()Lu7s;

    move-result-object v8

    invoke-virtual {v8, v1, v7, v5}, Lu7s;->b(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Lxbo;->e()Lu7s;

    move-result-object v0

    invoke-virtual {v0, v5}, Lu7s;->h(Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lxbo;->e()Lu7s;

    move-result-object v1

    invoke-virtual {v9, v6, v7, v0}, Lxbo;->d(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;Ljava/lang/String;)La47;

    move-result-object v0

    invoke-virtual {v0}, La47;->b()Lc47;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v3}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    move-result-object v0

    iget-object v1, v9, Lxbo;->a:Landroidx/fragment/app/s;

    const/16 v3, 0x15f9

    move v3, v3

    add-int/lit16 v3, v3, 0x6ca6

    new-instance v3, Ltwv;

    invoke-direct {v3, v2}, Ltwv;-><init>(I)V

    invoke-static {v0, v1, v3}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    move-object v1, v11

    check-cast v1, Lxbo;

    check-cast v10, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lxbo;->e:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/common/media/context/f;

    iget-object v13, v1, Lxbo;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v12

    invoke-virtual {v1}, Lxbo;->e()Lu7s;

    move-result-object v14

    invoke-virtual {v14, v12, v7, v5}, Lu7s;->b(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Z)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v1}, Lxbo;->e()Lu7s;

    move-result-object v1

    invoke-virtual {v1, v5}, Lu7s;->h(Z)Z

    move-object/from16 v23, v0

    move-object/from16 v17, v6

    move/from16 v27, v8

    move-object/from16 v20, v9

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Lxbo;->e()Lu7s;

    move-result-object v12

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/common/media/context/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v11

    new-instance v13, Liy;

    const/16 v14, 0x15

    const/4 v15, 0x0

    invoke-direct {v13, v1, v10, v15, v14}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v14, v3

    new-instance v3, Ljos;

    new-instance v2, Llg6;

    const/4 v4, 0x2

    invoke-direct {v2, v13, v15, v4}, Llg6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v3, v2}, Ljos;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, Lxbo;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v2, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v2

    move-object v4, v11

    new-instance v11, Lz37;

    new-instance v13, Lqm0;

    invoke-virtual {v4}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v15, v2, Lv7s;->a:Lxfg;

    iget-object v2, v2, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v13, v5, v15, v2}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    const/4 v2, 0x0

    invoke-direct {v11, v13, v2}, Lz37;-><init>(Lqm0;Ljava/util/List;)V

    new-instance v15, Lqyz;

    const/4 v2, 0x0

    invoke-direct {v15, v2}, Lqyz;-><init>(I)V

    move-object v2, v12

    new-instance v12, Lcc;

    invoke-direct {v12, v10}, Lcc;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    new-instance v0, Lc47;

    move-object v10, v1

    new-instance v1, Lfvw;

    invoke-direct {v1}, Lfvw;-><init>()V

    move-object v13, v5

    const/4 v5, 0x0

    move-object/from16 v16, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v18, v8

    const/4 v8, -0x1

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    const-wide/16 v9, -0x1

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v25, v16

    move/from16 v27, v18

    move-object/from16 v24, v19

    move-object/from16 v23, v21

    move-object/from16 v26, v22

    invoke-direct/range {v0 .. v15}, Lc47;-><init>(Lfvw;Lru/yandex/music/common/media/context/e;Ljos;Lsnx;ILjava/util/List;Lru/yandex/music/data/audio/Track;IJLz37;Lcc;ZLjava/lang/String;Lsyz;)V

    move-object/from16 v2, v25

    move-object/from16 v14, v26

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1, v14}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    move-result-object v0

    move-object/from16 v10, v24

    iget-object v1, v10, Lxbo;->a:Landroidx/fragment/app/s;

    new-instance v2, Ltwv;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Ltwv;-><init>(I)V

    invoke-static {v0, v1, v2}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    move-object/from16 v9, v20

    check-cast v9, Lybo;

    iget-object v0, v7, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    move-object/from16 v6, v17

    check-cast v6, Lsk0;

    move-object/from16 v5, v23

    move/from16 v1, v27

    invoke-virtual {v9, v5, v0, v1, v6}, Lybo;->a(Ljava/lang/String;Ljava/lang/String;ILsk0;)V

    return-void

    :pswitch_1
    move-object/from16 v20, v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lgb0;

    iget-object v1, v11, Lgb0;->d:Ls80;

    move-object v13, v10

    check-cast v13, Lwce;

    move-object/from16 v14, v20

    check-cast v14, Lmgp;

    new-instance v10, Leb0;

    const/4 v15, 0x0

    iget v12, v0, Lfb0;->c:I

    invoke-direct/range {v10 .. v15}, Leb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    check-cast v1, Lu80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lu80;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-static {v0, v7, v10}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
