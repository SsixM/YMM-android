.class public final Lhar;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsi70;

.field public final b:Liv30;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lsi70;Liv30;Leck;Ljava/util/Set;Lnjk;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhar;->a:Lsi70;

    iput-object p2, p0, Lhar;->b:Liv30;

    iput-object p4, p0, Lhar;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p1, Lxq8;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_0
    instance-of v0, p1, Lwq8;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lwq8;

    instance-of v1, v0, Ltq8;

    if-eqz v1, :cond_2

    check-cast p1, Ltq8;

    iget v0, p1, Ltq8;->a:I

    invoke-static {v0}, Lal9;->H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    new-instance v0, Lr9r;

    const/16 v1, 0x2e48

    mul-int/lit16 v1, v1, 0x34d4

    mul-int/lit8 v1, v1, 0x5e

    add-int/lit16 v1, v1, 0x204f

    const/4 v1, 0x0

    invoke-direct {v0, p3, p2, v1}, Lr9r;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p1, v0}, Leck;->D(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    new-instance v0, Lr9r;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p2, v1}, Lr9r;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p1, v0}, Leck;->D(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lu9r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu9r;

    iget v1, v0, Lu9r;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu9r;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu9r;

    invoke-direct {v0, p0, p1}, Lu9r;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lu9r;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu9r;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lu9r;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x2c69ed6b

    mul-int/lit8 v2, v2, 0x3e

    add-int/lit8 v2, v2, 0x59

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Li840;

    iget-object v6, v6, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v7, v6, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object v6, v6, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    const-string v8, ":"

    if-eqz v6, :cond_3

    invoke-static {v6, v8, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v7, v8, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "track operations: "

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "PhonotekaSynchronizer"

    invoke-static {p3, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhar;->a:Lsi70;

    invoke-virtual {p0}, Lsi70;->h()Lu840;

    move-result-object p0

    new-instance p3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Li840;

    iget-wide v6, v6, Li840;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object p1, v0, Lu9r;->j:Ljava/util/List;

    iput v3, v0, Lu9r;->m:I

    invoke-virtual {p0, v0, p2, p3}, Lu840;->c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lv9r;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lv9r;

    iget v4, v3, Lv9r;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lv9r;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lv9r;

    invoke-direct {v3, v0, v2}, Lv9r;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lv9r;->s:Ljava/lang/Object;

    const/4 v4, 0x0

    ushr-int/lit8 v4, v4, 0x30

    add-int/lit8 v4, v4, 0x65

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lv9r;->u:I

    iget-object v6, v0, Lhar;->b:Liv30;

    iget-object v8, v0, Lhar;->a:Lsi70;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v12, 0xa

    const-string v13, "PhonotekaSynchronizer"

    const/4 v15, 0x4

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v15, :cond_1

    iget-object v0, v3, Lv9r;->n:Ljava/util/Iterator;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lv9r;->m:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lv9r;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lv9r;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v3, Lv9r;->r:I

    iget-object v5, v3, Lv9r;->q:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lv9r;->p:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v10, v3, Lv9r;->o:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v3, Lv9r;->n:Ljava/util/Iterator;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v3, Lv9r;->m:Ljava/util/Collection;

    check-cast v11, Ljava/util/List;

    iget-object v11, v3, Lv9r;->l:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v13, v3, Lv9r;->k:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v3, Lv9r;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v1

    move-object v1, v2

    move-object/from16 v16, v6

    move v2, v9

    goto/16 :goto_a

    :cond_3
    iget v1, v3, Lv9r;->r:I

    iget-object v5, v3, Lv9r;->p:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v3, Lv9r;->n:Ljava/util/Iterator;

    iget-object v9, v3, Lv9r;->m:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, Lv9r;->l:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lv9r;->k:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v7, v3, Lv9r;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    const/4 v6, 0x2

    goto/16 :goto_6

    :cond_4
    iget-object v1, v3, Lv9r;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lsi70;->d()Lydk;

    move-result-object v2

    iput-object v1, v3, Lv9r;->j:Ljava/lang/String;

    iput v11, v3, Lv9r;->u:I

    invoke-virtual {v2, v1, v3}, Lydk;->e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v0, "uploadAlbumsLikeChanges(): nothing to send"

    invoke-static {v15, v13, v0, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    const/16 v7, 0x10

    if-ge v5, v7, :cond_8

    move v5, v7

    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ledk;

    iget-object v9, v9, Ledk;->b:Ljava/lang/String;

    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ledk;

    iget-object v9, v9, Ledk;->a:Ljdk;

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v2, Ljdk;->a:Ljdk;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_c

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_c
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    const-string v9, "send liked albums: "

    invoke-static {v9, v2, v15, v13, v14}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x190

    invoke-static {v2, v7}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v2

    move-object v10, v5

    move-object v11, v7

    move-object v7, v1

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6}, Liv30;->J()Lvik;

    move-result-object v2

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v16, v6

    invoke-static {v15, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ledk;

    iget-object v15, v15, Ledk;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iput-object v7, v3, Lv9r;->j:Ljava/lang/String;

    move-object v6, v10

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Lv9r;->k:Ljava/util/Map;

    const/4 v6, 0x0

    iput-object v6, v3, Lv9r;->l:Ljava/util/List;

    move-object v15, v9

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v3, Lv9r;->m:Ljava/util/Collection;

    iput-object v11, v3, Lv9r;->n:Ljava/util/Iterator;

    iput-object v6, v3, Lv9r;->o:Ljava/util/Collection;

    iput-object v5, v3, Lv9r;->p:Ljava/lang/Object;

    iput v1, v3, Lv9r;->r:I

    const/4 v6, 0x2

    iput v6, v3, Lv9r;->u:I

    invoke-virtual {v2, v3, v7, v14}, Lvik;->d(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    goto/16 :goto_c

    :cond_e
    :goto_6
    check-cast v2, Lyq8;

    const-string v14, "album likes"

    invoke-virtual {v0, v2, v5, v14}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v6, v16

    const/4 v14, 0x0

    const/4 v15, 0x4

    goto :goto_4

    :cond_f
    move-object/from16 v16, v6

    check-cast v9, Ljava/util/List;

    move-object v1, v7

    move-object v5, v10

    goto :goto_7

    :cond_10
    move-object/from16 v16, v6

    sget-object v9, Lv6e;->a:Lv6e;

    :goto_7
    sget-object v2, Ljdk;->b:Ljdk;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_11

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_11
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    const-string v6, "send neutral albums: "

    const/4 v7, 0x4

    const/4 v10, 0x0

    invoke-static {v6, v2, v7, v13, v10}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x190

    invoke-static {v2, v5}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v13, v1

    move-object v7, v2

    move-object v10, v5

    move-object v11, v9

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Liv30;->J()Lvik;

    move-result-object v1

    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ledk;

    iget-object v9, v9, Ledk;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iput-object v13, v3, Lv9r;->j:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v3, Lv9r;->k:Ljava/util/Map;

    move-object v9, v11

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lv9r;->l:Ljava/util/List;

    iput-object v2, v3, Lv9r;->m:Ljava/util/Collection;

    iput-object v2, v3, Lv9r;->n:Ljava/util/Iterator;

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v3, Lv9r;->o:Ljava/util/Collection;

    iput-object v7, v3, Lv9r;->p:Ljava/lang/Object;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lv9r;->q:Ljava/util/List;

    iput v14, v3, Lv9r;->r:I

    const/4 v2, 0x3

    iput v2, v3, Lv9r;->u:I

    invoke-virtual {v1, v3, v13, v6}, Lvik;->k(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    goto :goto_c

    :cond_13
    :goto_a
    check-cast v1, Lyq8;

    const-string v6, "album neutral"

    invoke-virtual {v0, v1, v5, v6}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v10}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_14
    check-cast v10, Ljava/util/List;

    move-object v9, v11

    move-object v1, v13

    goto :goto_b

    :cond_15
    sget-object v10, Lv6e;->a:Lv6e;

    :goto_b
    invoke-virtual {v8}, Lsi70;->d()Lydk;

    move-result-object v0

    check-cast v9, Ljava/util/Collection;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    iput-object v6, v3, Lv9r;->j:Ljava/lang/String;

    iput-object v6, v3, Lv9r;->k:Ljava/util/Map;

    iput-object v6, v3, Lv9r;->l:Ljava/util/List;

    iput-object v6, v3, Lv9r;->m:Ljava/util/Collection;

    iput-object v6, v3, Lv9r;->n:Ljava/util/Iterator;

    iput-object v6, v3, Lv9r;->o:Ljava/util/Collection;

    iput-object v6, v3, Lv9r;->p:Ljava/lang/Object;

    iput-object v6, v3, Lv9r;->q:Ljava/util/List;

    const/4 v7, 0x4

    iput v7, v3, Lv9r;->u:I

    invoke-virtual {v0, v3, v1, v2}, Lydk;->a(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    :goto_c
    return-object v4

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lw9r;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lw9r;

    iget v4, v3, Lw9r;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lw9r;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lw9r;

    invoke-direct {v3, v0, v2}, Lw9r;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lw9r;->u:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lw9r;->w:I

    iget-object v6, v0, Lhar;->a:Lsi70;

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lhar;->b:Liv30;

    const-string v14, "PhonotekaSynchronizer"

    const/16 v15, 0x3fc4

    and-int/lit8 v15, v15, 0x79

    const/4 v15, 0x4

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v15, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lw9r;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lw9r;->o:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lw9r;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lw9r;->m:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lw9r;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lw9r;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v3, Lw9r;->t:I

    iget-object v5, v3, Lw9r;->s:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lw9r;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v3, Lw9r;->q:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, Lw9r;->p:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lw9r;->o:Ljava/util/Collection;

    check-cast v10, Ljava/util/List;

    iget-object v10, v3, Lw9r;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v3, Lw9r;->m:Ljava/util/Collection;

    check-cast v14, Ljava/util/List;

    iget-object v14, v3, Lw9r;->l:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v7, v3, Lw9r;->k:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v3, Lw9r;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, v15

    move v15, v1

    move-object v1, v2

    move v2, v12

    move-object/from16 v16, v6

    const/16 v12, 0xa

    goto/16 :goto_e

    :cond_3
    iget v1, v3, Lw9r;->t:I

    iget-object v5, v3, Lw9r;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lw9r;->p:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v3, Lw9r;->o:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, Lw9r;->n:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lw9r;->m:Ljava/util/Collection;

    check-cast v10, Ljava/util/List;

    iget-object v10, v3, Lw9r;->l:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v8, v3, Lw9r;->k:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v13, v3, Lw9r;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    const/4 v6, 0x3

    goto/16 :goto_a

    :cond_4
    iget v1, v3, Lw9r;->t:I

    iget-object v5, v3, Lw9r;->p:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lw9r;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v3, Lw9r;->m:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v3, Lw9r;->l:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lw9r;->k:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v3, Lw9r;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move v6, v9

    goto/16 :goto_6

    :cond_5
    iget-object v1, v3, Lw9r;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lsi70;->d()Lydk;

    move-result-object v2

    iput-object v1, v3, Lw9r;->j:Ljava/lang/String;

    iput v10, v3, Lw9r;->w:I

    invoke-virtual {v2, v1, v3}, Lydk;->f(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_10

    :cond_7
    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v0, "uploadArtistsLikeChanges(): nothing to send"

    invoke-static {v15, v14, v0, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v5

    const/16 v7, 0x10

    if-ge v5, v7, :cond_9

    move v5, v7

    :cond_9
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lfdk;

    iget-object v8, v8, Lfdk;->b:Ljava/lang/String;

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfdk;

    iget-object v8, v8, Lfdk;->a:Ljdk;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v2, Ljdk;->a:Ljdk;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_d

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_d
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    const-string v8, "send liked artists: "

    invoke-static {v8, v2, v15, v14, v12}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x190

    invoke-static {v2, v7}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v1

    move-object v8, v2

    move-object v10, v5

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-virtual {v11}, Liv30;->J()Lvik;

    move-result-object v2

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v16, v6

    const/16 v12, 0xa

    invoke-static {v15, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfdk;

    iget-object v12, v12, Lfdk;->b:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iput-object v13, v3, Lw9r;->j:Ljava/lang/String;

    move-object v6, v10

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Lw9r;->k:Ljava/util/Map;

    const/4 v6, 0x0

    iput-object v6, v3, Lw9r;->l:Ljava/util/List;

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v3, Lw9r;->m:Ljava/util/Collection;

    iput-object v7, v3, Lw9r;->n:Ljava/lang/Object;

    iput-object v6, v3, Lw9r;->o:Ljava/util/Collection;

    iput-object v5, v3, Lw9r;->p:Ljava/lang/Object;

    iput v1, v3, Lw9r;->t:I

    const/4 v6, 0x2

    iput v6, v3, Lw9r;->w:I

    invoke-virtual {v2, v3, v13, v9}, Lvik;->e(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto/16 :goto_10

    :cond_f
    :goto_6
    check-cast v2, Lyq8;

    const-string v9, "artist likes"

    invoke-virtual {v0, v2, v5, v9}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v9, v6

    move-object/from16 v6, v16

    const/4 v12, 0x0

    const/4 v15, 0x4

    goto :goto_4

    :cond_10
    move-object/from16 v16, v6

    check-cast v8, Ljava/util/List;

    move-object v5, v10

    move-object v1, v13

    goto :goto_7

    :cond_11
    move-object/from16 v16, v6

    sget-object v8, Lv6e;->a:Lv6e;

    :goto_7
    sget-object v2, Ljdk;->b:Ljdk;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_12

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_12
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "send neutral artists: "

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static {v7, v2, v9, v14, v10}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x190

    invoke-static {v2, v6}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v13, v1

    move-object v9, v2

    move-object v7, v6

    move-object v10, v8

    const/4 v1, 0x0

    move-object v8, v5

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-virtual {v11}, Liv30;->J()Lvik;

    move-result-object v2

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 p1, v8

    const/16 v15, 0xa

    invoke-static {v6, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfdk;

    iget-object v8, v8, Lfdk;->b:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iput-object v13, v3, Lw9r;->j:Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/Map;

    iput-object v8, v3, Lw9r;->k:Ljava/util/Map;

    move-object v6, v10

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Lw9r;->l:Ljava/util/List;

    const/4 v6, 0x0

    iput-object v6, v3, Lw9r;->m:Ljava/util/Collection;

    iput-object v6, v3, Lw9r;->n:Ljava/lang/Object;

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v3, Lw9r;->o:Ljava/util/Collection;

    iput-object v7, v3, Lw9r;->p:Ljava/lang/Object;

    iput-object v6, v3, Lw9r;->q:Ljava/util/Collection;

    iput-object v5, v3, Lw9r;->r:Ljava/lang/Object;

    iput v1, v3, Lw9r;->t:I

    const/4 v6, 0x3

    iput v6, v3, Lw9r;->w:I

    invoke-virtual {v2, v3, v13, v12}, Lvik;->l(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    goto/16 :goto_10

    :cond_14
    move-object/from16 v8, p1

    :goto_a
    check-cast v2, Lyq8;

    const-string v12, "artist neutral"

    invoke-virtual {v0, v2, v5, v12}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_15
    move-object/from16 p1, v8

    check-cast v9, Ljava/util/List;

    move-object/from16 v5, p1

    move-object v8, v10

    move-object v1, v13

    goto :goto_b

    :cond_16
    sget-object v9, Lv6e;->a:Lv6e;

    :goto_b
    sget-object v2, Ljdk;->c:Ljdk;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_17

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_17
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v6, "send disliked artists: "

    const/4 v7, 0x4

    const/4 v10, 0x0

    invoke-static {v6, v2, v7, v14, v10}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x190

    invoke-static {v2, v5}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v1

    move-object v14, v8

    move-object v10, v9

    const/4 v15, 0x0

    move-object v8, v2

    move-object v9, v5

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-virtual {v11}, Liv30;->J()Lvik;

    move-result-object v1

    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfdk;

    iget-object v13, v13, Lfdk;->b:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    iput-object v7, v3, Lw9r;->j:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v3, Lw9r;->k:Ljava/util/Map;

    move-object v13, v14

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lw9r;->l:Ljava/util/List;

    iput-object v2, v3, Lw9r;->m:Ljava/util/Collection;

    iput-object v10, v3, Lw9r;->n:Ljava/lang/Object;

    iput-object v2, v3, Lw9r;->o:Ljava/util/Collection;

    iput-object v2, v3, Lw9r;->p:Ljava/lang/Object;

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v3, Lw9r;->q:Ljava/util/Collection;

    iput-object v8, v3, Lw9r;->r:Ljava/lang/Object;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lw9r;->s:Ljava/util/List;

    iput v15, v3, Lw9r;->t:I

    const/4 v2, 0x4

    iput v2, v3, Lw9r;->w:I

    invoke-virtual {v1, v3, v7, v6}, Lvik;->a(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    goto :goto_10

    :cond_19
    :goto_e
    check-cast v1, Lyq8;

    const-string v6, "artist dislike"

    invoke-virtual {v0, v1, v5, v6}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_1a
    check-cast v9, Ljava/util/List;

    move-object v1, v7

    move-object v8, v14

    goto :goto_f

    :cond_1b
    sget-object v0, Lv6e;->a:Lv6e;

    move-object v10, v9

    move-object v9, v0

    :goto_f
    invoke-virtual/range {v16 .. v16}, Lsi70;->d()Lydk;

    move-result-object v0

    check-cast v8, Ljava/util/Collection;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    iput-object v6, v3, Lw9r;->j:Ljava/lang/String;

    iput-object v6, v3, Lw9r;->k:Ljava/util/Map;

    iput-object v6, v3, Lw9r;->l:Ljava/util/List;

    iput-object v6, v3, Lw9r;->m:Ljava/util/Collection;

    iput-object v6, v3, Lw9r;->n:Ljava/lang/Object;

    iput-object v6, v3, Lw9r;->o:Ljava/util/Collection;

    iput-object v6, v3, Lw9r;->p:Ljava/lang/Object;

    iput-object v6, v3, Lw9r;->q:Ljava/util/Collection;

    iput-object v6, v3, Lw9r;->r:Ljava/lang/Object;

    iput-object v6, v3, Lw9r;->s:Ljava/util/List;

    const/4 v5, 0x5

    iput v5, v3, Lw9r;->w:I

    invoke-virtual {v0, v3, v1, v2}, Lydk;->b(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    :goto_10
    return-object v4

    :cond_1c
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lx9r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx9r;

    iget v3, v2, Lx9r;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx9r;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx9r;

    invoke-direct {v2, v0, v1}, Lx9r;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lx9r;->r:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lx9r;->t:I

    iget-object v6, v0, Lhar;->b:Liv30;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "PhonotekaSynchronizer"

    const/4 v10, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v10, :cond_1

    iget v4, v2, Lx9r;->n:I

    iget-object v14, v2, Lx9r;->k:Ljava/util/Iterator;

    iget-object v15, v2, Lx9r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move/from16 v16, v7

    move v1, v10

    move-object v6, v13

    const/4 v10, 0x5

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v4, v2, Lx9r;->n:I

    iget-object v14, v2, Lx9r;->k:Ljava/util/Iterator;

    iget-object v15, v2, Lx9r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v8

    move v8, v4

    move v4, v1

    move-object/from16 v19, v6

    move v1, v7

    const/4 v10, 0x5

    goto/16 :goto_9

    :cond_3
    iget v4, v2, Lx9r;->q:I

    iget v14, v2, Lx9r;->p:I

    iget v15, v2, Lx9r;->o:I

    iget v8, v2, Lx9r;->n:I

    iget-object v5, v2, Lx9r;->m:Lru/yandex/music/data/playlist/SyncState;

    iget-object v12, v2, Lx9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v11, v2, Lx9r;->k:Ljava/util/Iterator;

    iget-object v7, v2, Lx9r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v20, v4

    move-object/from16 v19, v6

    const/4 v4, 0x2

    goto/16 :goto_5

    :cond_4
    iget v4, v2, Lx9r;->q:I

    iget v5, v2, Lx9r;->p:I

    iget v7, v2, Lx9r;->o:I

    iget v8, v2, Lx9r;->n:I

    iget-object v11, v2, Lx9r;->m:Lru/yandex/music/data/playlist/SyncState;

    iget-object v12, v2, Lx9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v14, v2, Lx9r;->k:Ljava/util/Iterator;

    iget-object v15, v2, Lx9r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "uploadChangedMetaPlaylists(): nothing to send"

    invoke-static {v10, v9, v0, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Iterable;

    new-instance v1, Lc6r;

    const/high16 v4, 0x27c70000

    rsub-int v4, v4, 0x4005

    ushr-int/lit8 v4, v4, 0x7c

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lc6r;-><init>(I)V

    const/16 v22, 0x19

    const/16 v18, 0x0

    const-string v19, "["

    const-string v20, "]"

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "DEBUG: change meta playlists: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v14, v1

    const/4 v8, 0x0

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v11, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    instance-of v4, v11, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    if-nez v4, :cond_7

    new-instance v4, Lgzq;

    invoke-direct {v4, v12, v11, v10}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v4}, Leck;->D(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V

    move-object v15, v1

    move-object/from16 v19, v6

    move v1, v10

    move-object v6, v13

    const/4 v10, 0x5

    const/16 v16, 0x3

    goto/16 :goto_f

    :cond_7
    move-object v4, v11

    check-cast v4, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    iget-boolean v4, v4, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->c:Z

    if-eqz v4, :cond_b

    invoke-virtual {v6}, Liv30;->L()Lef50;

    move-result-object v4

    iget-object v5, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v5, v5, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v7, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iget-object v15, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iput-object v1, v2, Lx9r;->j:Ljava/lang/String;

    iput-object v14, v2, Lx9r;->k:Ljava/util/Iterator;

    iput-object v12, v2, Lx9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v11, v2, Lx9r;->m:Lru/yandex/music/data/playlist/SyncState;

    iput v8, v2, Lx9r;->n:I

    const/4 v10, 0x0

    iput v10, v2, Lx9r;->o:I

    const/4 v10, 0x1

    iput v10, v2, Lx9r;->p:I

    iput v10, v2, Lx9r;->q:I

    iput v10, v2, Lx9r;->t:I

    invoke-virtual {v4, v5, v7, v15, v2}, Lef50;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v15, v1

    move-object v1, v4

    move v4, v10

    move v5, v4

    const/4 v7, 0x0

    :goto_2
    check-cast v1, Lyq8;

    instance-of v10, v1, Lwq8;

    if-eqz v10, :cond_a

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    const-string v5, "Failed to update title for playlist: "

    if-eqz v1, :cond_9

    invoke-virtual {v12}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x5

    invoke-static {v10, v9, v5, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    const/4 v10, 0x5

    invoke-virtual {v12}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v10, v9, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object v5, v15

    move v15, v7

    move-object v7, v5

    move-object v5, v11

    move-object v11, v14

    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 v26, v14

    move v14, v5

    move-object v5, v11

    move-object/from16 v11, v26

    move-object/from16 v26, v15

    move v15, v7

    move-object/from16 v7, v26

    goto :goto_4

    :cond_b
    move-object v7, v1

    move-object v5, v11

    move-object v11, v14

    const/4 v4, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_4
    move-object v1, v5

    check-cast v1, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    iget-boolean v1, v1, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->d:Z

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Liv30;->L()Lef50;

    move-result-object v1

    iget-object v10, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v10, v10, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v13, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    iput-object v7, v2, Lx9r;->j:Ljava/lang/String;

    iput-object v11, v2, Lx9r;->k:Ljava/util/Iterator;

    iput-object v12, v2, Lx9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v5, v2, Lx9r;->m:Lru/yandex/music/data/playlist/SyncState;

    iput v8, v2, Lx9r;->n:I

    iput v15, v2, Lx9r;->o:I

    iput v14, v2, Lx9r;->p:I

    iput v4, v2, Lx9r;->q:I

    move/from16 v20, v4

    const/4 v4, 0x2

    iput v4, v2, Lx9r;->t:I

    invoke-virtual {v1, v10, v13, v6, v2}, Lef50;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto/16 :goto_d

    :cond_d
    :goto_5
    check-cast v1, Lyq8;

    instance-of v6, v1, Lwq8;

    if-eqz v6, :cond_f

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    const-string v6, "Failed to update description for playlist: "

    if-eqz v1, :cond_e

    invoke-virtual {v12}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x5

    invoke-static {v10, v9, v6, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_e
    const/4 v10, 0x5

    invoke-virtual {v12}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v10, v9, v1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v10, 0x5

    move/from16 v1, v20

    goto :goto_8

    :cond_10
    move/from16 v20, v4

    move-object/from16 v19, v6

    const/4 v4, 0x2

    goto :goto_7

    :goto_8
    iget-object v6, v0, Lhar;->a:Lsi70;

    if-eqz v14, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Lsi70;->e()Lpzs;

    move-result-object v5

    iget-wide v12, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    iput-object v7, v2, Lx9r;->j:Ljava/lang/String;

    iput-object v11, v2, Lx9r;->k:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v2, Lx9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v6, v2, Lx9r;->m:Lru/yandex/music/data/playlist/SyncState;

    iput v8, v2, Lx9r;->n:I

    iput v15, v2, Lx9r;->o:I

    iput v14, v2, Lx9r;->p:I

    iput v1, v2, Lx9r;->q:I

    const/4 v1, 0x3

    iput v1, v2, Lx9r;->t:I

    move-object/from16 v20, v5

    check-cast v20, Le0t;

    sget-object v24, Lru/yandex/music/data/playlist/SyncState$OK;->b:Lru/yandex/music/data/playlist/SyncState$OK;

    move-object/from16 v25, v2

    move-object/from16 v21, v7

    move-wide/from16 v22, v12

    invoke-virtual/range {v20 .. v25}, Le0t;->n(Ljava/lang/String;JLru/yandex/music/data/playlist/SyncState;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v21

    move-object/from16 v7, v25

    if-ne v2, v3, :cond_11

    goto/16 :goto_d

    :cond_11
    move-object v2, v7

    move-object v14, v11

    move-object v15, v13

    :goto_9
    move/from16 v16, v1

    const/4 v1, 0x4

    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_12
    move-object v13, v7

    const/16 v16, 0x3

    move-object v7, v2

    if-nez v14, :cond_13

    move-object v2, v5

    check-cast v2, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    iget-boolean v2, v2, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->c:Z

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    if-nez v1, :cond_14

    check-cast v5, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    iget-boolean v5, v5, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;->d:Z

    if-eqz v5, :cond_14

    const/4 v5, 0x1

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    :goto_b
    if-eqz v2, :cond_15

    const/16 v2, 0x13

    goto :goto_c

    :cond_15
    move/from16 v2, v16

    :goto_c
    if-eqz v5, :cond_16

    or-int/lit8 v2, v2, 0x20

    :cond_16
    new-instance v5, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    invoke-direct {v5, v2}, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;-><init>(I)V

    invoke-virtual {v6}, Lsi70;->e()Lpzs;

    move-result-object v2

    move-object/from16 v24, v5

    iget-wide v4, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    iput-object v13, v7, Lx9r;->j:Ljava/lang/String;

    iput-object v11, v7, Lx9r;->k:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v7, Lx9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v6, v7, Lx9r;->m:Lru/yandex/music/data/playlist/SyncState;

    iput v8, v7, Lx9r;->n:I

    iput v15, v7, Lx9r;->o:I

    iput v14, v7, Lx9r;->p:I

    iput v1, v7, Lx9r;->q:I

    const/4 v1, 0x4

    iput v1, v7, Lx9r;->t:I

    move-object/from16 v20, v2

    check-cast v20, Le0t;

    move-wide/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v21, v13

    invoke-virtual/range {v20 .. v25}, Le0t;->n(Ljava/lang/String;JLru/yandex/music/data/playlist/SyncState;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    :goto_d
    return-object v3

    :cond_17
    move v4, v8

    move-object v14, v11

    move-object/from16 v15, v21

    move-object/from16 v2, v25

    :goto_e
    move v8, v4

    :goto_f
    move v10, v1

    move-object v13, v6

    move-object v1, v15

    move-object/from16 v6, v19

    goto/16 :goto_1

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ly9r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly9r;

    iget v3, v2, Ly9r;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly9r;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly9r;

    invoke-direct {v2, v0, v1}, Ly9r;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ly9r;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ly9r;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "PhonotekaSynchronizer"

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Ly9r;->m:I

    iget-object v10, v2, Ly9r;->k:Ljava/util/Iterator;

    iget-object v11, v2, Ly9r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v32, v8

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v4, v2, Ly9r;->n:I

    iget v10, v2, Ly9r;->m:I

    iget-object v11, v2, Ly9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v12, v2, Ly9r;->k:Ljava/util/Iterator;

    iget-object v13, v2, Ly9r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v33, v10

    move v10, v4

    move/from16 v4, v33

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_4

    const v0, 0x53f10484

    and-int/lit8 v0, v0, 0x1f

    rsub-int v0, v0, 0x2f24

    add-int/lit8 v0, v0, 0x7

    const-string v0, "uploadCreatedPlaylists(): nothing to send"

    invoke-static {v4, v8, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Lc6r;

    invoke-direct {v14, v4}, Lc6r;-><init>(I)V

    const/16 v15, 0x19

    const/4 v11, 0x0

    const-string v12, "["

    const-string v13, "]"

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v11, "create new playlists: "

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v2

    move v4, v5

    move-object v2, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v11, v0, Lhar;->b:Liv30;

    invoke-virtual {v11}, Liv30;->L()Lef50;

    move-result-object v11

    iget-object v12, v10, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v12, v12, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    move-object v13, v11

    move-object v11, v12

    iget-object v12, v10, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    move-object v14, v13

    iget-object v13, v10, Lru/yandex/music/data/playlist/PlaylistHeader;->r:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v10, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    iput-object v1, v15, Ly9r;->j:Ljava/lang/String;

    iput-object v2, v15, Ly9r;->k:Ljava/util/Iterator;

    iput-object v10, v15, Ly9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v4, v15, Ly9r;->m:I

    iput v5, v15, Ly9r;->n:I

    iput v7, v15, Ly9r;->q:I

    move-object/from16 v33, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v33

    invoke-virtual/range {v10 .. v15}, Lef50;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v13, v1

    move-object v12, v2

    move-object v1, v10

    move-object v2, v15

    move-object/from16 v11, v16

    move v10, v5

    :goto_2
    check-cast v1, Lyq8;

    instance-of v14, v1, Lxq8;

    if-eqz v14, :cond_7

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object/from16 v32, v8

    iget-wide v7, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    const/16 v30, 0x0

    const v31, 0x7fffbff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v19, v7

    invoke-static/range {v14 .. v31}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    iget-object v7, v0, Lhar;->a:Lsi70;

    invoke-virtual {v7}, Lsi70;->f()Lg0t;

    move-result-object v7

    iput-object v13, v2, Ly9r;->j:Ljava/lang/String;

    iput-object v12, v2, Ly9r;->k:Ljava/util/Iterator;

    iput-object v9, v2, Ly9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v4, v2, Ly9r;->m:I

    iput v10, v2, Ly9r;->n:I

    iput v6, v2, Ly9r;->q:I

    check-cast v7, Ll0t;

    invoke-virtual {v7, v13, v1, v11, v2}, Ll0t;->d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v10, v12

    move-object v11, v13

    :goto_4
    move-object v15, v2

    move-object v2, v10

    move-object v1, v11

    move-object/from16 v10, v32

    goto :goto_6

    :cond_7
    move-object/from16 v32, v8

    instance-of v7, v1, Lwq8;

    if-eqz v7, :cond_9

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    const-string v7, "create new playlists error: nativeId="

    const/4 v8, 0x5

    if-eqz v1, :cond_8

    iget-wide v10, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    invoke-static {v10, v11, v7}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, v32

    invoke-static {v8, v10, v7, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    move-object/from16 v10, v32

    iget-wide v14, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    invoke-static {v14, v15, v7}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v10, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    move-object v15, v2

    move-object v2, v12

    move-object v1, v13

    :goto_6
    move-object v8, v10

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lz9r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz9r;

    iget v3, v2, Lz9r;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz9r;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz9r;

    invoke-direct {v2, v0, v1}, Lz9r;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lz9r;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lz9r;->q:I

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Lhar;->a:Lsi70;

    const/4 v10, 0x1

    const-string v11, "PhonotekaSynchronizer"

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v12, :cond_1

    iget v4, v2, Lz9r;->m:I

    iget-object v14, v2, Lz9r;->k:Ljava/util/Iterator;

    iget-object v15, v2, Lz9r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v7, v12

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v4, v2, Lz9r;->m:I

    iget-object v14, v2, Lz9r;->k:Ljava/util/Iterator;

    iget-object v15, v2, Lz9r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v7

    move v6, v8

    goto/16 :goto_4

    :cond_3
    iget v4, v2, Lz9r;->n:I

    iget v14, v2, Lz9r;->m:I

    iget-object v15, v2, Lz9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v7, v2, Lz9r;->k:Ljava/util/Iterator;

    iget-object v8, v2, Lz9r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v7

    move v7, v4

    move v4, v14

    move-object v14, v6

    move-object v6, v15

    move-object v15, v8

    move-object v8, v6

    const/4 v6, 0x2

    goto/16 :goto_3

    :cond_4
    iget-object v0, v2, Lz9r;->k:Ljava/util/Iterator;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v2, Lz9r;->j:Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "uploadDeletedPlaylists(): nothing to send"

    invoke-static {v12, v11, v0, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Iterable;

    new-instance v1, Lc6r;

    invoke-direct {v1, v5}, Lc6r;-><init>(I)V

    const/16 v21, 0x19

    const/16 v17, 0x0

    const-string v18, "["

    const-string v19, "]"

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "delete playlists: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v11, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v2

    move v7, v6

    move-object v2, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v15}, Lru/yandex/music/data/playlist/PlaylistHeader;->S()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v9}, Lsi70;->f()Lg0t;

    move-result-object v0

    invoke-virtual {v15}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v2

    iput-object v13, v4, Lz9r;->j:Ljava/lang/String;

    iput-object v13, v4, Lz9r;->k:Ljava/util/Iterator;

    iput-object v13, v4, Lz9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v4, Lz9r;->m:I

    iput v6, v4, Lz9r;->n:I

    iput v10, v4, Lz9r;->q:I

    check-cast v0, Ll0t;

    invoke-virtual {v0, v1, v2, v4}, Ll0t;->a(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v8, v0, Lhar;->b:Liv30;

    invoke-virtual {v8}, Liv30;->L()Lef50;

    move-result-object v8

    iget-object v14, v15, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v14, v14, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v10, v15, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iput-object v1, v4, Lz9r;->j:Ljava/lang/String;

    iput-object v2, v4, Lz9r;->k:Ljava/util/Iterator;

    iput-object v15, v4, Lz9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v4, Lz9r;->m:I

    iput v6, v4, Lz9r;->n:I

    const/4 v6, 0x2

    iput v6, v4, Lz9r;->q:I

    invoke-virtual {v8, v14, v10, v4}, Lef50;->d(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v14, v15

    move-object v15, v1

    move-object v1, v8

    move-object v8, v14

    move-object v14, v2

    move-object v2, v4

    move v4, v7

    const/16 v7, 0x489e

    not-int v7, v7

    const/4 v7, 0x0

    :goto_3
    check-cast v1, Lyq8;

    instance-of v10, v1, Lxq8;

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lsi70;->f()Lg0t;

    move-result-object v1

    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v8

    iput-object v15, v2, Lz9r;->j:Ljava/lang/String;

    iput-object v14, v2, Lz9r;->k:Ljava/util/Iterator;

    iput-object v13, v2, Lz9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v4, v2, Lz9r;->m:I

    iput v7, v2, Lz9r;->n:I

    const/4 v10, 0x3

    iput v10, v2, Lz9r;->q:I

    check-cast v1, Ll0t;

    invoke-virtual {v1, v15, v8, v2}, Ll0t;->a(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    move v6, v4

    move v7, v12

    :goto_5
    move-object v1, v15

    move-object v4, v2

    move-object v2, v14

    goto/16 :goto_8

    :cond_b
    const/4 v10, 0x3

    instance-of v6, v1, Lwq8;

    if-eqz v6, :cond_11

    move-object v6, v1

    check-cast v6, Lwq8;

    instance-of v10, v6, Ltq8;

    const-string v12, "delete playlist error: "

    if-eqz v10, :cond_f

    check-cast v1, Ltq8;

    iget v6, v1, Ltq8;->a:I

    const/16 v10, 0x194

    if-ne v6, v10, :cond_d

    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "delete already deleted playlist: "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v11, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Lsi70;->f()Lg0t;

    move-result-object v1

    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v6

    iput-object v15, v2, Lz9r;->j:Ljava/lang/String;

    iput-object v14, v2, Lz9r;->k:Ljava/util/Iterator;

    iput-object v13, v2, Lz9r;->l:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v4, v2, Lz9r;->m:I

    iput v7, v2, Lz9r;->n:I

    const/4 v7, 0x4

    iput v7, v2, Lz9r;->q:I

    check-cast v1, Ll0t;

    invoke-virtual {v1, v15, v6, v2}, Ll0t;->a(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    :goto_7
    move v6, v4

    goto :goto_5

    :cond_d
    const/4 v7, 0x4

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v11, v6, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v11, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    const/4 v7, 0x4

    invoke-virtual {v6}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v11, v6, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v11, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_8
    move v12, v7

    const/4 v10, 0x1

    move v7, v6

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Laar;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laar;

    iget v1, v0, Laar;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laar;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Laar;

    invoke-direct {v0, p0, p2}, Laar;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object p2, v0, Laar;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Laar;->n:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p1, v0, Laar;->k:Ljava/util/Iterator;

    iget-object v2, v0, Laar;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_1

    :pswitch_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lhar;->c:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj94;

    sget-object v4, Lf94;->a:Lf94;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object p2, v0, Laar;->j:Ljava/lang/String;

    iput-object p1, v0, Laar;->k:Ljava/util/Iterator;

    const/4 v2, 0x1

    iput v2, v0, Laar;->n:I

    invoke-virtual {p0, p2, v0}, Lhar;->m(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_2

    :cond_2
    sget-object v4, Lc94;->a:Lc94;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-object p2, v0, Laar;->j:Ljava/lang/String;

    iput-object p1, v0, Laar;->k:Ljava/util/Iterator;

    const/4 v2, 0x2

    iput v2, v0, Laar;->n:I

    invoke-virtual {p0, p2, v0}, Lhar;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_2

    :cond_3
    sget-object v4, Ld94;->a:Ld94;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object p2, v0, Laar;->j:Ljava/lang/String;

    iput-object p1, v0, Laar;->k:Ljava/util/Iterator;

    const/4 v2, 0x3

    iput v2, v0, Laar;->n:I

    invoke-virtual {p0, p2, v0}, Lhar;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_4
    sget-object v4, Le94;->a:Le94;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object p2, v0, Laar;->j:Ljava/lang/String;

    iput-object p1, v0, Laar;->k:Ljava/util/Iterator;

    const v2, 0x202c144d

    const/4 v2, 0x4

    iput v2, v0, Laar;->n:I

    invoke-virtual {p0, p2, v0}, Lhar;->k(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_5
    sget-object v4, Lh94;->a:Lh94;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iput-object p2, v0, Laar;->j:Ljava/lang/String;

    iput-object p1, v0, Laar;->k:Ljava/util/Iterator;

    const/4 v2, 0x5

    iput v2, v0, Laar;->n:I

    invoke-virtual {p0, p2, v0}, Lhar;->i(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_6
    sget-object v4, Li94;->a:Li94;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iput-object p2, v0, Laar;->j:Ljava/lang/String;

    iput-object p1, v0, Laar;->k:Ljava/util/Iterator;

    const/4 v2, 0x6

    iput v2, v0, Laar;->n:I

    invoke-virtual {p0, p2, v0}, Lhar;->l(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_7
    sget-object v4, Lb94;->a:Lb94;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lg94;->a:Lg94;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object p2, v0, Laar;->j:Ljava/lang/String;

    iput-object p1, v0, Laar;->k:Ljava/util/Iterator;

    const/4 v2, 0x7

    iput v2, v0, Laar;->n:I

    invoke-virtual {p0, p2, v0}, Lhar;->n(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    :goto_2
    return-object v1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lbar;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbar;

    iget v1, v0, Lbar;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbar;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbar;

    invoke-direct {v0, p0, p2}, Lbar;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbar;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbar;->n:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v6, 0x476e

    move v6, v6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v8, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbar;->j:Ljava/lang/String;

    check-cast p0, Ljava/util/Map;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lbar;->k:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lbar;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object p1, v0, Lbar;->k:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, Lbar;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_4
    move-object p2, p1

    move-object p1, v2

    goto/16 :goto_7

    :cond_5
    iget-object p1, v0, Lbar;->k:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, Lbar;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    iget-object p1, v0, Lbar;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lhar;->a:Lsi70;

    invoke-virtual {p2}, Lsi70;->e()Lpzs;

    move-result-object p2

    iput-object p1, v0, Lbar;->j:Ljava/lang/String;

    iput v8, v0, Lbar;->n:I

    invoke-static {p2, p1, v0}, Lpzs;->a(Lpzs;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v10, v10, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    instance-of v11, v10, Lru/yandex/music/data/playlist/SyncState$ADDED;

    if-eqz v11, :cond_9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_9
    instance-of v11, v10, Lru/yandex/music/data/playlist/SyncState$DELETED;

    if-eqz v11, :cond_a

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_a
    instance-of v11, v10, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    if-eqz v11, :cond_b

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_b
    instance-of v11, v10, Lru/yandex/music/data/playlist/SyncState$OK;

    if-nez v11, :cond_d

    instance-of v10, v10, Lru/yandex/music/data/playlist/SyncState$IGNORED;

    if-eqz v10, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_d
    :goto_3
    move-object v10, v5

    :goto_4
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p2, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_12

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_12
    iput-object p1, v0, Lbar;->j:Ljava/lang/String;

    iput-object p2, v0, Lbar;->k:Ljava/util/Map;

    iput v7, v0, Lbar;->n:I

    invoke-virtual {p0, v0, p1, v2}, Lhar;->f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    goto :goto_9

    :cond_13
    move-object v2, p1

    move-object p1, p2

    :goto_6
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_14

    sget-object p2, Lv6e;->a:Lv6e;

    :cond_14
    iput-object v2, v0, Lbar;->j:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Ljava/util/Map;

    iput-object v7, v0, Lbar;->k:Ljava/util/Map;

    iput v6, v0, Lbar;->n:I

    invoke-virtual {p0, v0, v2, p2}, Lhar;->g(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_9

    :goto_7
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_15

    sget-object p2, Lv6e;->a:Lv6e;

    :cond_15
    iput-object p1, v0, Lbar;->j:Ljava/lang/String;

    iput-object v5, v0, Lbar;->k:Ljava/util/Map;

    iput v4, v0, Lbar;->n:I

    invoke-virtual {p0, v0, p1, p2}, Lhar;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_16

    goto :goto_9

    :cond_16
    :goto_8
    iput-object v5, v0, Lbar;->j:Ljava/lang/String;

    iput-object v5, v0, Lbar;->k:Ljava/util/Map;

    iput v3, v0, Lbar;->n:I

    invoke-virtual {p0, p1, v0}, Lhar;->j(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_17

    :goto_9
    return-object v1

    :cond_17
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcar;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcar;

    iget v4, v3, Lcar;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcar;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcar;

    invoke-direct {v3, v0, v2}, Lcar;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcar;->r:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcar;->t:I

    const-string v6, "uploadOwnPlaylistsTrackChanges(): nothing to send"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "send playlist track operations error: "

    iget-object v11, v0, Lhar;->a:Lsi70;

    const/4 v12, 0x5

    const/4 v13, 0x1

    const-string v14, "PhonotekaSynchronizer"

    const/4 v15, 0x4

    const/16 p2, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v13, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v15, :cond_2

    if-ne v5, v12, :cond_1

    iget v1, v3, Lcar;->p:I

    iget-object v5, v3, Lcar;->o:Ljava/lang/Object;

    check-cast v5, Lyq8;

    iget-object v8, v3, Lcar;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v12, v3, Lcar;->m:Ljava/util/Iterator;

    iget-object v7, v3, Lcar;->l:Lwdx;

    const/16 v16, 0x0

    iget-object v10, v3, Lcar;->k:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v15, v3, Lcar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v15

    move v15, v13

    move-object/from16 v13, v24

    move-object/from16 v25, v6

    move-object/from16 v27, v9

    move-object/from16 v24, v11

    move-object/from16 v26, v14

    goto/16 :goto_10

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget v1, v3, Lcar;->p:I

    iget-object v5, v3, Lcar;->o:Ljava/lang/Object;

    check-cast v5, Lyq8;

    iget-object v5, v3, Lcar;->m:Ljava/util/Iterator;

    iget-object v7, v3, Lcar;->l:Lwdx;

    iget-object v8, v3, Lcar;->k:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v3, Lcar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v6

    move-object/from16 v27, v9

    move-object/from16 v24, v11

    move v15, v13

    move-object/from16 v26, v14

    goto/16 :goto_d

    :cond_3
    const/16 v16, 0x0

    iget v1, v3, Lcar;->q:I

    iget v5, v3, Lcar;->p:I

    iget-object v7, v3, Lcar;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lcar;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v10, v3, Lcar;->m:Ljava/util/Iterator;

    iget-object v12, v3, Lcar;->l:Lwdx;

    iget-object v15, v3, Lcar;->k:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v13, v3, Lcar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v6

    move-object/from16 v27, v9

    move-object v9, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v14

    move-object v10, v15

    const/4 v0, 0x3

    const/4 v15, 0x1

    move-object v6, v3

    move-object v3, v2

    move v2, v1

    move/from16 v1, p2

    goto/16 :goto_b

    :cond_4
    const/16 v16, 0x0

    iget-object v1, v3, Lcar;->k:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    iget-object v1, v3, Lcar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lsi70;->h()Lu840;

    move-result-object v2

    iput-object v1, v3, Lcar;->j:Ljava/lang/String;

    const/4 v5, 0x1

    iput v5, v3, Lcar;->t:I

    invoke-virtual {v2, v1, v3}, Lu840;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_f

    :cond_7
    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v7, v16

    const/4 v5, 0x4

    invoke-static {v5, v14, v6, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v11}, Lsi70;->e()Lpzs;

    move-result-object v5

    iput-object v1, v3, Lcar;->j:Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Lcar;->k:Ljava/util/List;

    iput v8, v3, Lcar;->t:I

    invoke-static {v5, v1, v3}, Lpzs;->a(Lpzs;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto/16 :goto_f

    :cond_9
    move-object/from16 v28, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v28

    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lru/yandex/music/data/playlist/PlaylistHeader;

    new-array v13, v8, [Lru/yandex/music/data/playlist/SyncState;

    sget-object v15, Lru/yandex/music/data/playlist/SyncState$ADDED;->b:Lru/yandex/music/data/playlist/SyncState$ADDED;

    aput-object v15, v13, p2

    sget-object v15, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    const/4 v8, 0x1

    aput-object v15, v13, v8

    invoke-static {v13}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    iget-object v12, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v8, 0x2

    goto :goto_3

    :cond_b
    const/4 v8, 0x1

    new-instance v2, Lwdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, Lwdx;->a:Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move/from16 v8, p2

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p1, v1

    move-object v1, v15

    check-cast v1, Li840;

    move-object/from16 v24, v11

    move-object/from16 v18, v12

    iget-wide v11, v1, Li840;->d:J

    move-wide/from16 v19, v11

    iget-wide v11, v10, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    cmp-long v1, v19, v11

    if-nez v1, :cond_c

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v1, p1

    move-object/from16 v12, v18

    move-object/from16 v11, v24

    goto :goto_5

    :cond_d
    move-object/from16 p1, v1

    move-object/from16 v24, v11

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    move/from16 v1, p2

    iput-boolean v1, v2, Lwdx;->a:Z

    invoke-virtual {v10}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "send playlist track operations: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static {v11, v14, v1, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lhar;->b:Liv30;

    invoke-virtual {v1}, Liv30;->L()Lef50;

    move-result-object v18

    iget-object v1, v10, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v1, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v11, v10, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iget v12, v10, Lru/yandex/music/data/playlist/PlaylistHeader;->e:I

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v19, v1

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_16

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    check-cast v11, Li840;

    iget-object v11, v11, Li840;->c:Lk840;

    move/from16 v20, v12

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move-object/from16 v22, v15

    const/4 v15, 0x1

    if-eqz v12, :cond_f

    if-ne v12, v15, :cond_e

    const-string v12, "delete"

    goto :goto_7

    :cond_e
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_f
    const-string v12, "insert"

    :goto_7
    const-string v15, "op"

    invoke-virtual {v1, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_11

    const/4 v15, 0x1

    if-ne v12, v15, :cond_10

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li840;

    iget v12, v12, Li840;->e:I

    move/from16 v17, v15

    const-string v15, "from"

    invoke-virtual {v1, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li840;

    iget v12, v12, Li840;->e:I

    add-int/lit8 v12, v12, 0x1

    const-string v15, "to"

    invoke-virtual {v1, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_8

    :cond_10
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_11
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li840;

    iget v12, v12, Li840;->e:I

    const-string v15, "at"

    invoke-virtual {v1, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_8
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    :goto_9
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li840;

    iget-object v15, v15, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v15, v15, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v6

    move-object/from16 v6, v23

    check-cast v6, Li840;

    iget-object v6, v6, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v6, v6, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    move-object/from16 v26, v14

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v27, v9

    const-string v9, "id"

    invoke-virtual {v14, v9, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_a

    :cond_12
    const-string v6, "0"

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    const-string v6, "albumId"

    invoke-virtual {v14, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    :goto_a
    add-int/lit8 v6, v0, 0x1

    sget-object v9, Lk840;->c:Lk840;

    if-ne v11, v9, :cond_14

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v6, v14, :cond_14

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li840;

    iget-object v14, v14, Li840;->c:Lk840;

    if-ne v14, v9, :cond_14

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li840;

    iget v9, v9, Li840;->e:I

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li840;

    iget v0, v0, Li840;->e:I

    sub-int/2addr v9, v0

    const/4 v15, 0x1

    if-ne v9, v15, :cond_15

    move v0, v6

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-object/from16 v9, v27

    goto :goto_9

    :cond_14
    const/4 v15, 0x1

    :cond_15
    const-string v0, "tracks"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v0, v6

    move/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v15, v22

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-object/from16 v9, v27

    goto/16 :goto_6

    :cond_16
    move-object/from16 v25, v6

    move-object/from16 v27, v9

    move-object/from16 v21, v11

    move/from16 v20, v12

    move-object/from16 v26, v14

    move-object/from16 v22, v15

    const/4 v15, 0x1

    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lcar;->j:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lcar;->k:Ljava/util/List;

    iput-object v2, v3, Lcar;->l:Lwdx;

    iput-object v7, v3, Lcar;->m:Ljava/util/Iterator;

    iput-object v10, v3, Lcar;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v13, v3, Lcar;->o:Ljava/lang/Object;

    iput v8, v3, Lcar;->p:I

    const/4 v1, 0x0

    iput v1, v3, Lcar;->q:I

    const/4 v0, 0x3

    iput v0, v3, Lcar;->t:I

    move-object/from16 v23, v21

    move/from16 v21, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v3

    invoke-virtual/range {v18 .. v23}, Lef50;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_17

    goto/16 :goto_f

    :cond_17
    move-object v12, v2

    move-object v9, v7

    move-object v7, v13

    move-object/from16 v6, v23

    move v2, v1

    move-object v13, v5

    move v5, v8

    move-object v8, v10

    move-object/from16 v10, p1

    :goto_b
    check-cast v3, Lyq8;

    instance-of v11, v3, Lxq8;

    const/16 v14, 0xa

    if-eqz v11, :cond_1a

    invoke-virtual/range {v24 .. v24}, Lsi70;->h()Lu840;

    move-result-object v3

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li840;

    iget-wide v0, v11, Li840;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    iput-object v13, v6, Lcar;->j:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lcar;->k:Ljava/util/List;

    iput-object v12, v6, Lcar;->l:Lwdx;

    iput-object v9, v6, Lcar;->m:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v6, Lcar;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v7, v6, Lcar;->o:Ljava/lang/Object;

    iput v5, v6, Lcar;->p:I

    iput v2, v6, Lcar;->q:I

    const/4 v11, 0x4

    iput v11, v6, Lcar;->t:I

    invoke-virtual {v3, v6, v13, v8}, Lu840;->c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    goto/16 :goto_f

    :cond_19
    move v1, v5

    move-object v3, v6

    move-object v5, v9

    move-object v8, v10

    move-object v7, v12

    move-object v10, v13

    :goto_d
    move-object v6, v3

    move-object v9, v5

    move-object v12, v7

    move-object v13, v10

    move-object/from16 v11, v27

    const/4 v3, 0x0

    const/4 v14, 0x5

    move-object v10, v8

    move v8, v1

    move-object/from16 v1, v26

    goto/16 :goto_13

    :cond_1a
    instance-of v0, v3, Lwq8;

    if-eqz v0, :cond_20

    move-object v0, v3

    check-cast v0, Lwq8;

    instance-of v1, v0, Ltq8;

    if-eqz v1, :cond_1e

    invoke-virtual/range {v24 .. v24}, Lsi70;->h()Lu840;

    move-result-object v0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li840;

    move-object/from16 p1, v10

    iget-wide v10, v11, Li840;->a:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    goto :goto_e

    :cond_1b
    move-object/from16 p1, v10

    iput-object v13, v6, Lcar;->j:Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v6, Lcar;->k:Ljava/util/List;

    iput-object v12, v6, Lcar;->l:Lwdx;

    iput-object v9, v6, Lcar;->m:Ljava/util/Iterator;

    iput-object v8, v6, Lcar;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v3, v6, Lcar;->o:Ljava/lang/Object;

    iput v5, v6, Lcar;->p:I

    iput v2, v6, Lcar;->q:I

    const/4 v2, 0x5

    iput v2, v6, Lcar;->t:I

    invoke-virtual {v0, v6, v13, v1}, Lu840;->c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    :goto_f
    return-object v4

    :cond_1c
    move-object/from16 v10, p1

    move v1, v5

    move-object v7, v12

    move-object v5, v3

    move-object v3, v6

    move-object v12, v9

    :goto_10
    check-cast v5, Ltq8;

    invoke-virtual {v5}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v11, v27

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v26

    const/4 v14, 0x5

    invoke-static {v14, v5, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1d
    move-object/from16 v5, v26

    move-object/from16 v11, v27

    const/4 v14, 0x5

    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v14, v5, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    move v8, v1

    move-object v6, v3

    move-object v1, v5

    move-object v9, v12

    const/4 v3, 0x0

    move-object v12, v7

    goto :goto_13

    :cond_1e
    move-object/from16 p1, v10

    move-object/from16 v1, v26

    move-object/from16 v11, v27

    const/4 v14, 0x5

    invoke-virtual {v0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v1, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    goto :goto_12

    :cond_1f
    invoke-virtual {v8}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v14, v1, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    move-object/from16 v10, p1

    move v8, v5

    :goto_13
    move-object v7, v9

    move-object v2, v12

    move-object v5, v13

    goto :goto_14

    :cond_20
    const/4 v3, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_21
    move-object/from16 v23, v3

    move-object/from16 v25, v6

    move-object v11, v9

    move-object v1, v14

    const/4 v3, 0x0

    const/high16 v14, 0x77a80000

    add-int/lit16 v14, v14, 0xe7c

    shr-int/lit8 v14, v14, 0x3d

    xor-int/lit8 v14, v14, 0x2c

    const/4 v14, 0x5

    const/4 v15, 0x1

    move-object/from16 v10, p1

    move-object/from16 v6, v23

    :goto_14
    move-object/from16 v0, p0

    move-object v14, v1

    move-object v3, v6

    move-object v1, v10

    move-object v9, v11

    move-object/from16 v11, v24

    move-object/from16 v6, v25

    const/16 p2, 0x0

    goto/16 :goto_4

    :cond_22
    move-object/from16 v25, v6

    move-object v1, v14

    const/4 v3, 0x0

    iget-boolean v0, v2, Lwdx;->a:Z

    if-eqz v0, :cond_23

    move-object/from16 v0, v25

    const/4 v11, 0x4

    invoke-static {v11, v1, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ldar;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldar;

    iget v4, v3, Ldar;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldar;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldar;

    invoke-direct {v3, v0, v2}, Ldar;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ldar;->s:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ldar;->u:I

    iget-object v6, v0, Lhar;->b:Liv30;

    iget-object v8, v0, Lhar;->a:Lsi70;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v12, 0xa

    const-string v13, "PhonotekaSynchronizer"

    const/4 v15, 0x4

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v15, :cond_1

    iget-object v0, v3, Ldar;->n:Ljava/util/Iterator;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Ldar;->m:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Ldar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Ldar;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v3, Ldar;->r:I

    iget-object v5, v3, Ldar;->q:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Ldar;->p:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v10, v3, Ldar;->o:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v3, Ldar;->n:Ljava/util/Iterator;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v3, Ldar;->m:Ljava/util/Collection;

    check-cast v11, Ljava/util/List;

    iget-object v11, v3, Ldar;->l:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v13, v3, Ldar;->k:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v3, Ldar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v1

    move-object v1, v2

    move-object/from16 v16, v6

    move v2, v9

    goto/16 :goto_a

    :cond_3
    iget v1, v3, Ldar;->r:I

    iget-object v5, v3, Ldar;->p:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v3, Ldar;->n:Ljava/util/Iterator;

    iget-object v9, v3, Ldar;->m:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, Ldar;->l:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Ldar;->k:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v7, v3, Ldar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    const/4 v6, 0x2

    goto/16 :goto_6

    :cond_4
    iget-object v1, v3, Ldar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lsi70;->d()Lydk;

    move-result-object v2

    iput-object v1, v3, Ldar;->j:Ljava/lang/String;

    iput v11, v3, Ldar;->u:I

    invoke-virtual {v2, v1, v3}, Lydk;->g(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v0, "uploadPlaylistsLikeChanges(): nothing to send"

    invoke-static {v15, v13, v0, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    const/16 v7, 0x10

    if-ge v5, v7, :cond_8

    move v5, v7

    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lgdk;

    iget-object v9, v9, Lgdk;->b:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lgdk;

    iget-object v9, v9, Lgdk;->a:Ljdk;

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v2, Ljdk;->a:Ljdk;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_c

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_c
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    const-string v9, "send liked playlists: "

    invoke-static {v9, v2, v15, v13, v14}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x190

    invoke-static {v2, v7}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v2

    move-object v10, v5

    move-object v11, v7

    move-object v7, v1

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6}, Liv30;->J()Lvik;

    move-result-object v2

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v16, v6

    invoke-static {v15, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgdk;

    iget-object v15, v15, Lgdk;->b:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iput-object v7, v3, Ldar;->j:Ljava/lang/String;

    move-object v6, v10

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Ldar;->k:Ljava/util/Map;

    const/4 v6, 0x0

    iput-object v6, v3, Ldar;->l:Ljava/util/List;

    move-object v15, v9

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v3, Ldar;->m:Ljava/util/Collection;

    iput-object v11, v3, Ldar;->n:Ljava/util/Iterator;

    iput-object v6, v3, Ldar;->o:Ljava/util/Collection;

    iput-object v5, v3, Ldar;->p:Ljava/lang/Object;

    iput v1, v3, Ldar;->r:I

    const/4 v6, 0x2

    iput v6, v3, Ldar;->u:I

    invoke-virtual {v2, v3, v7, v14}, Lvik;->f(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    goto/16 :goto_c

    :cond_e
    :goto_6
    check-cast v2, Lyq8;

    const-string v14, "playlist likes"

    invoke-virtual {v0, v2, v5, v14}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v6, v16

    const/4 v14, 0x0

    const/4 v15, 0x4

    goto :goto_4

    :cond_f
    move-object/from16 v16, v6

    check-cast v9, Ljava/util/List;

    move-object v1, v7

    move-object v5, v10

    goto :goto_7

    :cond_10
    move-object/from16 v16, v6

    sget-object v9, Lv6e;->a:Lv6e;

    :goto_7
    sget-object v2, Ljdk;->b:Ljdk;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_11

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_11
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    const-string v6, "send neutral playlists: "

    const/4 v7, 0x4

    const/4 v10, 0x0

    invoke-static {v6, v2, v7, v13, v10}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x190

    invoke-static {v2, v5}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v13, v1

    move-object v7, v2

    move-object v10, v5

    move-object v11, v9

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Liv30;->J()Lvik;

    move-result-object v1

    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgdk;

    iget-object v9, v9, Lgdk;->b:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iput-object v13, v3, Ldar;->j:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v3, Ldar;->k:Ljava/util/Map;

    move-object v9, v11

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Ldar;->l:Ljava/util/List;

    iput-object v2, v3, Ldar;->m:Ljava/util/Collection;

    iput-object v2, v3, Ldar;->n:Ljava/util/Iterator;

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v3, Ldar;->o:Ljava/util/Collection;

    iput-object v7, v3, Ldar;->p:Ljava/lang/Object;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Ldar;->q:Ljava/util/List;

    iput v14, v3, Ldar;->r:I

    const/16 v2, 0x3b9a

    move v2, v2

    or-int/lit8 v2, v2, 0x19

    const/4 v2, 0x3

    iput v2, v3, Ldar;->u:I

    invoke-virtual {v1, v3, v13, v6}, Lvik;->m(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    goto :goto_c

    :cond_13
    :goto_a
    check-cast v1, Lyq8;

    const-string v6, "playlist neutral"

    invoke-virtual {v0, v1, v5, v6}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v10}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_14
    check-cast v10, Ljava/util/List;

    move-object v9, v11

    move-object v1, v13

    goto :goto_b

    :cond_15
    sget-object v10, Lv6e;->a:Lv6e;

    :goto_b
    invoke-virtual {v8}, Lsi70;->d()Lydk;

    move-result-object v0

    check-cast v9, Ljava/util/Collection;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    iput-object v6, v3, Ldar;->j:Ljava/lang/String;

    iput-object v6, v3, Ldar;->k:Ljava/util/Map;

    iput-object v6, v3, Ldar;->l:Ljava/util/List;

    iput-object v6, v3, Ldar;->m:Ljava/util/Collection;

    iput-object v6, v3, Ldar;->n:Ljava/util/Iterator;

    iput-object v6, v3, Ldar;->o:Ljava/util/Collection;

    iput-object v6, v3, Ldar;->p:Ljava/lang/Object;

    iput-object v6, v3, Ldar;->q:Ljava/util/List;

    const/4 v7, 0x4

    iput v7, v3, Ldar;->u:I

    invoke-virtual {v0, v3, v1, v2}, Lydk;->c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    :goto_c
    return-object v4

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lhar;->b:Liv30;

    iget-object v3, v3, Liv30;->f:Ljava/lang/Object;

    check-cast v3, Lan20;

    iget-object v4, v0, Lhar;->a:Lsi70;

    iget-object v4, v4, Lsi70;->o:Ljava/lang/Object;

    check-cast v4, Lan20;

    instance-of v5, v2, Lear;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lear;

    iget v6, v5, Lear;->r:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lear;->r:I

    goto :goto_0

    :cond_0
    new-instance v5, Lear;

    invoke-direct {v5, v0, v2}, Lear;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object v0, v5, Lear;->p:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v5, Lear;->r:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, "send preSave operation error "

    const/4 v12, 0x5

    const-string v13, "PhonotekaSynchronizer"

    const/4 v14, 0x4

    const/4 v15, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v10, :cond_5

    if-eq v6, v9, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v14, :cond_2

    if-ne v6, v12, :cond_1

    iget v1, v5, Lear;->n:I

    iget-object v6, v5, Lear;->m:Lwq8;

    iget-object v12, v5, Lear;->l:Lcgv;

    iget-object v9, v5, Lear;->k:Ljava/util/Iterator;

    iget-object v8, v5, Lear;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v1, v5, Lear;->n:I

    iget-object v6, v5, Lear;->k:Ljava/util/Iterator;

    iget-object v8, v5, Lear;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto/16 :goto_6

    :cond_3
    iget v1, v5, Lear;->o:I

    iget v6, v5, Lear;->n:I

    iget-object v8, v5, Lear;->l:Lcgv;

    iget-object v9, v5, Lear;->k:Ljava/util/Iterator;

    iget-object v12, v5, Lear;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto/16 :goto_3

    :cond_4
    iget v1, v5, Lear;->o:I

    iget v6, v5, Lear;->n:I

    iget-object v8, v5, Lear;->l:Lcgv;

    iget-object v9, v5, Lear;->k:Ljava/util/Iterator;

    iget-object v12, v5, Lear;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_5
    iget-object v1, v5, Lear;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgv;

    iput-object v1, v5, Lear;->j:Ljava/lang/String;

    iput v10, v5, Lear;->r:I

    check-cast v0, Ligv;

    invoke-virtual {v0, v1, v5}, Ligv;->c(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v0, "uploadPreSavesChanges(): nothing to send"

    invoke-static {v14, v13, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    const/16 v0, 0x65df

    add-int/lit8 v0, v0, 0x65

    const/high16 v0, 0x9290000

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, v0

    move-object v12, v1

    move v6, v7

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcgv;

    iget-object v0, v8, Lcgv;->c:Lbgv;

    iget-object v1, v8, Lcgv;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v10, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "send unsubscribe to preSave: "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsgv;

    iput-object v12, v5, Lear;->j:Ljava/lang/String;

    iput-object v9, v5, Lear;->k:Ljava/util/Iterator;

    iput-object v8, v5, Lear;->l:Lcgv;

    iput-object v15, v5, Lear;->m:Lwq8;

    iput v6, v5, Lear;->n:I

    iput v7, v5, Lear;->o:I

    const/4 v10, 0x3

    iput v10, v5, Lear;->r:I

    invoke-virtual {v0, v12, v1, v5}, Lsgv;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_7

    :cond_9
    move v1, v7

    :goto_3
    check-cast v0, Lyq8;

    move v10, v6

    move-object v6, v0

    move v0, v1

    move v1, v10

    move-object v10, v12

    move-object v12, v8

    move-object v8, v10

    const/4 v10, 0x2

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v15

    :cond_b
    const/4 v10, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "send subscribe to preSave: "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v0, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsgv;

    iput-object v12, v5, Lear;->j:Ljava/lang/String;

    iput-object v9, v5, Lear;->k:Ljava/util/Iterator;

    iput-object v8, v5, Lear;->l:Lcgv;

    iput-object v15, v5, Lear;->m:Lwq8;

    iput v6, v5, Lear;->n:I

    iput v7, v5, Lear;->o:I

    const/4 v10, 0x2

    iput v10, v5, Lear;->r:I

    invoke-virtual {v0, v12, v1, v5}, Lsgv;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_7

    :cond_c
    move v1, v7

    :goto_4
    check-cast v0, Lyq8;

    move/from16 v16, v6

    move-object v6, v0

    move v0, v1

    move/from16 v1, v16

    move-object/from16 v16, v12

    move-object v12, v8

    move-object/from16 v8, v16

    :goto_5
    instance-of v7, v6, Lxq8;

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldgv;

    iget-object v7, v12, Lcgv;->a:Ljava/lang/String;

    iget-object v12, v12, Lcgv;->c:Lbgv;

    iput-object v8, v5, Lear;->j:Ljava/lang/String;

    iput-object v9, v5, Lear;->k:Ljava/util/Iterator;

    iput-object v15, v5, Lear;->l:Lcgv;

    iput-object v15, v5, Lear;->m:Lwq8;

    iput v1, v5, Lear;->n:I

    iput v0, v5, Lear;->o:I

    iput v14, v5, Lear;->r:I

    check-cast v6, Ligv;

    invoke-virtual {v6, v8, v7, v12, v5}, Ligv;->b(Ljava/lang/String;Ljava/lang/String;Lbgv;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto :goto_7

    :cond_d
    move-object v6, v9

    :goto_6
    move-object v9, v6

    move-object v12, v8

    move-object v6, v15

    const/4 v10, 0x5

    goto/16 :goto_b

    :cond_e
    instance-of v7, v6, Lwq8;

    if-eqz v7, :cond_14

    move-object v7, v6

    check-cast v7, Lwq8;

    instance-of v10, v7, Ltq8;

    if-eqz v10, :cond_12

    move-object v10, v6

    check-cast v10, Ltq8;

    iget v10, v10, Ltq8;->a:I

    invoke-static {v10}, Lal9;->H(I)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldgv;

    iget-object v14, v12, Lcgv;->a:Ljava/lang/String;

    iget-object v15, v12, Lcgv;->c:Lbgv;

    iput-object v8, v5, Lear;->j:Ljava/lang/String;

    iput-object v9, v5, Lear;->k:Ljava/util/Iterator;

    iput-object v12, v5, Lear;->l:Lcgv;

    iput-object v7, v5, Lear;->m:Lwq8;

    iput v1, v5, Lear;->n:I

    iput v0, v5, Lear;->o:I

    const/4 v0, 0x5

    iput v0, v5, Lear;->r:I

    check-cast v10, Ligv;

    invoke-virtual {v10, v8, v14, v15, v5}, Ligv;->b(Ljava/lang/String;Ljava/lang/String;Lbgv;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_7
    return-object v2

    :cond_f
    :goto_8
    check-cast v6, Ltq8;

    invoke-virtual {v6}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x5

    invoke-static {v10, v13, v6, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_10
    const/4 v10, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v10, v13, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    move-object v12, v8

    const/4 v6, 0x0

    goto :goto_b

    :cond_11
    const/4 v10, 0x5

    move-object v6, v15

    goto :goto_a

    :cond_12
    const/4 v10, 0x5

    invoke-virtual {v7}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v13, v6, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v10, v13, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    move-object v12, v8

    :goto_b
    move-object v15, v6

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x4

    move v6, v1

    goto/16 :goto_2

    :cond_14
    move-object v6, v15

    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lfar;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfar;

    iget v4, v3, Lfar;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfar;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfar;

    invoke-direct {v3, v0, v2}, Lfar;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lfar;->w:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lfar;->y:I

    iget-object v6, v0, Lhar;->b:Liv30;

    const/4 v8, 0x1

    iget-object v9, v0, Lhar;->a:Lsi70;

    const-string v10, "PhonotekaSynchronizer"

    const/4 v14, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v3, Lfar;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lfar;->q:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lfar;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lfar;->o:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lfar;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lfar;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Lfar;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lfar;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1
    iget v1, v3, Lfar;->v:I

    iget-object v5, v3, Lfar;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lfar;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v3, Lfar;->s:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v3, Lfar;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lfar;->q:Ljava/util/Collection;

    check-cast v10, Ljava/util/List;

    iget-object v10, v3, Lfar;->p:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v3, Lfar;->o:Ljava/util/Collection;

    check-cast v12, Ljava/util/List;

    iget-object v12, v3, Lfar;->n:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v15, v3, Lfar;->m:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v3, Lfar;->l:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v13, v3, Lfar;->k:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v11, v3, Lfar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    goto/16 :goto_18

    :pswitch_2
    iget v1, v3, Lfar;->v:I

    iget-object v5, v3, Lfar;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lfar;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v3, Lfar;->q:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v13, v3, Lfar;->p:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v3, Lfar;->o:Ljava/util/Collection;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Lfar;->n:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v15, v3, Lfar;->m:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v7, v3, Lfar;->l:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v3, Lfar;->k:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v14, v3, Lfar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    goto/16 :goto_14

    :pswitch_3
    iget v1, v3, Lfar;->v:I

    iget-object v5, v3, Lfar;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lfar;->p:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v3, Lfar;->o:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v11, v3, Lfar;->n:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v3, Lfar;->m:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v3, Lfar;->l:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lfar;->k:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lfar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    goto/16 :goto_10

    :pswitch_4
    iget-object v1, v3, Lfar;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lfar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v12, 0x4

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v3, Lfar;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lfar;->l:Ljava/lang/Object;

    check-cast v5, Lhar;

    iget-object v7, v3, Lfar;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v3, Lfar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v7, v22

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v3, Lfar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object v1, v3, Lfar;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lfar;->k:Ljava/lang/Object;

    check-cast v5, Lhar;

    iget-object v7, v3, Lfar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lsi70;->h()Lu840;

    move-result-object v2

    new-instance v5, Lru/yandex/music/data/playlist/PlaylistId;

    const-string v7, "3"

    invoke-direct {v5, v1, v7}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, Lfar;->j:Ljava/lang/String;

    iput-object v0, v3, Lfar;->k:Ljava/lang/Object;

    iput-object v1, v3, Lfar;->l:Ljava/lang/Object;

    iput v8, v3, Lfar;->y:I

    invoke-virtual {v2, v1, v5, v3}, Lu840;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_1d

    :cond_1
    move-object v5, v0

    move-object v7, v1

    :goto_1
    check-cast v2, Ljava/util/List;

    iput-object v7, v3, Lfar;->j:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v3, Lfar;->k:Ljava/lang/Object;

    iput-object v11, v3, Lfar;->l:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v3, Lfar;->y:I

    invoke-virtual {v5, v3, v1, v2}, Lhar;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    goto/16 :goto_1d

    :cond_2
    move-object v1, v7

    :goto_2
    check-cast v2, Ljava/util/List;

    invoke-virtual {v9}, Lsi70;->h()Lu840;

    move-result-object v5

    new-instance v7, Lru/yandex/music/data/playlist/PlaylistId;

    const-string v11, "-14"

    invoke-direct {v7, v1, v11}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, Lfar;->j:Ljava/lang/String;

    iput-object v2, v3, Lfar;->k:Ljava/lang/Object;

    iput-object v0, v3, Lfar;->l:Ljava/lang/Object;

    iput-object v1, v3, Lfar;->m:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v3, Lfar;->y:I

    invoke-virtual {v5, v1, v7, v3}, Lu840;->f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    goto/16 :goto_1d

    :cond_3
    move-object v7, v0

    move-object v11, v1

    :goto_3
    check-cast v5, Ljava/util/List;

    iput-object v11, v3, Lfar;->j:Ljava/lang/String;

    iput-object v2, v3, Lfar;->k:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v3, Lfar;->l:Ljava/lang/Object;

    iput-object v12, v3, Lfar;->m:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v12, v3, Lfar;->y:I

    invoke-virtual {v7, v3, v1, v5}, Lhar;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_1d

    :cond_4
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v11

    :goto_4
    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v0, "uploadTracksLikeChanges(): nothing to send"

    const/4 v11, 0x0

    invoke-static {v12, v10, v0, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li840;

    iget-object v13, v12, Li840;->c:Lk840;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_7

    if-ne v13, v8, :cond_6

    sget-object v13, Ls9r;->b:Ls9r;

    goto :goto_7

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_6
    const/16 v17, 0x0

    return-object v17

    :cond_7
    sget-object v13, Ls9r;->a:Ls9r;

    :goto_7
    new-instance v14, Lt9r;

    invoke-direct {v14, v13, v12}, Lt9r;-><init>(Ls9r;Li840;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li840;

    iget-object v14, v13, Li840;->c:Lk840;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_a

    if-ne v14, v8, :cond_9

    sget-object v14, Ls9r;->b:Ls9r;

    goto :goto_9

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_a
    sget-object v14, Ls9r;->c:Ls9r;

    :goto_9
    new-instance v15, Lt9r;

    invoke-direct {v15, v14, v13}, Lt9r;-><init>(Ls9r;Li840;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :cond_c
    :goto_a
    if-ge v12, v11, :cond_e

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lt9r;

    iget-object v14, v13, Lt9r;->b:Li840;

    iget-object v14, v14, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v14, v14, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt9r;

    if-eqz v14, :cond_d

    iget-object v14, v14, Lt9r;->c:Lq3k;

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v15, v13, Lt9r;->c:Lq3k;

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ge v14, v15, :cond_c

    :cond_d
    iget-object v14, v13, Lt9r;->b:Li840;

    iget-object v14, v14, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v14, v14, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-interface {v7, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lt9r;

    iget-object v12, v12, Lt9r;->a:Ls9r;

    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt9r;

    iget-object v14, v14, Lt9r;->b:Li840;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    sget-object v8, Ls9r;->a:Ls9r;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_13

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_14

    :cond_13
    sget-object v8, Lv6e;->a:Lv6e;

    :cond_14
    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_18

    const-string v12, "send liked tracks: "

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static {v12, v8, v13, v10, v14}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v8, 0x190

    invoke-static {v8, v11}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v11

    move-object v11, v7

    move-object v7, v12

    move-object v13, v1

    move-object v12, v2

    move-object v14, v5

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6}, Liv30;->J()Lvik;

    move-result-object v2

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v18, v6

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 p1, v8

    move-object/from16 v19, v9

    const/16 v8, 0xa

    invoke-static {v15, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li840;

    new-instance v15, Lhik;

    move-object/from16 v20, v8

    iget-object v8, v9, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v9, v9, Li840;->f:Ljava/lang/Long;

    invoke-direct {v15, v8, v9}, Lhik;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/Long;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v20

    goto :goto_f

    :cond_15
    iput-object v14, v3, Lfar;->j:Ljava/lang/String;

    iput-object v13, v3, Lfar;->k:Ljava/lang/Object;

    iput-object v12, v3, Lfar;->l:Ljava/lang/Object;

    iput-object v11, v3, Lfar;->m:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, Lfar;->n:Ljava/util/List;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v3, Lfar;->o:Ljava/util/Collection;

    iput-object v7, v3, Lfar;->p:Ljava/lang/Object;

    iput-object v8, v3, Lfar;->q:Ljava/util/Collection;

    iput-object v5, v3, Lfar;->r:Ljava/lang/Object;

    iput v1, v3, Lfar;->v:I

    const/4 v8, 0x5

    iput v8, v3, Lfar;->y:I

    invoke-virtual {v2, v3, v14, v6}, Lvik;->g(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    goto/16 :goto_1d

    :cond_16
    move-object/from16 v8, p1

    :goto_10
    check-cast v2, Lyq8;

    const-string v6, "track like"

    invoke-virtual {v0, v2, v5, v6}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    goto :goto_e

    :cond_17
    move-object/from16 v18, v6

    move-object/from16 p1, v8

    move-object/from16 v19, v9

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    move-object v7, v11

    move-object v2, v12

    move-object v1, v13

    move-object v5, v14

    goto :goto_11

    :cond_18
    move-object/from16 v18, v6

    move-object/from16 v19, v9

    sget-object v8, Lv6e;->a:Lv6e;

    :goto_11
    sget-object v6, Ls9r;->b:Ls9r;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_19

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_19
    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    const-string v11, "send neutral tracks: "

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static {v11, v6, v13, v10, v14}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v6, 0x190

    invoke-static {v6, v9}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v1

    move-object v14, v5

    move-object v11, v6

    move-object v15, v7

    move-object v13, v8

    move-object v8, v9

    const/4 v1, 0x0

    move-object v7, v2

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-virtual/range {v18 .. v18}, Liv30;->J()Lvik;

    move-result-object v2

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 p1, v11

    move-object/from16 v20, v13

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li840;

    new-instance v13, Lhik;

    move-object/from16 v21, v6

    iget-object v6, v11, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v11, v11, Li840;->f:Ljava/lang/Long;

    invoke-direct {v13, v6, v11}, Lhik;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/Long;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v21

    goto :goto_13

    :cond_1a
    iput-object v14, v3, Lfar;->j:Ljava/lang/String;

    iput-object v12, v3, Lfar;->k:Ljava/lang/Object;

    iput-object v7, v3, Lfar;->l:Ljava/lang/Object;

    iput-object v15, v3, Lfar;->m:Ljava/lang/Object;

    move-object/from16 v13, v20

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lfar;->n:Ljava/util/List;

    const/4 v11, 0x0

    iput-object v11, v3, Lfar;->o:Ljava/util/Collection;

    iput-object v11, v3, Lfar;->p:Ljava/lang/Object;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v3, Lfar;->q:Ljava/util/Collection;

    iput-object v8, v3, Lfar;->r:Ljava/lang/Object;

    iput-object v11, v3, Lfar;->s:Ljava/util/Collection;

    iput-object v5, v3, Lfar;->t:Ljava/lang/Object;

    iput v1, v3, Lfar;->v:I

    const/4 v6, 0x6

    iput v6, v3, Lfar;->y:I

    invoke-virtual {v2, v3, v14, v9}, Lvik;->i(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    goto/16 :goto_1d

    :cond_1b
    move-object/from16 v11, p1

    move-object/from16 v13, v20

    :goto_14
    check-cast v2, Lyq8;

    const-string v6, "track neutral"

    invoke-virtual {v0, v2, v5, v6}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v11}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_1c
    move-object/from16 p1, v11

    move-object/from16 v20, v13

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    move-object v2, v7

    move-object v1, v12

    move-object v5, v14

    move-object v7, v15

    move-object/from16 v8, v20

    goto :goto_15

    :cond_1d
    sget-object v11, Lv6e;->a:Lv6e;

    :goto_15
    sget-object v6, Ls9r;->c:Ls9r;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1e

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1f

    :cond_1e
    sget-object v6, Lv6e;->a:Lv6e;

    :cond_1f
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_23

    const-string v9, "send disliked tracks: "

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static {v9, v6, v13, v10, v14}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v6, 0x190

    invoke-static {v6, v7}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v13, v1

    move-object v15, v2

    move-object v12, v8

    move-object v10, v11

    const/4 v1, 0x0

    move-object v11, v5

    move-object v8, v7

    move-object v7, v6

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-virtual/range {v18 .. v18}, Liv30;->J()Lvik;

    move-result-object v2

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 p1, v5

    const/16 v14, 0xa

    invoke-static {v6, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li840;

    new-instance v14, Lhik;

    move-object/from16 v16, v5

    iget-object v5, v6, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v6, v6, Li840;->f:Ljava/lang/Long;

    invoke-direct {v14, v5, v6}, Lhik;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/Long;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    goto :goto_17

    :cond_20
    iput-object v11, v3, Lfar;->j:Ljava/lang/String;

    iput-object v13, v3, Lfar;->k:Ljava/lang/Object;

    iput-object v15, v3, Lfar;->l:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v3, Lfar;->m:Ljava/lang/Object;

    move-object v5, v12

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lfar;->n:Ljava/util/List;

    iput-object v14, v3, Lfar;->o:Ljava/util/Collection;

    iput-object v10, v3, Lfar;->p:Ljava/lang/Object;

    iput-object v14, v3, Lfar;->q:Ljava/util/Collection;

    iput-object v14, v3, Lfar;->r:Ljava/lang/Object;

    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v3, Lfar;->s:Ljava/util/Collection;

    iput-object v7, v3, Lfar;->t:Ljava/lang/Object;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lfar;->u:Ljava/util/List;

    iput v1, v3, Lfar;->v:I

    const/4 v5, 0x7

    iput v5, v3, Lfar;->y:I

    invoke-virtual {v2, v3, v11, v9}, Lvik;->b(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    goto/16 :goto_1d

    :cond_21
    move-object/from16 v5, p1

    :goto_18
    check-cast v2, Lyq8;

    const-string v6, "track dislikes"

    invoke-virtual {v0, v2, v5, v6}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_16

    :cond_22
    check-cast v8, Ljava/util/List;

    move-object v5, v11

    move-object v1, v13

    move-object v2, v15

    move-object v11, v10

    goto :goto_19

    :cond_23
    sget-object v0, Lv6e;->a:Lv6e;

    move-object v12, v8

    move-object v8, v0

    :goto_19
    invoke-virtual/range {v19 .. v19}, Lsi70;->h()Lu840;

    move-result-object v0

    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v12, Ljava/util/Collection;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v7, :cond_24

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Li840;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v9, v9, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v8, 0x235d

    const/4 v8, 0x0

    :cond_25
    :goto_1b
    if-ge v8, v7, :cond_26

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Li840;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v10, v10, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v6, :cond_27

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v13, 0x1

    check-cast v7, Li840;

    iget-wide v7, v7, Li840;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    const/4 v14, 0x0

    iput-object v14, v3, Lfar;->j:Ljava/lang/String;

    iput-object v14, v3, Lfar;->k:Ljava/lang/Object;

    iput-object v14, v3, Lfar;->l:Ljava/lang/Object;

    iput-object v14, v3, Lfar;->m:Ljava/lang/Object;

    iput-object v14, v3, Lfar;->n:Ljava/util/List;

    iput-object v14, v3, Lfar;->o:Ljava/util/Collection;

    iput-object v14, v3, Lfar;->p:Ljava/lang/Object;

    iput-object v14, v3, Lfar;->q:Ljava/util/Collection;

    iput-object v14, v3, Lfar;->r:Ljava/lang/Object;

    iput-object v14, v3, Lfar;->s:Ljava/util/Collection;

    iput-object v14, v3, Lfar;->t:Ljava/lang/Object;

    iput-object v14, v3, Lfar;->u:Ljava/util/List;

    const/16 v2, 0x8

    iput v2, v3, Lfar;->y:I

    invoke-virtual {v0, v3, v5, v1}, Lu840;->c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    :goto_1d
    return-object v4

    :cond_28
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lgar;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgar;

    iget v4, v3, Lgar;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgar;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgar;

    invoke-direct {v3, v0, v2}, Lgar;-><init>(Lhar;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lgar;->u:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lgar;->w:I

    iget-object v6, v0, Lhar;->a:Lsi70;

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lhar;->b:Liv30;

    const-string v14, "PhonotekaSynchronizer"

    const/4 v15, 0x4

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v15, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lgar;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lgar;->o:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lgar;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lgar;->m:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lgar;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lgar;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v3, Lgar;->t:I

    iget-object v5, v3, Lgar;->s:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lgar;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v3, Lgar;->q:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, Lgar;->p:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lgar;->o:Ljava/util/Collection;

    check-cast v10, Ljava/util/List;

    iget-object v10, v3, Lgar;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v3, Lgar;->m:Ljava/util/Collection;

    check-cast v14, Ljava/util/List;

    iget-object v14, v3, Lgar;->l:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v7, v3, Lgar;->k:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v3, Lgar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, v15

    move v15, v1

    move-object v1, v2

    move v2, v12

    move-object/from16 v16, v6

    const/16 v12, 0xa

    goto/16 :goto_e

    :cond_3
    iget v1, v3, Lgar;->t:I

    iget-object v5, v3, Lgar;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lgar;->p:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v3, Lgar;->o:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, Lgar;->n:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lgar;->m:Ljava/util/Collection;

    check-cast v10, Ljava/util/List;

    iget-object v10, v3, Lgar;->l:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v8, v3, Lgar;->k:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v13, v3, Lgar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    const/4 v6, 0x3

    goto/16 :goto_a

    :cond_4
    iget v1, v3, Lgar;->t:I

    iget-object v5, v3, Lgar;->p:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lgar;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v3, Lgar;->m:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v3, Lgar;->l:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lgar;->k:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v3, Lgar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move v6, v9

    goto/16 :goto_6

    :cond_5
    iget-object v1, v3, Lgar;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lsi70;->d()Lydk;

    move-result-object v2

    iput-object v1, v3, Lgar;->j:Ljava/lang/String;

    iput v10, v3, Lgar;->w:I

    invoke-virtual {v2, v1, v3}, Lydk;->h(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_10

    :cond_7
    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v0, "uploadVideoClipsLikeChanges(): nothing to send"

    invoke-static {v15, v14, v0, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v5

    const/16 v7, 0x10

    if-ge v5, v7, :cond_9

    move v5, v7

    :cond_9
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lhdk;

    iget-object v8, v8, Lhdk;->b:Ljava/lang/String;

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lhdk;

    iget-object v8, v8, Lhdk;->a:Ljdk;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v2, Ljdk;->a:Ljdk;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_d

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_d
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_11

    const-string v8, "send liked video clips: "

    invoke-static {v8, v2, v15, v14, v12}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x190

    invoke-static {v2, v7}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v1

    move-object v8, v2

    move-object v10, v5

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-virtual {v11}, Liv30;->J()Lvik;

    move-result-object v2

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v16, v6

    const/16 v12, 0xa

    invoke-static {v15, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhdk;

    iget-object v12, v12, Lhdk;->b:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iput-object v13, v3, Lgar;->j:Ljava/lang/String;

    move-object v6, v10

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Lgar;->k:Ljava/util/Map;

    const/4 v6, 0x0

    iput-object v6, v3, Lgar;->l:Ljava/util/List;

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v3, Lgar;->m:Ljava/util/Collection;

    iput-object v7, v3, Lgar;->n:Ljava/lang/Object;

    iput-object v6, v3, Lgar;->o:Ljava/util/Collection;

    iput-object v5, v3, Lgar;->p:Ljava/lang/Object;

    iput v1, v3, Lgar;->t:I

    const/4 v6, 0x2

    iput v6, v3, Lgar;->w:I

    invoke-virtual {v2, v3, v13, v9}, Lvik;->h(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto/16 :goto_10

    :cond_f
    :goto_6
    check-cast v2, Lyq8;

    const-string v9, "video clip likes"

    invoke-virtual {v0, v2, v5, v9}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v9, v6

    move-object/from16 v6, v16

    const/4 v12, 0x0

    const/16 v15, 0x8f

    shl-int/lit8 v15, v15, 0x75

    rsub-int v15, v15, 0x743

    neg-int v15, v15

    const/4 v15, 0x4

    goto :goto_4

    :cond_10
    move-object/from16 v16, v6

    check-cast v8, Ljava/util/List;

    move-object v5, v10

    move-object v1, v13

    goto :goto_7

    :cond_11
    move-object/from16 v16, v6

    sget-object v8, Lv6e;->a:Lv6e;

    :goto_7
    sget-object v2, Ljdk;->b:Ljdk;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_12

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_12
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "send neutral video clips: "

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static {v7, v2, v9, v14, v10}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x190

    invoke-static {v2, v6}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v13, v1

    move-object v9, v2

    move-object v7, v6

    move-object v10, v8

    const/4 v1, 0x0

    move-object v8, v5

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-virtual {v11}, Liv30;->J()Lvik;

    move-result-object v2

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 p1, v8

    const/16 v15, 0xa

    invoke-static {v6, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhdk;

    iget-object v8, v8, Lhdk;->b:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iput-object v13, v3, Lgar;->j:Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/Map;

    iput-object v8, v3, Lgar;->k:Ljava/util/Map;

    move-object v6, v10

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Lgar;->l:Ljava/util/List;

    const/4 v6, 0x0

    iput-object v6, v3, Lgar;->m:Ljava/util/Collection;

    iput-object v6, v3, Lgar;->n:Ljava/lang/Object;

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v3, Lgar;->o:Ljava/util/Collection;

    iput-object v7, v3, Lgar;->p:Ljava/lang/Object;

    iput-object v6, v3, Lgar;->q:Ljava/util/Collection;

    iput-object v5, v3, Lgar;->r:Ljava/lang/Object;

    iput v1, v3, Lgar;->t:I

    const/4 v6, 0x3

    iput v6, v3, Lgar;->w:I

    invoke-virtual {v2, v3, v13, v12}, Lvik;->n(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    goto/16 :goto_10

    :cond_14
    move-object/from16 v8, p1

    :goto_a
    check-cast v2, Lyq8;

    const-string v12, "video clip neutral"

    invoke-virtual {v0, v2, v5, v12}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_15
    move-object/from16 p1, v8

    check-cast v9, Ljava/util/List;

    move-object/from16 v5, p1

    move-object v8, v10

    move-object v1, v13

    goto :goto_b

    :cond_16
    sget-object v9, Lv6e;->a:Lv6e;

    :goto_b
    sget-object v2, Ljdk;->c:Ljdk;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_17

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_17
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v6, "send dislike video clips: "

    const/4 v7, 0x4

    const/4 v10, 0x0

    invoke-static {v6, v2, v7, v14, v10}, Lqa10;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x190

    invoke-static {v2, v5}, Laah;->v(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v1

    move-object v14, v8

    move-object v10, v9

    const/4 v15, 0x0

    move-object v8, v2

    move-object v9, v5

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-virtual {v11}, Liv30;->J()Lvik;

    move-result-object v1

    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhdk;

    iget-object v13, v13, Lhdk;->b:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    iput-object v7, v3, Lgar;->j:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v3, Lgar;->k:Ljava/util/Map;

    move-object v13, v14

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lgar;->l:Ljava/util/List;

    iput-object v2, v3, Lgar;->m:Ljava/util/Collection;

    iput-object v10, v3, Lgar;->n:Ljava/lang/Object;

    iput-object v2, v3, Lgar;->o:Ljava/util/Collection;

    iput-object v2, v3, Lgar;->p:Ljava/lang/Object;

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v3, Lgar;->q:Ljava/util/Collection;

    iput-object v8, v3, Lgar;->r:Ljava/lang/Object;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lgar;->s:Ljava/util/List;

    iput v15, v3, Lgar;->t:I

    const/4 v2, 0x4

    iput v2, v3, Lgar;->w:I

    invoke-virtual {v1, v3, v7, v6}, Lvik;->c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    goto :goto_10

    :cond_19
    :goto_e
    check-cast v1, Lyq8;

    const-string v6, "video clip disliked"

    invoke-virtual {v0, v1, v5, v6}, Lhar;->a(Lyq8;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_1a
    check-cast v9, Ljava/util/List;

    move-object v1, v7

    move-object v8, v14

    goto :goto_f

    :cond_1b
    sget-object v0, Lv6e;->a:Lv6e;

    move-object v10, v9

    move-object v9, v0

    :goto_f
    invoke-virtual/range {v16 .. v16}, Lsi70;->d()Lydk;

    move-result-object v0

    check-cast v8, Ljava/util/Collection;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    iput-object v6, v3, Lgar;->j:Ljava/lang/String;

    iput-object v6, v3, Lgar;->k:Ljava/util/Map;

    iput-object v6, v3, Lgar;->l:Ljava/util/List;

    iput-object v6, v3, Lgar;->m:Ljava/util/Collection;

    iput-object v6, v3, Lgar;->n:Ljava/lang/Object;

    iput-object v6, v3, Lgar;->o:Ljava/util/Collection;

    iput-object v6, v3, Lgar;->p:Ljava/lang/Object;

    iput-object v6, v3, Lgar;->q:Ljava/util/Collection;

    iput-object v6, v3, Lgar;->r:Ljava/lang/Object;

    iput-object v6, v3, Lgar;->s:Ljava/util/List;

    const/4 v5, 0x5

    iput v5, v3, Lgar;->w:I

    invoke-virtual {v0, v3, v1, v2}, Lydk;->d(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    :goto_10
    return-object v4

    :cond_1c
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
