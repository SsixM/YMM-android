.class public final Lvbe;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ldse;Ljava/lang/String;)Lbk4;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbk4;

    const v1, 0x474f4418

    ushr-int/lit8 v1, v1, 0x20

    xor-int/lit8 v1, v1, 0x6b

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->F0:Lmre;

    new-instance v2, Lsny;

    invoke-direct {v2, p1, p2}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v1, p2, v2, p1}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lbk4;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    return-object v0
.end method

.method public static b(Lru/yandex/music/data/audio/Album;Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    invoke-static {v0}, Lqd0;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lvbe;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;Z)V

    return-void

    :cond_0
    new-instance v0, Lny;

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lny;-><init>(Lru/yandex/music/data/audio/Album;Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;)V

    new-instance v2, Lx05;

    sget-object v3, Ldse;->h:Ldse;

    iget-object v4, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {p2, v3, v4}, Lvbe;->a(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ldse;Ljava/lang/String;)Lbk4;

    move-result-object v3

    new-instance v7, Lvnn;

    const/4 v4, 0x6

    invoke-direct {v7, v4}, Lvnn;-><init>(I)V

    invoke-direct {v2, p0, v0, v3, v7}, Lx05;-><init>(Lru/yandex/music/data/audio/Album;Lny;Lbk4;Lvnn;)V

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v3, v0, [Lu6w;

    invoke-static {v3}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v3

    sget-object v4, Luny;->i:Luny;

    sget-object v4, Lmre;->G0:Lmre;

    invoke-static {p0}, Lgw90;->q(Lru/yandex/music/data/audio/Album;)Lsny;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v8, v1, v6}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v4

    const/16 v1, 0x7689

    rsub-int/lit8 v1, v1, 0x50

    nop

    new-instance v1, Lmy;

    invoke-direct {v1, v2, v3, v0}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lvg7;

    const/4 v0, 0x1

    const v2, 0x2498f36c

    invoke-direct {v10, v1, v0, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v11, 0x34

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public static c(Lru/yandex/music/data/domainitem/AlbumDomainItem;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;Z)V
    .locals 10

    iget-object v7, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    invoke-static {v2}, Lqd0;->g(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "incorrect album type for non-music bottom sheet: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EntityBottomSheetFactory"

    invoke-static {v0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v8, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v8, v0}, Lvnn;-><init>(I)V

    new-instance v0, Li5p;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Li5p;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Z)V

    new-instance v2, Lack;

    sget-object v3, Ldse;->h:Ldse;

    invoke-static {p3, v3, v7}, Lvbe;->a(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ldse;Ljava/lang/String;)Lbk4;

    move-result-object v4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lack;->a:Ljava/lang/Object;

    iput-object p5, v2, Lack;->b:Ljava/lang/Object;

    iput-object v0, v2, Lack;->c:Ljava/lang/Object;

    iput-object v4, v2, Lack;->d:Ljava/lang/Object;

    iput-object v8, v2, Lack;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    sget-object v4, Luny;->i:Luny;

    const/16 v4, 0x7169

    sget-object v4, Lmre;->G0:Lmre;

    invoke-static {p0}, Lt10;->b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v3, Ldse;->d:Ldse;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lt10;->a(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v3, Ldse;->b:Ldse;

    :cond_2
    :goto_0
    new-instance v1, Lsny;

    invoke-direct {v1, v3, v7}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v5, v1, v3}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v1

    new-instance v3, Ld3e;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v0, v4}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v8

    new-instance v8, Lvg7;

    const/4 v0, 0x1

    const v2, 0x65b28bfd

    invoke-direct {v8, v3, v0, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v9, 0x34

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public static d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v0, p11

    and-int/lit16 v2, v0, 0x100

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    move-object v2, v14

    goto :goto_0

    :cond_0
    move-object/from16 v2, p8

    :goto_0
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_1

    move-object v5, v14

    goto :goto_1

    :cond_1
    move-object/from16 v5, p9

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    move-object v7, v14

    goto :goto_2

    :cond_2
    move-object/from16 v7, p10

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v1}, Lgd40;->d(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-static {v1}, Lgd40;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move/from16 v24, v3

    move v3, v6

    goto/16 :goto_3

    :cond_4
    new-instance v0, Lvnn;

    invoke-direct {v0, v4}, Lvnn;-><init>(I)V

    move-object/from16 v18, v0

    new-instance v0, Lx040;

    new-instance v11, Lb6d;

    const/16 v22, 0x0

    const/16 v23, 0x1b

    const/16 v17, 0x0

    const-class v19, Lvnn;

    const-string v20, "hide"

    const-string v21, "hide()V"

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v23}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object v12, v7

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v12}, Lx040;-><init>(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Lz440;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lb6d;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    move-object v4, v9

    new-instance v1, Lhzx;

    sget-object v2, Ldse;->f:Ldse;

    invoke-static {v4, v2, v15}, Lvbe;->a(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ldse;Ljava/lang/String;)Lbk4;

    move-result-object v3

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v5, v18

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lhzx;-><init>(Lru/yandex/music/data/audio/Track;Lx040;Lbk4;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lvnn;)V

    new-array v1, v13, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    sget-object v2, Luny;->i:Luny;

    sget-object v2, Lmre;->G0:Lmre;

    invoke-static/range {p0 .. p0}, Lr4s;->C(Lru/yandex/music/data/audio/Track;)Lsny;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v2, v14, v3, v5}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v16

    new-instance v2, Ly040;

    invoke-direct {v2, v0, v1, v13}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x20bcaec8

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v23, 0x529c

    shl-int/lit8 v23, v23, 0x63

    const/16 v23, 0x34

    move-object/from16 v5, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, p5

    move-object/from16 v22, v0

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v23}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void

    :goto_3
    new-instance v0, Lvnn;

    invoke-direct {v0, v4}, Lvnn;-><init>(I)V

    const-class v1, Lqma;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v4, Lbra;->b:Lbra;

    invoke-virtual {v4, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    new-instance v12, Lb6d;

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const/16 v17, 0x0

    const-class v19, Lvnn;

    const-string v20, "hide"

    const-string v21, "hide()V"

    move-object/from16 v18, v0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v23}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqma;

    move v1, v13

    move-object v13, v0

    new-instance v0, Ln9p;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v14, v18

    invoke-direct/range {v0 .. v13}, Ln9p;-><init>(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Lz440;Ltg;Lru/yandex/music/data/playlist/PlaylistHeader;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lb6d;Lqma;)V

    move-object v4, v10

    new-instance v2, Le5e;

    new-instance v3, Luum;

    invoke-direct {v3, v0}, Luum;-><init>(Ljava/lang/Object;)V

    sget-object v0, Ldse;->f:Ldse;

    invoke-static {v4, v0, v15}, Lvbe;->a(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ldse;Ljava/lang/String;)Lbk4;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0, v14}, Le5e;-><init>(Lru/yandex/music/data/audio/Track;Luum;Lbk4;Lvnn;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    sget-object v3, Luny;->i:Luny;

    sget-object v3, Lmre;->G0:Lmre;

    invoke-static {v1}, Lr4s;->C(Lru/yandex/music/data/audio/Track;)Lsny;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v4, v1, v5}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v1

    new-instance v3, Ld3e;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v2, v4}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lvg7;

    const v0, 0x11f27a7d

    const/4 v2, 0x1

    invoke-direct {v6, v3, v2, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v7, 0x34

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    move-object v3, v14

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v7}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public static e(Lru/yandex/music/data/audio/VideoClip;Landroidx/fragment/app/z;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lmc1;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v2, v0}, Lvnn;-><init>(I)V

    new-instance v8, Lel50;

    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x0

    const v3, 0xbd152c5

    const-class v3, Lvnn;

    const-string v4, "hide"

    const-string v5, "hide()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lpy;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lpy;->d:Ljava/lang/Object;

    iput-object p1, v1, Lpy;->b:Ljava/lang/Object;

    iput-object p4, v1, Lpy;->c:Ljava/lang/Object;

    iput-object v0, v1, Lpy;->a:Ljava/lang/Object;

    iput-object p5, v1, Lpy;->e:Ljava/lang/Object;

    const-class p3, Lqya;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    sget-object p4, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p4, p3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, v1, Lpy;->h:Ljava/lang/Object;

    const-class p3, Lbb40;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    invoke-virtual {p4, p3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, v1, Lpy;->f:Ljava/lang/Object;

    const-class p3, Lhnp;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    invoke-virtual {p4, p3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, v1, Lpy;->g:Ljava/lang/Object;

    invoke-direct {v8, v0, v1}, Lel50;-><init>(ILjava/lang/Object;)V

    new-instance p3, Lzk20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lzk20;->a:Ljava/lang/Object;

    iput-object v8, p3, Lzk20;->b:Ljava/lang/Object;

    const/4 p4, 0x0

    new-array p4, p4, [Lu6w;

    invoke-static {p4}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p4

    invoke-static {p4, p5}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object p4

    sget-object p5, Luny;->i:Luny;

    sget-object p5, Lmre;->F0:Lmre;

    new-instance v1, Lsny;

    sget-object v3, Ldse;->k:Ldse;

    iget-object p0, p0, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v1, v3, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {p5, v3, v1, p0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object p0

    new-instance p5, Lnz10;

    const/4 v1, 0x3

    invoke-direct {p5, v1, p4, p3, p2}, Lnz10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lvg7;

    const p2, -0x6eff223

    invoke-direct {v6, p5, v0, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v7, 0x34

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public static synthetic f(Lru/yandex/music/data/audio/VideoClip;Landroidx/fragment/app/z;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 6

    const/4 v5, 0x7

    add-int/lit8 v5, v5, 0x3

    sget-object v5, Lmc1;->c:Lmc1;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lvbe;->e(Lru/yandex/music/data/audio/VideoClip;Landroidx/fragment/app/z;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lmc1;)V

    return-void
.end method
