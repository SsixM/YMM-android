.class public abstract Llhy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhts;Lcsw;Lv600;ILbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lkhy;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkhy;

    iget v2, v1, Lkhy;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkhy;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkhy;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lkhy;->n:Ljava/lang/Object;

    const v2, 0x5c3c626b

    nop

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lkhy;->o:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v2, v1, Lkhy;->m:I

    iget-object v3, v1, Lkhy;->l:Lrwr;

    iget-object v4, v1, Lkhy;->k:Lv600;

    iget-object v1, v1, Lkhy;->j:Lhts;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Lmts;->z(Lhts;)Lfns;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Llts;->U(Lfns;)Lrwr;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lrwr;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object v3, v0

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lrwr;->u()Lpwr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v4, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    goto/16 :goto_f

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_5
    move-object v1, p0

    move-object/from16 v4, p2

    move/from16 v2, p3

    move-object v0, v5

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lrwr;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lrwr;->z()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lrwr;->p()La520;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_8

    invoke-virtual {v6}, La520;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    invoke-static {v0, v6}, Lnw70;->b(Ljava/lang/String;Ljava/lang/String;)Lz790;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p0, v1, Lkhy;->j:Lhts;

    move-object/from16 v7, p2

    iput-object v7, v1, Lkhy;->k:Lv600;

    iput-object v3, v1, Lkhy;->l:Lrwr;

    move/from16 v8, p3

    iput v8, v1, Lkhy;->m:I

    iput v4, v1, Lkhy;->o:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhv8;->c:Llca;

    new-instance v9, Ld2v;

    const/16 v10, 0xd

    invoke-direct {v9, v0, p1, v5, v10}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v9, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    move-object v1, p0

    move-object v4, v7

    move v2, v8

    :goto_4
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    :goto_5
    new-instance v6, Ljhy;

    invoke-virtual {v3}, Lrwr;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->l()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    invoke-virtual {v3}, Lrwr;->w()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v2}, Lka40;->e(Lru/yandex/music/data/audio/Track;Lv600;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_6

    :cond_c
    move-object v9, v5

    :goto_6
    if-eqz v0, :cond_d

    iget-object v2, v0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    move-object v10, v2

    goto :goto_7

    :cond_d
    move-object v10, v5

    :goto_7
    if-eqz v0, :cond_f

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    move-object v11, v0

    goto :goto_c

    :cond_f
    :goto_9
    new-instance v0, Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v3}, Lrwr;->A()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Lrwr;->q()La520;

    move-result-object v2

    goto :goto_a

    :cond_10
    move-object v2, v5

    :goto_a
    if-eqz v2, :cond_11

    invoke-virtual {v2}, La520;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_11
    move-object v2, v5

    :goto_b
    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v2

    sget-object v3, Llz8;->a:Llz8;

    invoke-direct {v0, v2, v3, v5}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    goto :goto_8

    :goto_c
    invoke-static {v1}, Lmts;->B(Lhts;)Lcys;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcys;->o()J

    move-result-wide v0

    :goto_d
    move-wide v12, v0

    goto :goto_e

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_d

    :goto_e
    invoke-direct/range {v6 .. v13}, Ljhy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;J)V

    return-object v6

    :cond_13
    :goto_f
    return-object v5
.end method
