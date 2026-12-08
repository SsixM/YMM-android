.class public abstract Ld50;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Le50;)Lru/yandex/music/data/audio/Album;
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Le50;->z:Ljava/lang/String;

    iget-object v2, v0, Le50;->A:Ljava/lang/String;

    iget-object v3, v0, Le50;->y:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v1}, Lpb9;->I(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lpb9;->I(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lpb9;->J(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Le50;->B:Ljava/lang/String;

    invoke-static {v4}, Lpb9;->J(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Le50;->C:Ljava/lang/String;

    invoke-static {v5}, Lpb9;->J(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    new-instance v15, Lru/yandex/music/data/audio/BaseArtist;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ltrn;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v8, v9}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v22

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v9}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v23

    const/16 v24, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v24}, Lru/yandex/music/data/audio/BaseArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;I)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lru/yandex/music/data/audio/Album;

    iget-object v2, v0, Le50;->d:Ljava/lang/String;

    iget-object v3, v0, Le50;->a:Ljava/lang/String;

    iget-object v4, v0, Le50;->s:Ljava/lang/String;

    iget-boolean v5, v0, Le50;->w:Z

    iget-object v6, v0, Le50;->n:Ljava/lang/String;

    iget-object v7, v0, Le50;->o:Ljava/lang/String;

    iget-object v8, v0, Le50;->m:Ljava/lang/String;

    invoke-static {v8}, Lw960;->valueOf(Ljava/lang/String;)Lw960;

    move-result-object v8

    iget-object v9, v0, Le50;->i:Ljava/lang/String;

    iget-object v10, v0, Le50;->j:Ljava/lang/String;

    iget-object v11, v0, Le50;->k:Ljava/lang/String;

    iget v12, v0, Le50;->h:I

    iget-object v13, v0, Le50;->l:Ljava/lang/String;

    iget-object v15, v0, Le50;->g:Ljava/lang/String;

    move-object/from16 v16, v1

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v15, v1}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    iget v15, v0, Le50;->p:I

    move-object/from16 v17, v1

    iget-boolean v1, v0, Le50;->q:Z

    move/from16 v18, v1

    iget-object v1, v0, Le50;->r:Ljava/lang/String;

    move-object/from16 v19, v2

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v1, v2}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    iget-object v2, v0, Le50;->u:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Le50;->v:Ljava/lang/String;

    invoke-static {v1}, Ltrn;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Le50;->t:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, Le50;->f:Ljava/lang/String;

    invoke-static {v1}, Lr99;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    iget-boolean v1, v0, Le50;->e:Z

    move/from16 v25, v1

    iget-object v1, v0, Le50;->x:Ljava/lang/String;

    const v27, -0x26bebf80

    move-object/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v15

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v23, 0x0

    move-object/from16 v28, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v28

    invoke-direct/range {v1 .. v27}, Lru/yandex/music/data/audio/Album;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;I)V

    sget-object v2, Lar9;->a:Lni30;

    iget-object v0, v0, Le50;->c:Ljava/lang/String;

    sget-object v2, Lar9;->a:Lni30;

    invoke-virtual {v2, v0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, v1, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    return-object v1
.end method
