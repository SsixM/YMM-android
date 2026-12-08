.class public abstract Lgr8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ln0o;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1o;

    invoke-virtual {p0}, Ln0o;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lm0o;

    if-eqz v5, :cond_13

    instance-of v6, v5, Lk0o$a;

    if-eqz v6, :cond_2

    check-cast v5, Lk0o$a;

    invoke-virtual {v5}, Lk0o$a;->a()Ls00;

    move-result-object v5

    goto :goto_1

    :cond_2
    instance-of v6, v5, Lk0o$b;

    if-eqz v6, :cond_3

    check-cast v5, Lk0o$b;

    invoke-virtual {v5}, Lk0o$b;->a()Lmp1;

    move-result-object v5

    goto :goto_1

    :cond_3
    instance-of v6, v5, Lk0o$d;

    if-eqz v6, :cond_4

    check-cast v5, Lk0o$d;

    invoke-virtual {v5}, Lk0o$d;->a()Lbzs;

    move-result-object v5

    goto :goto_1

    :cond_4
    instance-of v6, v5, Lk0o$g;

    if-eqz v6, :cond_5

    check-cast v5, Lk0o$g;

    invoke-virtual {v5}, Lk0o$g;->a()Lre60;

    move-result-object v5

    goto :goto_1

    :cond_5
    instance-of v6, v5, Lk0o$c;

    if-eqz v6, :cond_6

    check-cast v5, Lk0o$c;

    invoke-virtual {v5}, Lk0o$c;->a()Llwn;

    move-result-object v5

    goto :goto_1

    :cond_6
    instance-of v6, v5, Lk0o$e;

    if-eqz v6, :cond_7

    check-cast v5, Lk0o$e;

    invoke-virtual {v5}, Lk0o$e;->a()Lsjw;

    move-result-object v5

    goto :goto_1

    :cond_7
    instance-of v6, v5, Ll0o;

    if-eqz v6, :cond_8

    check-cast v5, Ll0o;

    invoke-virtual {v5}, Ll0o;->a()Lm340;

    move-result-object v5

    goto :goto_1

    :cond_8
    instance-of v5, v5, Lk0o$f;

    if-eqz v5, :cond_12

    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljyn;->getItemId()Lb6j;

    move-result-object v5

    if-eqz v5, :cond_13

    instance-of v6, v5, La30;

    if-eqz v6, :cond_a

    check-cast v5, La30;

    new-instance v6, Lbyn;

    invoke-virtual {v5}, La30;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-direct {v6, v5}, Lbyn;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    instance-of v6, v5, Lsx1;

    if-eqz v6, :cond_c

    check-cast v5, Lsx1;

    new-instance v6, Lcyn;

    invoke-virtual {v5}, Lsx1;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_2

    :cond_b
    invoke-direct {v6, v5}, Lcyn;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of v6, v5, Ls2t;

    if-eqz v6, :cond_d

    check-cast v5, Ls2t;

    new-instance v6, Leyn;

    invoke-virtual {v5}, Ls2t;->b()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, Ls2t;->a()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Leyn;-><init>(JJ)V

    goto :goto_3

    :cond_d
    instance-of v6, v5, Lq640;

    if-eqz v6, :cond_f

    check-cast v5, Lq640;

    new-instance v6, Ls1o;

    invoke-virtual {v5}, Lq640;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v5}, Lq640;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    invoke-direct {v6, v5}, Ls1o;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    goto :goto_3

    :cond_f
    instance-of v6, v5, Lgl60;

    if-eqz v6, :cond_10

    check-cast v5, Lgl60;

    invoke-static {v5}, Lfr8;->g(Lgl60;)Lgyn;

    move-result-object v6

    goto :goto_3

    :cond_10
    instance-of v6, v5, Lwjw;

    if-eqz v6, :cond_11

    check-cast v5, Lwjw;

    invoke-static {v5}, Lfr8;->e(Lwjw;)Lfyn;

    move-result-object v6

    goto :goto_3

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_13
    :goto_2
    move-object v6, v4

    :goto_3
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_4

    :cond_14
    move-object v3, v4

    :goto_4
    check-cast v3, Lm0o;

    if-eqz v3, :cond_0

    instance-of v2, v3, Lk0o$a;

    if-eqz v2, :cond_15

    check-cast v3, Lk0o$a;

    invoke-virtual {v3}, Lk0o$a;->a()Ls00;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ls00;->a()Lc20;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lfr8;->a(Lc20;)Lrxn;

    move-result-object v4

    goto/16 :goto_6

    :cond_15
    instance-of v2, v3, Lk0o$b;

    if-eqz v2, :cond_17

    check-cast v3, Lk0o$b;

    invoke-virtual {v3}, Lk0o$b;->a()Lmp1;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lmp1;->a()Lsu1;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v3, 0x6028

    or-int/lit16 v3, v3, 0x2990

    new-instance v3, Lsxn;

    invoke-virtual {v2}, Lsu1;->a()Lhq1;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v5

    if-nez v5, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v2}, Lsu1;->b()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v3, v5, v2}, Lsxn;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)V

    :goto_5
    move-object v4, v3

    goto/16 :goto_6

    :cond_17
    instance-of v2, v3, Lk0o$d;

    if-eqz v2, :cond_18

    check-cast v3, Lk0o$d;

    invoke-virtual {v3}, Lk0o$d;->a()Lbzs;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lbzs;->a()Ls1t;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lfr8;->d(Ls1t;)Luxn;

    move-result-object v4

    goto/16 :goto_6

    :cond_18
    instance-of v2, v3, Lk0o$g;

    if-eqz v2, :cond_19

    check-cast v3, Lk0o$g;

    invoke-virtual {v3}, Lk0o$g;->a()Lre60;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lre60;->a()Lnk60;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lfr8;->f(Lnk60;)Lzxn;

    move-result-object v4

    goto :goto_6

    :cond_19
    instance-of v2, v3, Lk0o$c;

    if-eqz v2, :cond_1a

    check-cast v3, Lk0o$c;

    invoke-virtual {v3}, Lk0o$c;->a()Llwn;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Llwn;->a()Lc2p;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lfr8;->b(Lc2p;)Ltxn;

    move-result-object v4

    goto :goto_6

    :cond_1a
    instance-of v2, v3, Lk0o$e;

    if-eqz v2, :cond_1c

    check-cast v3, Lk0o$e;

    invoke-virtual {v3}, Lk0o$e;->a()Lsjw;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lsjw;->a()Lvjw;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v3, Lvxn;

    invoke-virtual {v2}, Lvjw;->a()Lvmw;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lfts;->M(Lvmw;)Lumw;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-direct {v3, v2}, Lvxn;-><init>(Lumw;)V

    goto :goto_5

    :cond_1c
    instance-of v2, v3, Ll0o;

    if-eqz v2, :cond_1e

    check-cast v3, Ll0o;

    invoke-virtual {v3}, Ll0o;->a()Lm340;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lm340;->a()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v3, Lr1o;

    invoke-static {v2}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-direct {v3, v2}, Lr1o;-><init>(Lru/yandex/music/data/audio/Track;)V

    goto/16 :goto_5

    :cond_1e
    instance-of v2, v3, Lk0o$f;

    if-eqz v2, :cond_20

    :cond_1f
    :goto_6
    if-eqz v4, :cond_0

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_20
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_21
    return-object v0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1o;

    instance-of v2, v1, Ls1o;

    if-eqz v2, :cond_0

    new-instance v2, Ll0o;

    new-instance v3, Lm340;

    new-instance v4, Lq640;

    check-cast v1, Ls1o;

    iget-object v1, v1, Ls1o;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v5, v1, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object v1, v1, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Lq640;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lm340;-><init>(Lq640;)V

    invoke-direct {v2, v3}, Ll0o;-><init>(Lm340;)V

    goto/16 :goto_1

    :cond_0
    instance-of v2, v1, Lbyn;

    if-eqz v2, :cond_1

    new-instance v2, Lk0o$a;

    new-instance v3, Ls00;

    new-instance v4, La30;

    check-cast v1, Lbyn;

    iget-object v1, v1, Lbyn;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, La30;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ls00;-><init>(La30;)V

    invoke-direct {v2, v3}, Lk0o$a;-><init>(Ls00;)V

    goto/16 :goto_1

    :cond_1
    instance-of v2, v1, Lcyn;

    if-eqz v2, :cond_2

    new-instance v2, Lk0o$b;

    new-instance v3, Lmp1;

    new-instance v4, Lsx1;

    check-cast v1, Lcyn;

    iget-object v1, v1, Lcyn;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Lsx1;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lmp1;-><init>(Lsx1;)V

    invoke-direct {v2, v3}, Lk0o$b;-><init>(Lmp1;)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Leyn;

    if-eqz v2, :cond_3

    new-instance v2, Lk0o$d;

    new-instance v3, Lbzs;

    new-instance v4, Ls2t;

    check-cast v1, Leyn;

    iget-wide v5, v1, Leyn;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v1, Leyn;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Ls2t;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v3, v4}, Lbzs;-><init>(Ls2t;)V

    invoke-direct {v2, v3}, Lk0o$d;-><init>(Lbzs;)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lgyn;

    if-eqz v2, :cond_4

    new-instance v2, Lk0o$g;

    new-instance v3, Lre60;

    new-instance v4, Lgl60;

    check-cast v1, Lgyn;

    iget-object v1, v1, Lgyn;->a:Ls3z;

    invoke-static {v1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v4, v1}, Lgl60;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v3, v4}, Lre60;-><init>(Lgl60;)V

    invoke-direct {v2, v3}, Lk0o$g;-><init>(Lre60;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Ldyn;

    if-eqz v2, :cond_5

    new-instance v2, Lk0o$c;

    const/high16 v3, 0x11790000

    or-int/lit16 v3, v3, 0x572

    ushr-int/lit8 v3, v3, 0x76

    const/4 v3, 0x5

    new-instance v3, Llwn;

    new-instance v4, Lgl60;

    check-cast v1, Ldyn;

    iget-object v1, v1, Ldyn;->a:Ls3z;

    invoke-static {v1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v4, v1}, Lgl60;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v3, v4}, Llwn;-><init>(Lgl60;)V

    invoke-direct {v2, v3}, Lk0o$c;-><init>(Llwn;)V

    goto :goto_1

    :cond_5
    instance-of v2, v1, Lfyn;

    if-eqz v2, :cond_6

    new-instance v2, Lk0o$e;

    new-instance v3, Lsjw;

    new-instance v4, Lwjw;

    check-cast v1, Lfyn;

    iget-object v1, v1, Lfyn;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Lwjw;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v3, v4}, Lsjw;-><init>(Lwjw;)V

    invoke-direct {v2, v3}, Lk0o$e;-><init>(Lsjw;)V

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    return-object v0
.end method
