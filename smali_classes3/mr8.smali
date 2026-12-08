.class public abstract Lmr8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lj3t;Layn;Landroid/content/Context;Lcl0;Lc3t;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lir8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lir8;

    iget v4, v3, Lir8;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lir8;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lir8;

    invoke-direct {v3, v2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lir8;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lir8;->p:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lir8;->n:I

    iget-object v1, v3, Lir8;->m:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v4, v3, Lir8;->l:Lj3t;

    iget-object v5, v3, Lir8;->k:Luxn;

    iget-object v3, v3, Lir8;->j:Lcl0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v8, v0

    move-object v0, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v4

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v2, v0, Lrxn;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    check-cast v0, Lrxn;

    iget-object v2, v0, Lrxn;->b:Ljava/util/ArrayList;

    iget-object v3, v0, Lrxn;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-boolean v0, v0, Lrxn;->c:Z

    if-eqz v0, :cond_3

    new-instance v0, Lbzn;

    move-object/from16 v8, p2

    invoke-static {v8, v3, v2}, Le1j;->n(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;)Lw30;

    move-result-object v2

    invoke-direct {v0, v2, v3, v1}, Lbzn;-><init>(Lw30;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lcl0;)V

    return-object v0

    :cond_3
    new-instance v0, Lizn;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_1
    if-ge v5, v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v8}, Liq1;->d(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/data/audio/BaseArtist;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    if-eqz v4, :cond_6

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-static {v4, v2}, Lq9h;->z(Ljava/util/Collection;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    move-object v11, v7

    iget-object v10, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    sget-object v9, Llz8;->b:Llz8;

    new-instance v8, Lwwa;

    const/16 v13, 0x8

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, Lwwa;-><init>(Llz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-direct {v0, v8, v1, v2}, Lizn;-><init>(Lwwa;Lcl0;Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object/from16 v8, p2

    instance-of v2, v0, Lsxn;

    if-eqz v2, :cond_b

    check-cast v0, Lsxn;

    iget-object v2, v0, Lsxn;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-boolean v0, v0, Lsxn;->b:Z

    if-eqz v0, :cond_a

    new-instance v0, Lczn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lez1;

    iget-object v4, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v4, :cond_8

    invoke-static {v8}, Lrm4;->d(Landroid/content/Context;)I

    move-result v6

    div-int/lit8 v6, v6, 0x4

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v4, v6, v7}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    const-string v4, ""

    :cond_9
    iget-object v6, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    sget-object v7, Lajk;->a:Lajk;

    invoke-direct {v3, v4, v6, v5, v7}, Lez1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;)V

    invoke-direct {v0, v3, v2, v1}, Lczn;-><init>(Lez1;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcl0;)V

    return-object v0

    :cond_a
    new-instance v0, Ljzn;

    iget-object v5, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    sget-object v4, Llz8;->d:Llz8;

    new-instance v3, Lwwa;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lwwa;-><init>(Llz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Ljzn;-><init>(Lwwa;Lcl0;Ljava/lang/String;)V

    return-object v0

    :cond_b
    instance-of v2, v0, Luxn;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, Luxn;

    iget-object v5, v2, Luxn;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-boolean v8, v2, Luxn;->c:Z

    if-eqz v8, :cond_d

    iget v8, v2, Luxn;->b:I

    invoke-virtual {v5}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v9

    iput-object v1, v3, Lir8;->j:Lcl0;

    iput-object v2, v3, Lir8;->k:Luxn;

    move-object/from16 v2, p0

    iput-object v2, v3, Lir8;->l:Lj3t;

    iput-object v5, v3, Lir8;->m:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput v8, v3, Lir8;->n:I

    iput v6, v3, Lir8;->p:I

    move-object/from16 v6, p4

    check-cast v6, Ljna;

    invoke-virtual {v6, v9, v3}, Ljna;->a(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    return-object v4

    :cond_c
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v5, v8, v3, v7}, Lj3t;->a(Lru/yandex/music/data/domainitem/PlaylistDomainItem;IZLjava/lang/Integer;)Ll3t;

    move-result-object v2

    check-cast v0, Luxn;

    iget-object v0, v0, Luxn;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    new-instance v3, Lezn;

    invoke-direct {v3, v2, v0, v1}, Lezn;-><init>(Ll3t;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lcl0;)V

    return-object v3

    :cond_d
    move-object/from16 v2, p0

    new-instance v0, Lkzn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    sget-object v7, Llz8;->e:Llz8;

    new-instance v6, Lwwa;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lwwa;-><init>(Llz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v5, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    invoke-direct {v0, v6, v1, v2}, Lkzn;-><init>(Lwwa;Lcl0;Ljava/lang/String;)V

    return-object v0

    :cond_e
    instance-of v2, v0, Lzxn;

    sget-object v3, Lr3z;->a:Lr3z;

    if-eqz v2, :cond_13

    check-cast v0, Lzxn;

    iget-object v2, v0, Lzxn;->a:Lve60;

    iget-object v10, v2, Lve60;->c:Ljava/lang/String;

    iget-object v4, v2, Lve60;->d:Ljava/lang/String;

    iget-object v5, v2, Lve60;->b:Ls3z;

    new-instance v6, Ls3z;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v3}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v6}, Ls3z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    move-object v11, v4

    goto :goto_4

    :cond_f
    move-object v11, v7

    :goto_4
    iget-object v3, v0, Lzxn;->c:Ljava/lang/String;

    if-eqz v3, :cond_10

    new-instance v4, Lru/yandex/music/data/stores/WebPath;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v4, v3, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v8}, Lqi90;->z(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_5

    :cond_10
    move-object v12, v7

    :goto_5
    iget v3, v0, Lzxn;->d:I

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v13

    new-instance v9, Ldn60;

    invoke-direct/range {v9 .. v14}, Ldn60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v0, Lzxn;->b:Llw;

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    iget-object v3, v0, Llw;->b:Lce;

    new-instance v10, Lta60;

    iget-object v11, v2, Lve60;->c:Ljava/lang/String;

    iget-object v12, v2, Lve60;->d:Ljava/lang/String;

    new-instance v4, Lru/yandex/music/data/stores/WebPath;

    iget-object v5, v3, Lce;->b:Ljava/lang/String;

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v4, v5, v6}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v8}, Lqi90;->z(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Llw;->a:Ljava/lang/String;

    iget-object v3, v3, Lce;->c:Ljava/lang/String;

    invoke-static {v3}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v0, v0, Llw;->c:Lla60;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lta60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILla60;)V

    move-object v7, v10

    :cond_12
    :goto_6
    new-instance v0, Lgzn;

    invoke-direct {v0, v9, v7, v2, v1}, Lgzn;-><init>(Ldn60;Lta60;Lve60;Lcl0;)V

    return-object v0

    :cond_13
    instance-of v2, v0, Ltxn;

    if-eqz v2, :cond_16

    check-cast v0, Ltxn;

    iget-object v2, v0, Ltxn;->a:Lve60;

    iget-object v4, v2, Lve60;->c:Ljava/lang/String;

    iget-object v5, v2, Lve60;->d:Ljava/lang/String;

    iget-object v6, v2, Lve60;->b:Ls3z;

    new-instance v9, Ls3z;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v9, v3}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v9}, Ls3z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_7

    :cond_14
    move-object v5, v7

    :goto_7
    iget-object v0, v0, Ltxn;->b:Ljava/lang/String;

    if-eqz v0, :cond_15

    new-instance v3, Lru/yandex/music/data/stores/WebPath;

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v3, v0, v6}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v8}, Lqi90;->z(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v7

    :cond_15
    new-instance v0, Lpwn;

    invoke-direct {v0, v4, v5, v7}, Lpwn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ldzn;

    invoke-direct {v3, v0, v2, v1}, Ldzn;-><init>(Lpwn;Lve60;Lcl0;)V

    return-object v3

    :cond_16
    instance-of v2, v0, Lvxn;

    if-eqz v2, :cond_17

    new-instance v2, Lfzn;

    check-cast v0, Lvxn;

    iget-object v0, v0, Lvxn;->a:Lumw;

    const v3, 0x5bf84fe5

    not-int v3, v3

    const v3, 0x5b0cd5ad

    new-instance v3, Lymw;

    iget-object v4, v0, Lumw;->a:Ljava/lang/String;

    iget-object v5, v0, Lumw;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lymw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0, v1}, Lfzn;-><init>(Lymw;Lumw;Lcl0;)V

    return-object v2

    :cond_17
    sget-object v1, Lxxn;->a:Lxxn;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v0, Lnzn;->a:Lnzn;

    return-object v0

    :cond_18
    sget-object v1, Lwxn;->a:Lwxn;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lmzn;->a:Lmzn;

    return-object v0

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public static final b(Ljava/util/List;Landroid/content/Context;Lyc0;Lhz8;Lj3t;Lc3t;Llon;Ltgi;ZLbn8;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p9

    instance-of v1, v0, Ljr8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljr8;

    iget v2, v1, Ljr8;->Z:I

    const/high16 v3, 0x22900000

    not-int v3, v3

    shl-int/lit8 v3, v3, 0x70

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljr8;->Z:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljr8;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Ljr8;->Y:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ljr8;->Z:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Ljr8;->X:I

    iget v7, v1, Ljr8;->L:I

    iget v8, v1, Ljr8;->K:I

    iget v9, v1, Ljr8;->J:I

    iget v10, v1, Ljr8;->I:I

    iget v11, v1, Ljr8;->H:I

    iget v12, v1, Ljr8;->G:I

    iget v13, v1, Ljr8;->F:I

    iget v14, v1, Ljr8;->E:I

    iget v15, v1, Ljr8;->D:I

    const/16 p9, 0x0

    iget-boolean v4, v1, Ljr8;->C:Z

    iget-object v6, v1, Ljr8;->B:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    move/from16 v16, v5

    iget-object v5, v1, Ljr8;->A:Ljava/util/Iterator;

    move-object/from16 v17, v0

    iget-object v0, v1, Ljr8;->z:Lyc0;

    move-object/from16 p0, v0

    iget-object v0, v1, Ljr8;->y:Lhz8;

    move-object/from16 p1, v0

    iget-object v0, v1, Ljr8;->x:Lj3t;

    move-object/from16 p2, v0

    iget-object v0, v1, Ljr8;->w:Lpm0;

    move-object/from16 p3, v0

    iget-object v0, v1, Ljr8;->v:Lo1o;

    move-object/from16 p4, v0

    iget-object v0, v1, Ljr8;->u:Ljava/util/Iterator;

    move-object/from16 p5, v0

    iget-object v0, v1, Ljr8;->t:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p6, v0

    iget-object v0, v1, Ljr8;->s:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p7, v0

    iget-object v0, v1, Ljr8;->r:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p8, v0

    iget-object v0, v1, Ljr8;->q:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v1, Ljr8;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v0

    iget-object v0, v1, Ljr8;->o:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v1, Ljr8;->n:Lc3t;

    move-object/from16 v21, v0

    iget-object v0, v1, Ljr8;->m:Lj3t;

    move-object/from16 v22, v0

    iget-object v0, v1, Ljr8;->l:Lhz8;

    move-object/from16 v23, v0

    iget-object v0, v1, Ljr8;->k:Lyc0;

    move-object/from16 v24, v0

    iget-object v0, v1, Ljr8;->j:Landroid/content/Context;

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v31, p7

    move-object/from16 v26, p8

    move-object/from16 v25, v0

    move-object/from16 v29, v1

    move/from16 v28, v4

    move-object/from16 v32, v5

    move/from16 v27, v8

    move/from16 v30, v9

    move/from16 v33, v14

    move/from16 v1, v16

    move-object/from16 v16, v22

    move-object/from16 v14, p0

    move-object/from16 v22, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move-object v8, v2

    move-object v9, v6

    move-object/from16 v6, v17

    move-object/from16 v17, p2

    move-object/from16 v2, p5

    goto/16 :goto_3

    :cond_1
    const/16 p9, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p9

    :cond_2
    move-object/from16 v17, v0

    move/from16 v16, v5

    const/16 p9, 0x0

    invoke-static/range {v17 .. v17}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    move-object/from16 v4, p0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object v10, v0

    move-object v11, v1

    move-object v12, v3

    move-object v13, v12

    move-object v14, v4

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    :goto_1
    move-object/from16 v0, p0

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v20, v15, 0x1

    if-ltz v15, :cond_8

    move-object/from16 p0, v0

    move-object/from16 v0, v19

    check-cast v0, Lo1o;

    move-object/from16 p1, v1

    iget-object v1, v0, Lo1o;->a:Ljava/util/Date;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxzn;

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p2, v3

    iget-object v3, v0, Lo1o;->a:Ljava/util/Date;

    move-object/from16 p3, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpm0;

    new-instance v4, Lwt20;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v19

    move-object/from16 p4, v5

    add-int/lit8 v5, v19, -0x1

    invoke-direct {v4, v5, v1, v3}, Lwt20;-><init>(ILxzn;Lpm0;)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lo1o;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v0

    move-object/from16 v30, v12

    move-object/from16 p5, v13

    move/from16 p6, v15

    move/from16 v5, v17

    move/from16 v31, v18

    move/from16 p7, v20

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p1

    move-object/from16 v13, p4

    move-object v12, v1

    move-object/from16 v17, v2

    move-object/from16 p1, v7

    move-object v1, v8

    move-object/from16 v18, v10

    move-object v15, v11

    move-object v2, v14

    move-object/from16 v7, p2

    move-object v8, v7

    move-object/from16 v10, p3

    move-object v11, v10

    move-object v14, v13

    const/16 p2, 0x0

    const/16 p3, 0x0

    const/16 p4, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 p8, v5

    add-int/lit8 v5, p2, 0x1

    if-ltz p2, :cond_5

    move-object/from16 v24, v21

    check-cast v24, Llyn;

    move/from16 v28, v9

    new-instance v9, Lcl0;

    move-object/from16 v32, v12

    add-int/lit8 v12, p6, 0x1

    invoke-direct {v9, v3, v12, v5}, Lcl0;-><init>(Lpm0;II)V

    iput-object v0, v15, Ljr8;->j:Landroid/content/Context;

    iput-object v7, v15, Ljr8;->k:Lyc0;

    iput-object v10, v15, Ljr8;->l:Lhz8;

    iput-object v13, v15, Ljr8;->m:Lj3t;

    iput-object v6, v15, Ljr8;->n:Lc3t;

    move-object/from16 v12, p1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v12, v15, Ljr8;->o:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, Ljr8;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p0

    check-cast v12, Ljava/util/List;

    iput-object v12, v15, Ljr8;->q:Ljava/util/List;

    move-object/from16 v12, v18

    check-cast v12, Ljava/util/List;

    iput-object v12, v15, Ljr8;->r:Ljava/util/List;

    move-object/from16 v12, v30

    check-cast v12, Ljava/util/List;

    iput-object v12, v15, Ljr8;->s:Ljava/util/List;

    move-object/from16 v12, p5

    check-cast v12, Ljava/util/List;

    iput-object v12, v15, Ljr8;->t:Ljava/util/List;

    iput-object v2, v15, Ljr8;->u:Ljava/util/Iterator;

    iput-object v4, v15, Ljr8;->v:Lo1o;

    iput-object v3, v15, Ljr8;->w:Lpm0;

    iput-object v14, v15, Ljr8;->x:Lj3t;

    iput-object v11, v15, Ljr8;->y:Lhz8;

    iput-object v8, v15, Ljr8;->z:Lyc0;

    move-object/from16 v25, v0

    move-object/from16 v0, v32

    iput-object v0, v15, Ljr8;->A:Ljava/util/Iterator;

    iput-object v12, v15, Ljr8;->B:Ljava/util/List;

    move/from16 v12, v28

    iput-boolean v12, v15, Ljr8;->C:Z

    move/from16 v0, p8

    iput v0, v15, Ljr8;->D:I

    move/from16 v0, v31

    iput v0, v15, Ljr8;->E:I

    move/from16 v0, p7

    iput v0, v15, Ljr8;->F:I

    move/from16 v0, p6

    iput v0, v15, Ljr8;->G:I

    move-object/from16 p6, v1

    move/from16 v1, p4

    iput v1, v15, Ljr8;->H:I

    move/from16 v1, p3

    iput v1, v15, Ljr8;->I:I

    move/from16 v1, v20

    iput v1, v15, Ljr8;->J:I

    move/from16 v1, v19

    iput v1, v15, Ljr8;->K:I

    iput v5, v15, Ljr8;->L:I

    move/from16 v1, p2

    iput v1, v15, Ljr8;->X:I

    move/from16 v1, v16

    iput v1, v15, Ljr8;->Z:I

    move-object/from16 v27, v6

    move-object/from16 v21, v8

    move-object/from16 v26, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v29, v15

    invoke-static/range {v21 .. v29}, Lmr8;->c(Lyc0;Lhz8;Lj3t;Llyn;Landroid/content/Context;Lcl0;Lc3t;ZLbn8;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v17

    if-ne v6, v8, :cond_3

    return-object v8

    :cond_3
    move/from16 v11, p4

    move-object/from16 v9, p5

    move/from16 v15, p8

    move v12, v0

    move-object/from16 v24, v7

    move-object/from16 v16, v13

    move-object/from16 v26, v18

    move-object/from16 v14, v21

    move-object/from16 v17, v23

    move-object/from16 v21, v27

    move/from16 v33, v31

    move-object/from16 v18, p0

    move-object v0, v9

    move/from16 v13, p7

    move v7, v5

    move-object/from16 v23, v10

    move/from16 v27, v19

    move-object/from16 v31, v30

    move/from16 v10, p3

    move-object/from16 v19, p6

    move-object v5, v4

    move/from16 v30, v20

    move-object/from16 v20, p1

    move-object v4, v3

    move/from16 v3, p2

    :goto_3
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v9, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v5, Lo1o;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v1

    if-eq v3, v6, :cond_4

    sget-object v3, Lqzn;->a:Lqzn;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 p0, v17

    move-object/from16 v17, v8

    move-object v8, v14

    move-object/from16 v14, p0

    move-object/from16 p5, v0

    move-object v3, v4

    move-object v4, v5

    move/from16 p2, v7

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p6, v12

    move/from16 p7, v13

    move v5, v15

    move-object/from16 v13, v16

    move-object/from16 p0, v18

    move-object/from16 p1, v20

    move-object/from16 v6, v21

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    move-object/from16 v7, v24

    move-object/from16 v0, v25

    move-object/from16 v18, v26

    move/from16 v9, v28

    move-object/from16 v15, v29

    move/from16 v20, v30

    move-object/from16 v30, v31

    move-object/from16 v12, v32

    move/from16 v31, v33

    move/from16 v16, v1

    move-object/from16 v1, v19

    move/from16 v19, v27

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p9

    :cond_6
    move-object/from16 v25, v0

    move/from16 p8, v5

    move-object/from16 v27, v6

    move/from16 v28, v9

    move-object/from16 v29, v15

    move-object/from16 v8, v17

    move/from16 v0, p6

    move-object/from16 p6, v1

    move/from16 v1, v16

    invoke-static/range {p0 .. p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v3

    if-eq v0, v3, :cond_7

    sget-object v0, Lrzn;->a:Lrzn;

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object/from16 v3, p5

    :goto_4
    move/from16 v15, p7

    move/from16 v17, p8

    move/from16 v16, v1

    move-object v14, v2

    move-object v2, v8

    move-object v4, v10

    move-object v5, v13

    move-object/from16 v10, v18

    move-object/from16 v1, v25

    move-object/from16 v6, v27

    move/from16 v9, v28

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    move/from16 v18, v31

    move-object/from16 v8, p6

    move-object v13, v3

    move-object v3, v7

    move-object/from16 v7, p1

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p9

    :cond_9
    invoke-static {v12}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    new-instance v1, Lj0o;

    invoke-direct {v1, v0, v10}, Lj0o;-><init>(Lxmk;Ljava/util/List;)V

    return-object v1
.end method

.method public static final c(Lyc0;Lhz8;Lj3t;Llyn;Landroid/content/Context;Lcl0;Lc3t;ZLbn8;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v0, p8

    instance-of v1, v0, Llr8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llr8;

    iget v2, v1, Llr8;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v2, v5

    if-eqz v6, :cond_0

    sub-int/2addr v2, v5

    iput v2, v1, Llr8;->s:I

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Llr8;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v5, Llr8;->r:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v1, v5, Llr8;->s:I

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v8, :cond_1

    iget-boolean p0, v5, Llr8;->q:Z

    iget-object v1, v5, Llr8;->p:Lhph;

    iget-object v2, v5, Llr8;->o:Lhph;

    iget-object v3, v5, Llr8;->n:Llyn;

    iget-object v4, v5, Llr8;->m:Lcl0;

    iget-object v6, v5, Llr8;->l:Llyn;

    iget-object v7, v5, Llr8;->k:Lhz8;

    iget-object v5, v5, Llr8;->j:Lyc0;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, p0

    move-object p0, v5

    move-object v11, v6

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean p0, v5, Llr8;->q:Z

    iget-object v1, v5, Llr8;->p:Lhph;

    iget-object v2, v5, Llr8;->o:Lhph;

    iget-object v3, v5, Llr8;->n:Llyn;

    iget-object v4, v5, Llr8;->m:Lcl0;

    iget-object v6, v5, Llr8;->l:Llyn;

    iget-object v7, v5, Llr8;->k:Lhz8;

    iget-object v5, v5, Llr8;->j:Lyc0;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, p0

    move-object p0, v5

    move-object v11, v6

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v3, Llyn;->a:Liyn;

    iget-object v1, v3, Llyn;->b:Ljava/util/ArrayList;

    instance-of v9, v0, Lhyn;

    if-eqz v9, :cond_a

    move-object v5, v0

    check-cast v5, Lhyn;

    instance-of v6, v5, Lcyn;

    if-eqz v6, :cond_4

    new-instance v7, Lhph;

    invoke-direct {v7, v8}, Lhph;-><init>(I)V

    new-instance v2, Lvyn;

    check-cast v0, Lcyn;

    invoke-direct {v2, v0, v4}, Lvyn;-><init>(Lcyn;Lcl0;)V

    invoke-virtual {v7, v2}, Lhph;->a(Ljava/lang/Object;)V

    sget-object v6, Lxc40;->a:Lxc40;

    move-object/from16 v2, p1

    move/from16 v5, p7

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lmr8;->d(Ljava/util/ArrayList;Lyc0;Lhz8;Llyn;Lcl0;ZLxc40;)[Lh0o;

    move-result-object p0

    invoke-virtual {v7, p0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, v7, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Li0o;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    instance-of v3, v5, Leyn;

    if-eqz v3, :cond_5

    new-instance v7, Lhph;

    invoke-direct {v7, v8}, Lhph;-><init>(I)V

    new-instance v2, Lxyn;

    check-cast v1, Leyn;

    invoke-direct {v2, v1, v4}, Lxyn;-><init>(Leyn;Lcl0;)V

    invoke-virtual {v7, v2}, Lhph;->a(Ljava/lang/Object;)V

    sget-object v6, Lxc40;->a:Lxc40;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v5, p7

    invoke-static/range {v0 .. v6}, Lmr8;->d(Ljava/util/ArrayList;Lyc0;Lhz8;Llyn;Lcl0;ZLxc40;)[Lh0o;

    move-result-object p0

    invoke-virtual {v7, p0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, v7, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Li0o;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v3, v5, Lgyn;

    if-eqz v3, :cond_6

    new-instance v7, Lhph;

    invoke-direct {v7, v8}, Lhph;-><init>(I)V

    new-instance v2, Lzyn;

    check-cast v1, Lgyn;

    invoke-direct {v2, v1, v4}, Lzyn;-><init>(Lgyn;Lcl0;)V

    invoke-virtual {v7, v2}, Lhph;->a(Ljava/lang/Object;)V

    sget-object v6, Lxc40;->a:Lxc40;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v5, p7

    invoke-static/range {v0 .. v6}, Lmr8;->d(Ljava/util/ArrayList;Lyc0;Lhz8;Llyn;Lcl0;ZLxc40;)[Lh0o;

    move-result-object p0

    invoke-virtual {v7, p0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, v7, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Li0o;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v3, v5, Ldyn;

    if-eqz v3, :cond_7

    new-instance v7, Lhph;

    invoke-direct {v7, v8}, Lhph;-><init>(I)V

    new-instance v2, Lwyn;

    check-cast v1, Ldyn;

    invoke-direct {v2, v1, v4}, Lwyn;-><init>(Ldyn;Lcl0;)V

    invoke-virtual {v7, v2}, Lhph;->a(Ljava/lang/Object;)V

    sget-object v6, Lxc40;->a:Lxc40;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v5, p7

    invoke-static/range {v0 .. v6}, Lmr8;->d(Ljava/util/ArrayList;Lyc0;Lhz8;Llyn;Lcl0;ZLxc40;)[Lh0o;

    move-result-object p0

    invoke-virtual {v7, p0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, v7, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Li0o;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v3, v5, Lbyn;

    if-eqz v3, :cond_8

    new-instance v7, Lhph;

    invoke-direct {v7, v8}, Lhph;-><init>(I)V

    const/16 v2, 0x61e4

    shr-int/lit8 v2, v2, 0x51

    xor-int/lit8 v2, v2, 0x47

    neg-int v2, v2

    const/16 v2, 0x347c

    new-instance v2, Luyn;

    check-cast v1, Lbyn;

    invoke-direct {v2, v1, v4}, Luyn;-><init>(Lbyn;Lcl0;)V

    invoke-virtual {v7, v2}, Lhph;->a(Ljava/lang/Object;)V

    sget-object v6, Lxc40;->b:Lxc40;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v5, p7

    invoke-static/range {v0 .. v6}, Lmr8;->d(Ljava/util/ArrayList;Lyc0;Lhz8;Llyn;Lcl0;ZLxc40;)[Lh0o;

    move-result-object p0

    invoke-virtual {v7, p0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, v7, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Li0o;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v3, v5, Lfyn;

    if-eqz v3, :cond_9

    new-instance v7, Lhph;

    invoke-direct {v7, v8}, Lhph;-><init>(I)V

    new-instance v2, Lyyn;

    check-cast v1, Lfyn;

    invoke-direct {v2, v1, v4}, Lyyn;-><init>(Lfyn;Lcl0;)V

    invoke-virtual {v7, v2}, Lhph;->a(Ljava/lang/Object;)V

    sget-object v6, Lxc40;->a:Lxc40;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v5, p7

    invoke-static/range {v0 .. v6}, Lmr8;->d(Ljava/util/ArrayList;Lyc0;Lhz8;Llyn;Lcl0;ZLxc40;)[Lh0o;

    move-result-object p0

    invoke-virtual {v7, p0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, v7, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Li0o;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_a
    move-object/from16 v10, p1

    move/from16 v12, p7

    move-object v1, v0

    move-object v11, v3

    instance-of v0, v1, Lrxn;

    if-eqz v0, :cond_c

    new-instance v13, Lhph;

    invoke-direct {v13, v8}, Lhph;-><init>(I)V

    check-cast v1, Layn;

    iput-object p0, v5, Llr8;->j:Lyc0;

    iput-object v10, v5, Llr8;->k:Lhz8;

    iput-object v11, v5, Llr8;->l:Llyn;

    iput-object v4, v5, Llr8;->m:Lcl0;

    iput-object v11, v5, Llr8;->n:Llyn;

    iput-object v13, v5, Llr8;->o:Lhph;

    iput-object v13, v5, Llr8;->p:Lhph;

    iput-boolean v12, v5, Llr8;->q:Z

    iput v7, v5, Llr8;->s:I

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object v3, v4

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v5}, Lmr8;->a(Lj3t;Layn;Landroid/content/Context;Lcl0;Lc3t;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v3

    if-ne v0, v6, :cond_b

    goto :goto_3

    :cond_b
    move-object v7, v10

    move-object v3, v11

    move-object v1, v13

    move-object v2, v1

    :goto_2
    invoke-virtual {v1, v0}, Lhph;->a(Ljava/lang/Object;)V

    iget-object v0, v11, Llyn;->b:Ljava/util/ArrayList;

    sget-object v1, Lxc40;->b:Lxc40;

    move-object/from16 p1, p0

    move-object p0, v0

    move-object/from16 p6, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v7

    move/from16 p5, v12

    invoke-static/range {p0 .. p6}, Lmr8;->d(Ljava/util/ArrayList;Lyc0;Lhz8;Llyn;Lcl0;ZLxc40;)[Lh0o;

    move-result-object p0

    invoke-virtual {v2, p0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, v2, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Li0o;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, v1, Layn;

    if-eqz v0, :cond_e

    new-instance v7, Lhph;

    invoke-direct {v7, v8}, Lhph;-><init>(I)V

    check-cast v1, Layn;

    iput-object p0, v5, Llr8;->j:Lyc0;

    iput-object v10, v5, Llr8;->k:Lhz8;

    iput-object v11, v5, Llr8;->l:Llyn;

    iput-object v4, v5, Llr8;->m:Lcl0;

    iput-object v11, v5, Llr8;->n:Llyn;

    iput-object v7, v5, Llr8;->o:Lhph;

    iput-object v7, v5, Llr8;->p:Lhph;

    iput-boolean v12, v5, Llr8;->q:Z

    iput v8, v5, Llr8;->s:I

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object v3, v4

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v5}, Lmr8;->a(Lj3t;Layn;Landroid/content/Context;Lcl0;Lc3t;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    :goto_3
    return-object v6

    :cond_d
    move-object/from16 v4, p5

    move-object v1, v7

    move-object v2, v1

    move-object v7, v10

    move-object v3, v11

    :goto_4
    invoke-virtual {v1, v0}, Lhph;->a(Ljava/lang/Object;)V

    iget-object v0, v11, Llyn;->b:Ljava/util/ArrayList;

    sget-object v1, Lxc40;->a:Lxc40;

    move-object/from16 p1, p0

    move-object p0, v0

    move-object/from16 p6, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v7

    move/from16 p5, v12

    invoke-static/range {p0 .. p6}, Lmr8;->d(Ljava/util/ArrayList;Lyc0;Lhz8;Llyn;Lcl0;ZLxc40;)[Lh0o;

    move-result-object p0

    invoke-virtual {v2, p0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, v2, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Li0o;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static final d(Ljava/util/ArrayList;Lyc0;Lhz8;Llyn;Lcl0;ZLxc40;)[Lh0o;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_b

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v7, 0x1

    const/4 v11, 0x0

    if-ltz v7, :cond_a

    check-cast v9, Lt1o;

    instance-of v12, v9, Lr1o;

    if-eqz v12, :cond_6

    iget-object v12, v2, Llyn;->b:Ljava/util/ArrayList;

    iget-object v14, v2, Llyn;->a:Liyn;

    instance-of v15, v14, Layn;

    if-eqz v15, :cond_0

    move-object v15, v14

    check-cast v15, Layn;

    goto :goto_1

    :cond_0
    move-object v15, v11

    :goto_1
    if-nez v15, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    move v13, v13

    shl-int/lit8 v13, v13, 0x7

    rsub-int/lit8 v13, v13, 0x38

    const/4 v13, 0x3

    const-string v13, "Developer error. Full track must have full context "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x2

    invoke-static {v13, v11, v6, v11}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v15, :cond_2

    sget-object v15, Lwxn;->a:Lwxn;

    :cond_2
    check-cast v9, Lr1o;

    iget-object v6, v9, Lr1o;->a:Lru/yandex/music/data/audio/Track;

    new-instance v9, Lzjz;

    invoke-direct {v9, v7, v15, v12, v6}, Lzjz;-><init>(ILayn;Ljava/util/ArrayList;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_5

    const/4 v12, 0x1

    if-ne v7, v12, :cond_4

    if-eqz p5, :cond_3

    invoke-static {v1, v9, v3}, Lh29;->G(Lyc0;Lzjz;Lcl0;)Le0o;

    move-result-object v6

    goto :goto_2

    :cond_3
    invoke-static {v1, v9, v3}, Lh29;->F(Lyc0;Lzjz;Lcl0;)Le0o;

    move-result-object v6

    :goto_2
    move-object/from16 v12, p2

    goto :goto_4

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lf0o;

    move-object/from16 v12, p2

    invoke-virtual {v12, v6}, Lhz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v6

    invoke-direct {v7, v6, v3, v9}, Lf0o;-><init>(Lkz8;Lcl0;Lzjz;)V

    :goto_3
    move-object v6, v7

    goto :goto_4

    :cond_6
    move-object/from16 v12, p2

    instance-of v6, v9, Ls1o;

    if-eqz v6, :cond_9

    new-instance v6, Lofa0;

    iget-object v13, v2, Llyn;->a:Liyn;

    iget-object v14, v2, Llyn;->b:Ljava/util/ArrayList;

    check-cast v9, Ls1o;

    iget-object v9, v9, Ls1o;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v6, v7, v14, v13, v9}, Lofa0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    const/4 v9, 0x1

    if-ne v7, v9, :cond_7

    new-instance v7, Lb0o;

    invoke-direct {v7, v6, v3}, Lb0o;-><init>(Lofa0;Lcl0;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_8
    new-instance v7, Lc0o;

    invoke-direct {v7, v6, v3}, Lc0o;-><init>(Lofa0;Lcl0;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_a
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v11

    :cond_b
    const/4 v0, 0x0

    new-array v0, v0, [Lh0o;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh0o;

    return-object v0
.end method
