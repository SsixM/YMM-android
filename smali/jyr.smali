.class public final Ljyr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxte;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Ljyr;->a:Lxte;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x7262

    or-int/lit8 p1, p1, 0x61

    ushr-int/lit8 p1, p1, 0x41

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Ljyr;->a:Lxte;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lru/yandex/music/data/audio/VideoClip;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x21c40000

    mul-int/lit8 v2, v2, 0x66

    add-int/lit8 v2, v2, 0x21

    move v2, v2

    const-string v2, ""

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v0, Ljyr;->a:Lxte;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v5, v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, p2

    invoke-virtual/range {v3 .. v9}, Lxte;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Artist;

    iget-object v10, v0, Ljyr;->a:Lxte;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v11, v0

    goto :goto_6

    :cond_7
    :goto_5
    move-object v11, v2

    :goto_6
    if-eqz v1, :cond_9

    iget-object v0, v1, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v12, v0

    goto :goto_8

    :cond_9
    :goto_7
    move-object v12, v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v14, v2

    goto :goto_9

    :cond_a
    move-object v14, v0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v13, p2

    invoke-virtual/range {v10 .. v16}, Lxte;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lru/yandex/music/data/audio/VideoClip;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x7a

    const-string v2, ""

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v0, Ljyr;->a:Lxte;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v5, v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, p2

    invoke-virtual/range {v3 .. v9}, Lxte;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Artist;

    iget-object v10, v0, Ljyr;->a:Lxte;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v11, v0

    goto :goto_6

    :cond_7
    :goto_5
    move-object v11, v2

    :goto_6
    if-eqz v1, :cond_9

    iget-object v0, v1, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v12, v0

    goto :goto_8

    :cond_9
    :goto_7
    move-object v12, v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v14, v2

    goto :goto_9

    :cond_a
    move-object v14, v0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/audio/VideoClip;->getId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v13, p2

    invoke-virtual/range {v10 .. v16}, Lxte;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lr7s;Lxfg;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ln7s;

    const-string v14, ""

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    check-cast v1, Ln7s;

    invoke-virtual {v1}, Ln7s;->a()Lfk0;

    move-result-object v2

    invoke-virtual {v1}, Ln7s;->b()Lhk0;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lxfg;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Ln7s;->c()Luny;

    move-result-object v5

    iget-object v5, v5, Luny;->a:Lmre;

    invoke-virtual {v1}, Ln7s;->c()Luny;

    move-result-object v6

    iget-object v6, v6, Luny;->g:Luse;

    invoke-virtual {v1}, Ln7s;->c()Luny;

    move-result-object v7

    iget-object v7, v7, Luny;->c:Lsse;

    invoke-virtual {v2}, Lfk0;->h()Llm0;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Llm0;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v29, v8

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v29, v14

    :goto_1
    invoke-virtual {v2}, Lfk0;->h()Llm0;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Llm0;->c()I

    move-result v8

    add-int/2addr v8, v3

    move/from16 v30, v8

    goto :goto_2

    :cond_2
    const/16 v30, 0x0

    :goto_2
    invoke-virtual {v2}, Lfk0;->h()Llm0;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Llm0;->a()Z

    move-result v8

    if-ne v8, v3, :cond_3

    move/from16 v31, v3

    goto :goto_3

    :cond_3
    const/16 v31, 0x0

    :goto_3
    invoke-virtual {v2}, Lfk0;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object/from16 v37, v14

    goto :goto_4

    :cond_4
    move-object/from16 v37, v8

    :goto_4
    invoke-virtual {v2}, Lfk0;->i()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2}, Lfk0;->f()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Lfk0;->g()I

    move-result v8

    add-int/lit8 v35, v8, 0x1

    invoke-virtual {v2}, Lfk0;->b()I

    move-result v36

    invoke-virtual {v2}, Lfk0;->c()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Lfk0;->e()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v2}, Lfk0;->d()I

    move-result v40

    invoke-virtual {v4}, Lhk0;->b()Lgk0;

    move-result-object v2

    invoke-static {v2}, Ls7s;->c0(Lgk0;)Ldse;

    move-result-object v24

    invoke-virtual {v4}, Lhk0;->a()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v4}, Lhk0;->c()I

    move-result v26

    invoke-virtual {v4}, Lhk0;->d()I

    move-result v27

    invoke-virtual/range {p2 .. p2}, Lxfg;->b()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Ln7s;->c()Luny;

    move-result-object v2

    invoke-virtual {v2}, Luny;->b()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v1}, Ln7s;->c()Luny;

    move-result-object v1

    invoke-virtual {v1}, Luny;->b()Ljava/lang/String;

    move-result-object v42

    const/16 v43, 0x0

    const v44, 0x8041070

    iget-object v0, v0, Ljyr;->a:Lxte;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v34, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v44}, Lxte;->t(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    instance-of v2, v1, Lp7s;

    if-eqz v2, :cond_b

    check-cast v1, Lp7s;

    invoke-virtual {v1}, Lp7s;->a()Lade;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Lwce;

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_7

    const-string v0, "PlaybackAnalytics"

    const-string v1, "Playback start screen action without entityType"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lxfg;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lp7s;->c()Luny;

    move-result-object v5

    iget-object v5, v5, Luny;->a:Lmre;

    invoke-virtual {v1}, Lp7s;->c()Luny;

    move-result-object v6

    iget-object v6, v6, Luny;->d:Lvny;

    iget-object v6, v6, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lp7s;->c()Luny;

    move-result-object v7

    iget-object v7, v7, Luny;->e:Lsny;

    iget-object v7, v7, Lsny;->a:Ldse;

    invoke-virtual {v1}, Lp7s;->c()Luny;

    move-result-object v8

    iget-object v8, v8, Luny;->e:Lsny;

    iget-object v8, v8, Lsny;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lwce;->e()Lese;

    move-result-object v9

    invoke-virtual {v2}, Lwce;->e()Lese;

    move-result-object v10

    invoke-virtual {v2}, Lwce;->d()I

    move-result v11

    invoke-virtual {v2}, Lwce;->b()I

    move-result v2

    invoke-virtual {v1}, Lp7s;->d()Lvt20;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lvt20;->a()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_6

    :cond_8
    move-object v14, v12

    :cond_9
    :goto_6
    invoke-virtual {v1}, Lp7s;->d()Lvt20;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lvt20;->b()I

    move-result v12

    add-int/2addr v12, v3

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lxfg;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lp7s;->b()Lmgp;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmgp;->b()Ldse;

    move-result-object v16

    invoke-virtual {v1}, Lp7s;->b()Lmgp;

    move-result-object v17

    move/from16 v18, v3

    invoke-virtual/range {v17 .. v17}, Lmgp;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lp7s;->b()Lmgp;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmgp;->d()I

    move-result v17

    const/16 v19, 0x0

    add-int/lit8 v15, v17, 0x1

    invoke-virtual {v1}, Lp7s;->b()Lmgp;

    move-result-object v17

    move-object/from16 p1, v1

    invoke-virtual/range {v17 .. v17}, Lmgp;->c()I

    move-result v1

    move-object/from16 v17, v9

    invoke-virtual/range {p1 .. p1}, Lp7s;->c()Luny;

    move-result-object v9

    iget-object v9, v9, Luny;->b:Ltse;

    sget-object v18, Lrte;->b:Lrte;

    iget-object v0, v0, Ljyr;->a:Lxte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v10

    new-instance v10, Ljava/util/HashMap;

    move-object/from16 v20, v0

    const/16 v0, 0x1e

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "entity_type"

    move/from16 v21, v12

    invoke-virtual/range {p1 .. p1}, Lese;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_id"

    invoke-virtual/range {v17 .. v17}, Lese;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_pos_x"

    const-string v12, "entity_pos_y"

    invoke-static {v2, v10, v0, v11, v12}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "object_type"

    invoke-virtual/range {v16 .. v16}, Ldse;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "object_id"

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "object_pos_x"

    const-string v2, "object_pos_y"

    invoke-static {v1, v10, v0, v15, v2}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "playback_action_id"

    invoke-virtual {v10, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stream_start_trigger"

    invoke-virtual/range {v18 .. v18}, Lrte;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hash"

    invoke-virtual {v10, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_id"

    iget-object v1, v5, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_style"

    iget-object v1, v9, Ltse;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "skeleton_id"

    const-string v1, "main_object_type"

    invoke-static {v10, v0, v6, v7, v1}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string v0, "main_object_id"

    invoke-virtual {v10, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_id"

    const-string v1, "tab_pos"

    move/from16 v15, v21

    invoke-static {v15, v0, v14, v1, v10}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "is_tab_selected_by_default"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Screen.Started"

    move-object/from16 v1, v20

    invoke-virtual {v1, v0, v10}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_b
    move/from16 v18, v3

    const/16 v19, 0x0

    instance-of v2, v1, Lm7s;

    if-eqz v2, :cond_f

    invoke-virtual/range {p2 .. p2}, Lxfg;->a()Ljava/lang/String;

    move-result-object v21

    check-cast v1, Lm7s;

    invoke-virtual {v1}, Lm7s;->c()Luny;

    move-result-object v2

    iget-object v2, v2, Luny;->a:Lmre;

    invoke-virtual {v1}, Lm7s;->c()Luny;

    move-result-object v3

    iget-object v3, v3, Luny;->g:Luse;

    invoke-virtual {v1}, Lm7s;->c()Luny;

    move-result-object v4

    iget-object v4, v4, Luny;->c:Lsse;

    invoke-virtual {v1}, Lm7s;->d()Lvt20;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lvt20;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v33, v5

    goto :goto_9

    :cond_d
    :goto_8
    move-object/from16 v33, v14

    :goto_9
    invoke-virtual {v1}, Lm7s;->d()Lvt20;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lvt20;->b()I

    move-result v5

    add-int/lit8 v15, v5, 0x1

    move/from16 v34, v15

    goto :goto_a

    :cond_e
    move/from16 v34, v19

    :goto_a
    invoke-virtual {v1}, Lm7s;->c()Luny;

    move-result-object v5

    iget-object v5, v5, Luny;->e:Lsny;

    iget-object v5, v5, Lsny;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lm7s;->c()Luny;

    move-result-object v6

    iget-object v6, v6, Luny;->e:Lsny;

    iget-object v6, v6, Lsny;->a:Ldse;

    invoke-virtual {v1}, Lm7s;->a()Lade;

    move-result-object v7

    invoke-interface {v7}, Lade;->a()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Lm7s;->a()Lade;

    move-result-object v7

    invoke-interface {v7}, Lade;->c()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Lm7s;->a()Lade;

    move-result-object v7

    invoke-interface {v7}, Lade;->b()I

    move-result v38

    invoke-virtual {v1}, Lm7s;->a()Lade;

    move-result-object v7

    invoke-interface {v7}, Lade;->d()I

    move-result v39

    invoke-virtual {v1}, Lm7s;->b()Lmgp;

    move-result-object v7

    invoke-virtual {v7}, Lmgp;->a()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lm7s;->b()Lmgp;

    move-result-object v7

    invoke-virtual {v7}, Lmgp;->b()Ldse;

    move-result-object v28

    invoke-virtual {v1}, Lm7s;->b()Lmgp;

    move-result-object v7

    invoke-virtual {v7}, Lmgp;->c()I

    move-result v30

    invoke-virtual {v1}, Lm7s;->b()Lmgp;

    move-result-object v7

    invoke-virtual {v7}, Lmgp;->d()I

    move-result v31

    invoke-virtual {v1}, Lm7s;->a()Lade;

    move-result-object v7

    invoke-interface {v7}, Lade;->getCount()I

    move-result v40

    invoke-virtual/range {p2 .. p2}, Lxfg;->b()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Lm7s;->c()Luny;

    move-result-object v7

    invoke-virtual {v7}, Luny;->b()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v1}, Lm7s;->c()Luny;

    move-result-object v1

    invoke-virtual {v1}, Luny;->b()Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    const v48, 0x9e09010

    iget-object v0, v0, Ljyr;->a:Lxte;

    const/16 v25, 0x3720

    add-int/lit8 v25, v25, 0x67

    mul-int/lit8 v25, v25, 0x33

    const/16 v25, 0x0

    const/16 v35, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    invoke-static/range {v20 .. v48}, Lxte;->t(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    instance-of v2, v1, Lo7s;

    if-eqz v2, :cond_10

    invoke-virtual/range {p2 .. p2}, Lxfg;->a()Ljava/lang/String;

    move-result-object v7

    check-cast v1, Lo7s;

    invoke-virtual {v1}, Lo7s;->a()Luny;

    move-result-object v2

    iget-object v8, v2, Luny;->a:Lmre;

    invoke-virtual {v1}, Lo7s;->a()Luny;

    move-result-object v2

    iget-object v2, v2, Luny;->b:Ltse;

    invoke-static {v2}, Lmts;->Q(Ltse;)Luse;

    move-result-object v9

    invoke-virtual {v1}, Lo7s;->a()Luny;

    move-result-object v2

    iget-object v10, v2, Luny;->c:Lsse;

    invoke-virtual {v1}, Lo7s;->a()Luny;

    move-result-object v2

    iget-object v2, v2, Luny;->d:Lvny;

    iget-object v11, v2, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lo7s;->a()Luny;

    move-result-object v2

    iget-object v2, v2, Luny;->e:Lsny;

    iget-object v13, v2, Lsny;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lo7s;->a()Luny;

    move-result-object v2

    iget-object v2, v2, Luny;->e:Lsny;

    iget-object v12, v2, Lsny;->a:Ldse;

    sget-object v2, Lese;->b:Lese;

    invoke-virtual {v1}, Lo7s;->a()Luny;

    move-result-object v2

    iget-object v2, v2, Luny;->e:Lsny;

    iget-object v5, v2, Lsny;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lo7s;->a()Luny;

    move-result-object v1

    iget-object v1, v1, Luny;->e:Lsny;

    iget-object v4, v1, Lsny;->a:Ldse;

    invoke-virtual/range {p2 .. p2}, Lxfg;->b()Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x200

    iget-object v3, v0, Ljyr;->a:Lxte;

    move/from16 v16, v19

    move/from16 v15, v19

    invoke-static/range {v3 .. v17}, Lxte;->B(Lxte;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;IZI)V

    return-void

    :cond_10
    sget-object v0, Lq7s;->a:Lq7s;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-void
.end method
