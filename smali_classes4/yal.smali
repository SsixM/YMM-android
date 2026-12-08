.class public final Lyal;
.super Ljava/lang/Object;

# interfaces
.implements Lxal;


# instance fields
.field public final a:Llbl;

.field public final b:Lmbl;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Llbl;Lmbl;Ljava/lang/Object;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyal;->a:Llbl;

    iput-object p2, p0, Lyal;->b:Lmbl;

    iput-object p3, p0, Lyal;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyal;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p5, p0, Lyal;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Ldj;ILcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lyal;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v4, v0, Lyal;->b:Lmbl;

    iget-object v6, v0, Lyal;->a:Llbl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lvi;

    const/4 v7, 0x3

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    move-object v0, v1

    check-cast v0, Lvi;

    iget-object v0, v0, Lvi;->e:Lui;

    iget-boolean v0, v0, Lui;->d:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v8, v6, Llbl;->k:Lsm8;

    new-instance v0, Lx5;

    const/16 v5, 0x9

    move-object/from16 v3, p3

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lx5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v4, v4, v0, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_4

    :cond_0
    move-object/from16 v5, p3

    instance-of v10, v1, Laj;

    const/4 v12, 0x0

    if-eqz v10, :cond_9

    iget-object v0, v0, Lyal;->c:Ljava/lang/Object;

    instance-of v1, v0, Lru/yandex/music/common/media/context/PlaybackScope;

    if-eqz v1, :cond_1

    move-object v4, v0

    check-cast v4, Lru/yandex/music/common/media/context/PlaybackScope;

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move-object/from16 v0, p5

    move-object v8, v4

    invoke-virtual {v3, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v9

    sget-object v0, Lln10;->a:Lln10;

    const/high16 v1, 0x6f0c0000

    xor-int/lit8 v1, v1, 0x47

    sget-object v1, Lbra;->b:Lbra;

    instance-of v4, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    const-class v7, Lb200;

    const-class v10, Ln6f;

    if-eqz v4, :cond_4

    move-object v4, v5

    check-cast v4, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object v4, v4, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v1, v5}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v1

    check-cast v1, Lb200;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v0

    iget-object v0, v6, Llbl;->c:Le1s;

    move-object v5, v1

    iget-object v1, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    sget-object v4, Ldse;->h:Ldse;

    invoke-static {v4, v1, v2}, Llbl;->d(Ldse;Ljava/lang/String;I)Lp7s;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0x7e0

    move-object v2, v5

    const-string v5, "mobile-bottomsheet-album-default"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Le1s;->f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;

    goto/16 :goto_4

    :cond_3
    iget-object v0, v6, Llbl;->b:Lu7s;

    new-instance v5, Lez0;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    move-result-object v0

    new-instance v1, Lcbl;

    invoke-direct {v1, v12, v6}, Lcbl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmt4;->q(Laf;)V

    goto/16 :goto_4

    :cond_4
    instance-of v4, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    if-eqz v4, :cond_6

    move-object v4, v5

    check-cast v4, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    iget-object v4, v4, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v1, v5}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v1

    check-cast v1, Lb200;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v0

    iget-object v0, v6, Llbl;->c:Le1s;

    move-object v5, v1

    iget-object v1, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v4, Ldse;->g:Ldse;

    invoke-static {v4, v1, v2}, Llbl;->d(Ldse;Ljava/lang/String;I)Lp7s;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x7e0

    move-object v2, v5

    const-string v5, "mobile-bottomsheet-artist-default"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Le1s;->h(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;

    goto/16 :goto_4

    :cond_5
    iget-object v0, v6, Llbl;->b:Lu7s;

    new-instance v5, Lez0;

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    move-result-object v0

    new-instance v1, Lcbl;

    invoke-direct {v1, v12, v6}, Lcbl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmt4;->q(Laf;)V

    goto/16 :goto_4

    :cond_6
    instance-of v4, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v4, :cond_8

    move-object v4, v5

    check-cast v4, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    iget-object v4, v4, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v1, v5}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v1

    check-cast v1, Lb200;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v0

    iget-object v0, v6, Llbl;->c:Le1s;

    invoke-virtual {v4}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ldse;->i:Ldse;

    invoke-virtual {v4}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v4

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v2}, Llbl;->d(Ldse;Ljava/lang/String;I)Lp7s;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x7e0

    move-object v2, v1

    move-object v1, v5

    const-string v5, "mobile-bottomsheet-playlist-default"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Le1s;->m(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;I)Lx0s;

    goto/16 :goto_4

    :cond_7
    iget-object v0, v6, Llbl;->b:Lu7s;

    new-instance v5, Lez0;

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, Lez0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    move-result-object v0

    new-instance v1, Lcbl;

    invoke-direct {v1, v12, v6}, Lcbl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmt4;->q(Laf;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    instance-of v10, v1, Lcj;

    if-eqz v10, :cond_d

    instance-of v0, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v0, :cond_a

    sget-object v0, Lbh40;->a:Lah40;

    move-object v1, v5

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object v1, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lah40;->a(Lru/yandex/music/data/audio/Album$a;)Lbh40;

    move-result-object v0

    iget-object v1, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Lmbl;->a(Lbh40;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    instance-of v0, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    if-eqz v0, :cond_b

    sget-object v0, Lbh40;->e:Lbh40;

    move-object v1, v5

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    iget-object v1, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Lmbl;->a(Lbh40;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    instance-of v0, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v0, :cond_c

    sget-object v0, Lbh40;->d:Lbh40;

    move-object v1, v5

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    iget-object v1, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lmbl;->a(Lbh40;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_d
    instance-of v10, v1, Lxi;

    if-eqz v10, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object v0, v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-static {v0}, Ljt10;->a(Ljava/lang/String;)Ljt10;

    move-result-object v0

    goto :goto_0

    :cond_e
    instance-of v0, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    iget-object v0, v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-static {v0}, Ljt10;->c(Ljava/lang/String;)Ljt10;

    move-result-object v0

    goto :goto_0

    :cond_f
    instance-of v0, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    iget-object v0, v0, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    invoke-static {v0}, Ljt10;->n(Ljava/lang/String;)Ljt10;

    move-result-object v0

    :goto_0
    iget-object v1, v6, Llbl;->d:Ly57;

    invoke-static {v0}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v5

    new-instance v6, Lp7s;

    sget-object v7, Luny;->i:Luny;

    sget-object v7, Lmre;->F0:Lmre;

    const/4 v8, 0x6

    invoke-static {v7, v4, v4, v8}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v7

    sget-object v8, Lese;->f:Lese;

    add-int/2addr v2, v9

    new-instance v10, Lwce;

    invoke-direct {v10, v8, v9, v2, v12}, Lwce;-><init>(Lese;III)V

    sget-object v14, Ldse;->j:Ldse;

    invoke-static {v0}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lmgp;

    const/16 v16, 0x1

    const-string v18, ""

    move/from16 v17, v16

    invoke-direct/range {v13 .. v18}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v6, v7, v10, v13, v4}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    check-cast v1, La67;

    invoke-virtual {v1, v5, v3, v6, v4}, La67;->c(Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_11
    instance-of v2, v1, Lti;

    if-eqz v2, :cond_15

    check-cast v1, Lti;

    iget-object v1, v1, Lti;->e:Lsi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    if-ne v1, v9, :cond_12

    iget-object v0, v6, Llbl;->k:Lsm8;

    new-instance v1, Ldbl;

    invoke-direct {v1, v6, v5, v4, v12}, Ldbl;-><init>(Llbl;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_4

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_13
    iget-object v0, v0, Lyal;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, Lmbl;->a:Landroid/content/Context;

    new-instance v1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v2, Ltzq;->f:Ltzq;

    invoke-direct {v1, v2, v4, v4}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lqz8;->L(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V

    return-void

    :cond_14
    iget-object v0, v6, Llbl;->k:Lsm8;

    new-instance v1, Ldbl;

    invoke-direct {v1, v6, v5, v4, v9}, Ldbl;-><init>(Llbl;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_4

    :cond_15
    instance-of v0, v1, Lzi;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, Lzi;

    instance-of v1, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v1, :cond_16

    move-object v1, v5

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object v1, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->c:Ljava/util/List;

    goto :goto_2

    :cond_16
    instance-of v1, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    if-nez v1, :cond_18

    instance-of v1, v5, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v1, :cond_17

    goto :goto_1

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_18
    :goto_1
    move-object v1, v4

    :goto_2
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_3

    :cond_19
    iget-object v0, v0, Lzi;->e:Lyi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1b

    if-ne v0, v9, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv6k;

    const/16 v2, 0xd

    invoke-direct {v0, v2, v8}, Lv6k;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lyb2;->a:Lml30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyb2;->b:Lyb2;

    iget-object v3, v8, Lmbl;->b:Landroidx/fragment/app/z;

    new-array v4, v12, [Lu6w;

    invoke-static {v4}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v4

    invoke-static {v1, v0, v2, v3, v4}, Lkl7;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyb2;Landroidx/fragment/app/z;Lkc1;)V

    goto :goto_4

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lmbl;->a:Landroid/content/Context;

    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    const/16 v2, 0x18

    invoke-static {v1, v0, v4, v4, v2}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_1c
    :goto_3
    const-string v0, "LongTapBottomSheetActionsImpl"

    const-string v1, "Artists are null!"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1d
    invoke-static {}, Lsej;->d()V

    return-void
.end method
