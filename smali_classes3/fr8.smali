.class public abstract Lfr8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lc20;)Lrxn;
    .locals 8

    invoke-virtual {p0}, Lc20;->a()Lr10;

    move-result-object v0

    const/4 v1, 0x1

    neg-int v1, v1

    not-int v1, v1

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lc20;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhq1;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lc20;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p0}, Lc20;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ltv90;->G(Ljava/util/List;)Ls3m;

    move-result-object v6

    invoke-virtual {p0}, Lc20;->d()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v7, p0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object p0, Lk7e;->a:Lk7e;

    goto :goto_3

    :goto_5
    new-instance v2, Lrxn;

    invoke-direct/range {v2 .. v7}, Lrxn;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;ZLs3m;Ljava/util/Set;)V

    return-object v2

    :cond_8
    :goto_6
    return-object v1
.end method

.method public static final b(Lc2p;)Ltxn;
    .locals 3

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x1b

    new-instance v0, Ltxn;

    invoke-virtual {p0}, Lc2p;->b()Lb2p;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lb2p;->a()Lve60;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc2p;->a()Lnw;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnw;->b()Lmw;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmw;->b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v2}, Ltxn;-><init>(Lve60;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static final c(Lq1o;)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq1o;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_28

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1o;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lp1o;->a()Ltq9;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v3, v3, Luq9;->b:Ljava/util/Date;

    if-nez v3, :cond_1

    goto/16 :goto_11

    :cond_1
    invoke-virtual {v2}, Lp1o;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_26

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyn;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lmyn;->a()Lk0o;

    move-result-object v6

    if-eqz v6, :cond_21

    instance-of v7, v6, Lk0o$a;

    if-eqz v7, :cond_6

    check-cast v6, Lk0o$a;

    invoke-virtual {v6}, Lk0o$a;->a()Ls00;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ls00;->a()Lc20;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lfr8;->a(Lc20;)Lrxn;

    move-result-object v7

    if-eqz v7, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v6}, Lk0o$a;->a()Ls00;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ls00;->b()La30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v7, Lbyn;

    invoke-virtual {v6}, La30;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {v7, v6}, Lbyn;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    :goto_2
    move-object v7, v0

    goto/16 :goto_8

    :cond_6
    instance-of v7, v6, Lk0o$b;

    if-eqz v7, :cond_b

    check-cast v6, Lk0o$b;

    invoke-virtual {v6}, Lk0o$b;->a()Lmp1;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lmp1;->a()Lsu1;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v8, Lsxn;

    invoke-virtual {v7}, Lsu1;->a()Lhq1;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lsu1;->b()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v8, v9, v7}, Lsxn;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)V

    move-object v7, v8

    goto :goto_4

    :cond_8
    :goto_3
    move-object v7, v0

    :goto_4
    if-eqz v7, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v6}, Lk0o$b;->a()Lmp1;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmp1;->b()Lsx1;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v7, Lcyn;

    invoke-virtual {v6}, Lsx1;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-direct {v7, v6}, Lcyn;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    instance-of v7, v6, Lk0o$d;

    if-eqz v7, :cond_d

    check-cast v6, Lk0o$d;

    invoke-virtual {v6}, Lk0o$d;->a()Lbzs;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lbzs;->a()Ls1t;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Lfr8;->d(Ls1t;)Luxn;

    move-result-object v7

    if-eqz v7, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v6}, Lk0o$d;->a()Lbzs;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lbzs;->b()Ls2t;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v7, Leyn;

    invoke-virtual {v6}, Ls2t;->b()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v6}, Ls2t;->a()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-direct {v7, v8, v9, v10, v11}, Leyn;-><init>(JJ)V

    goto/16 :goto_8

    :cond_d
    instance-of v7, v6, Lk0o$g;

    if-eqz v7, :cond_f

    check-cast v6, Lk0o$g;

    invoke-virtual {v6}, Lk0o$g;->a()Lre60;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lre60;->a()Lnk60;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, Lfr8;->f(Lnk60;)Lzxn;

    move-result-object v7

    if-eqz v7, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v6}, Lk0o$g;->a()Lre60;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lre60;->b()Lgl60;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lfr8;->g(Lgl60;)Lgyn;

    move-result-object v7

    goto/16 :goto_8

    :cond_f
    instance-of v7, v6, Lk0o$c;

    if-eqz v7, :cond_12

    check-cast v6, Lk0o$c;

    invoke-virtual {v6}, Lk0o$c;->a()Llwn;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Llwn;->a()Lc2p;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, Lfr8;->b(Lc2p;)Ltxn;

    move-result-object v7

    if-eqz v7, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v6}, Lk0o$c;->a()Llwn;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Llwn;->b()Lgl60;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lgl60;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    goto :goto_5

    :cond_11
    move-object v6, v0

    :goto_5
    if-eqz v6, :cond_5

    invoke-static {v6}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v6

    const/4 v7, 0x2

    shr-int/lit8 v7, v7, 0x26

    shl-int/lit8 v7, v7, 0x38

    xor-int/lit8 v7, v7, 0x4b

    new-instance v7, Ldyn;

    invoke-direct {v7, v6}, Ldyn;-><init>(Ls3z;)V

    goto :goto_8

    :cond_12
    instance-of v7, v6, Lk0o$e;

    if-eqz v7, :cond_16

    check-cast v6, Lk0o$e;

    invoke-virtual {v6}, Lk0o$e;->a()Lsjw;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lsjw;->a()Lvjw;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v8, Lvxn;

    invoke-virtual {v7}, Lvjw;->a()Lvmw;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v7}, Lfts;->M(Lvmw;)Lumw;

    move-result-object v7

    if-nez v7, :cond_13

    goto :goto_6

    :cond_13
    invoke-direct {v8, v7}, Lvxn;-><init>(Lumw;)V

    move-object v7, v8

    goto :goto_7

    :cond_14
    :goto_6
    move-object v7, v0

    :goto_7
    if-eqz v7, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v6}, Lk0o$e;->a()Lsjw;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lsjw;->b()Lwjw;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lfr8;->e(Lwjw;)Lfyn;

    move-result-object v7

    goto :goto_8

    :cond_16
    instance-of v7, v6, Lk0o$f;

    if-eqz v7, :cond_22

    check-cast v6, Lk0o$f;

    invoke-virtual {v6}, Lk0o$f;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "other"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, Lwxn;->a:Lwxn;

    goto :goto_8

    :cond_17
    const-string v7, "search"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v7, Lxxn;->a:Lxxn;

    :goto_8
    if-nez v7, :cond_18

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v5}, Lmyn;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_21

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll0o;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ll0o;->a()Lm340;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lm340;->a()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v10, Lr1o;

    invoke-static {v9}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v9

    if-nez v9, :cond_1a

    move-object v10, v0

    goto :goto_a

    :cond_1a
    invoke-direct {v10, v9}, Lr1o;-><init>(Lru/yandex/music/data/audio/Track;)V

    :goto_a
    if-eqz v10, :cond_1b

    goto :goto_c

    :cond_1b
    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ll0o;->a()Lm340;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lm340;->b()Lq640;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v9, Ls1o;

    invoke-virtual {v8}, Lq640;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    move-object v9, v0

    goto :goto_b

    :cond_1c
    invoke-virtual {v8}, Lq640;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    invoke-direct {v9, v8}, Ls1o;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    :goto_b
    move-object v10, v9

    goto :goto_c

    :cond_1d
    move-object v10, v0

    :goto_c
    if-eqz v10, :cond_19

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_d

    :cond_1f
    move-object v6, v0

    :goto_d
    if-nez v6, :cond_20

    goto :goto_e

    :cond_20
    new-instance v5, Llyn;

    invoke-direct {v5, v7, v6}, Llyn;-><init>(Liyn;Ljava/util/ArrayList;)V

    goto :goto_f

    :cond_21
    :goto_e
    move-object v5, v0

    goto :goto_f

    :cond_22
    invoke-static {}, Lsej;->d()V

    return-object v0

    :goto_f
    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_10

    :cond_24
    move-object v4, v0

    :goto_10
    if-nez v4, :cond_25

    goto :goto_11

    :cond_25
    new-instance v2, Lo1o;

    invoke-direct {v2, v3, v4}, Lo1o;-><init>(Ljava/util/Date;Ljava/util/List;)V

    goto :goto_12

    :cond_26
    :goto_11
    move-object v2, v0

    :goto_12
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_27
    return-object v1

    :cond_28
    return-object v0
