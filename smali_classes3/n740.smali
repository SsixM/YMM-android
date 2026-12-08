.class public abstract Ln740;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 24

    invoke-static/range {p0 .. p0}, Lpb9;->I(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lpb9;->I(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lpb9;->I(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lpb9;->J(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Lpb9;->J(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Lpb9;->J(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {p6 .. p6}, Lpb9;->J(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-le v7, v8, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "artist Names more then IDs, ids: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", artists: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x6ba

    and-int/lit8 v8, v8, 0x26

    mul-int/lit16 v8, v8, 0x467b

    rsub-int v8, v8, 0xccc

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v8, v9, v7, v9}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_1

    new-instance v10, Lru/yandex/music/data/audio/Artist;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "1"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lv47;->a(Ljava/lang/String;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v18

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lv47;->a(Ljava/lang/String;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v19

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ltrn;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ltrn;->l(Ljava/lang/String;)Lgp1;

    move-result-object v21

    const/16 v22, 0x0

    const v23, 0x93f8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v23}, Lru/yandex/music/data/audio/Artist;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLru/yandex/music/data/audio/Artist$Description;ILru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lgp1;ZI)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lp740;)Lru/yandex/music/data/audio/Track;
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lp740;->a:Lv57;

    iget-object v2, v0, Lp740;->b:Ljava/lang/String;

    iget-object v3, v0, Lp740;->c:Ljava/lang/String;

    iget-object v4, v0, Lp740;->d:Ljava/lang/String;

    iget-object v5, v0, Lp740;->h:Ljava/lang/String;

    iget-object v6, v0, Lp740;->f:Ljava/lang/String;

    iget-object v7, v0, Lp740;->g:Ljava/lang/String;

    iget-object v8, v0, Lp740;->e:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Ln740;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Artist;

    sget-object v6, Lru/yandex/music/data/audio/BaseArtist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5}, Luq40;->b0(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/audio/BaseArtist;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lru/yandex/music/data/audio/Album;

    iget-object v5, v1, Lv57;->F:Ljava/lang/String;

    iget-object v6, v1, Lv57;->E:Ljava/lang/String;

    iget-object v13, v1, Lv57;->G:Ljava/lang/String;

    iget-object v7, v1, Lv57;->H:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lv47;->a(Ljava/lang/String;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v7

    :goto_1
    move-object/from16 v19, v7

    goto :goto_2

    :cond_1
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :goto_2
    const/16 v29, 0x0

    const v30, -0xa204

    const v7, 0x2508792e

    or-int/lit8 v7, v7, 0x40

    nop

    add-int/lit8 v7, v7, 0x16

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v17, v4

    move-object v4, v3

    invoke-direct/range {v4 .. v30}, Lru/yandex/music/data/audio/Album;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;I)V

    move-object/from16 v3, v17

    const/16 v5, 0x8

    invoke-static {v1, v3, v2, v4, v5}, Lv47;->c(Lv57;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/audio/Album;I)Lru/yandex/music/data/audio/Track;

    move-result-object v1

    sget-object v2, Lar9;->a:Lni30;

    iget-object v0, v0, Lp740;->i:Ljava/lang/String;

    sget-object v2, Lar9;->a:Lni30;

    invoke-virtual {v2, v0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, v1, Lru/yandex/music/data/audio/Track;->x0:Ljava/util/Date;

    return-object v1
.end method