.end method

.method public static final d(Ls1t;)Luxn;
    .locals 3

    const v0, 0x294bab1b

    mul-int/lit8 v0, v0, 0x4f

    mul-int/lit8 v0, v0, 0x61

    const/4 v0, 0x3

    new-instance v0, Luxn;

    invoke-virtual {p0}, Ls1t;->b()Ls0t;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lz1s;->U(Ls0t;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls1t;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Ls1t;->a()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Luxn;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;IZ)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lwjw;)Lfyn;
    .locals 2

    invoke-virtual {p0}, Lwjw;->a()Ljava/util/List;

    move-result-object p0

    nop

    const v0, 0x3744e67a

    ushr-int/lit8 v0, v0, 0x4e

    ushr-int/lit8 v0, v0, 0x61

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lfyn;

    invoke-direct {v0, p0}, Lfyn;-><init>(Ljava/util/ArrayList;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final f(Lnk60;)Lzxn;
    .locals 9

    invoke-virtual {p0}, Lnk60;->c()Lye60;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lye60;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lye60;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lye60;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmvs;->K(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v3

    const/4 v2, 0x0

    rsub-int v2, v2, 0x4c91

    move v2, v2

    sget-object v2, Lze60;->b:Lh130;

    invoke-virtual {v0}, Lye60;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lze60;->e:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lze60;

    iget-object v6, v6, Lze60;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    check-cast v5, Lze60;

    if-nez v5, :cond_3

    sget-object v5, Lze60;->c:Lze60;

    :cond_3
    move-object v7, v5

    invoke-virtual {v0}, Lye60;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lye60;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lye60;->a()Lnw;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmds;->P(Lnw;)Llw;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_6
    move-object v6, v1

    :goto_1
    new-instance v2, Lxe60;

    invoke-direct/range {v2 .. v8}, Lxe60;-><init>(Ls3z;Ljava/lang/String;Ljava/lang/String;Llw;Lze60;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    move-object v2, v1

    :goto_3
    new-instance v0, Lzxn;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lxe60;->g:Lve60;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v2, Lxe60;->d:Llw;

    invoke-virtual {p0}, Lnk60;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lnk60;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v3, v2, v4, p0}, Lzxn;-><init>(Lve60;Llw;Ljava/lang/String;I)V

    return-object v0

    :cond_9
    :goto_4
    return-object v1
.end method

.method public static final g(Lgl60;)Lgyn;
    .locals 2

    invoke-virtual {p0}, Lgl60;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p0

    const/high16 v0, 0x4d8f0000

    move v0, v0

    new-instance v0, Lgyn;

    invoke-direct {v0, p0}, Lgyn;-><init>(Ls3z;)V

    :cond_1
    return-object v0
.end method
