.class public final Lqg6;
.super Ljava/lang/Object;

# interfaces
.implements Lif6;


# instance fields
.field public final a:Lu8d;

.field public final b:Lb8d;

.field public final c:Lh9d;

.field public final d:Lk0m;

.field public final e:Lta50;


# direct methods
.method public constructor <init>(Lu8d;Lb8d;Lh9d;Lk0m;Lta50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg6;->a:Lu8d;

    iput-object p2, p0, Lqg6;->b:Lb8d;

    iput-object p3, p0, Lqg6;->c:Lh9d;

    iput-object p4, p0, Lqg6;->d:Lk0m;

    iput-object p5, p0, Lqg6;->e:Lta50;

    return-void
.end method

.method public static synthetic m(Lqg6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;I)Ljava/io/Serializable;
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    move-object p2, v1

    :cond_1
    move-object p6, p5

    const p5, 0x61d48eed

    const/high16 p5, 0x3f30000

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p6}, Lqg6;->l(Lw3x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public static z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;
    .locals 5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqzf;

    new-instance v0, Llg6;

    const/4 v1, 0x0

    const/16 v2, 0x3355

    add-int/lit16 v2, v2, 0x202a

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Llg6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqzf;

    invoke-static {p0}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p0

    const-wide/16 v3, 0x3e8

    invoke-static {p0, v3, v4}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object p0

    new-instance p1, Lxo8;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, v2, v1}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, p1}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object p0

    sget-object p1, Lhv8;->a:Lq6a;

    invoke-static {p0, p1}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lng6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lng6;

    iget v3, v2, Lng6;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lng6;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lng6;

    invoke-direct {v2, v0, v1}, Lng6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lng6;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lng6;->q:I

    const-string v5, ":"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lng6;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v2, Lng6;->m:Ljava/lang/Integer;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v2, Lng6;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v2, Lng6;->m:Ljava/lang/Integer;

    iget-object v7, v2, Lng6;->l:Ljava/lang/Boolean;

    iget-object v9, v2, Lng6;->k:Ljava/lang/String;

    iget-object v10, v2, Lng6;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v13, v7

    move-object v15, v9

    move-object v14, v10

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqg6;->c:Lh9d;

    iget-object v1, v1, Lh9d;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfd;

    iget-object v1, v1, Lmfd;->a:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lued;

    iget-object v11, v10, Lued;->a:Llfd;

    iget-object v11, v11, Llfd;->a:Ljava/lang/String;

    iget-object v10, v10, Lued;->b:Ljava/lang/String;

    invoke-static {v11, v5, v10}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lqg6;->e:Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    iput-object v9, v2, Lng6;->j:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v2, Lng6;->k:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v2, Lng6;->l:Ljava/lang/Boolean;

    move-object/from16 v12, p4

    iput-object v12, v2, Lng6;->m:Ljava/lang/Integer;

    iput-object v4, v2, Lng6;->n:Ljava/util/Map;

    iput v7, v2, Lng6;->q:I

    iget-object v0, v0, Lqg6;->d:Lk0m;

    invoke-virtual {v0, v1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v13, v12

    move-object v12, v4

    move-object v4, v13

    move-object v14, v9

    move-object v15, v10

    move-object v13, v11

    :goto_2
    move-object v10, v1

    check-cast v10, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance v9, Lmg6;

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v15}, Lmg6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v2, Lng6;->j:Ljava/lang/String;

    iput-object v8, v2, Lng6;->k:Ljava/lang/String;

    iput-object v8, v2, Lng6;->l:Ljava/lang/Boolean;

    iput-object v4, v2, Lng6;->m:Ljava/lang/Integer;

    move-object v0, v12

    check-cast v0, Ljava/util/Map;

    iput-object v0, v2, Lng6;->n:Ljava/util/Map;

    iput v6, v2, Lng6;->q:I

    invoke-static {v10, v2, v9}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v2, v4

    move-object v0, v12

    :goto_4
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lvf6;

    invoke-direct {v3, v6, v0}, Lvf6;-><init>(ILjava/util/Map;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0x3d

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3t;

    iget-object v4, v3, Lp3t;->c:Ljava/lang/String;

    iget-object v6, v3, Lp3t;->b:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lels;->d0(Lp3t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v3

    new-instance v6, Lwed;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_6

    :cond_8
    const-wide/16 v7, 0x0

    :goto_6
    invoke-direct {v6, v3, v7, v8}, Lwed;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object v2
.end method

.method public final B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)Lqzf;
    .locals 11

    iget-object v0, p0, Lqg6;->c:Lh9d;

    iget-object v0, v0, Lh9d;->e:Llp10;

    iget-object v1, p0, Lqg6;->e:Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqg6;->d:Lk0m;

    invoke-virtual {v2, v1}, Ld1r;->c(Ljava/lang/String;)Lk6y;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    const/16 v2, 0x1517

    rsub-int/lit8 v2, v2, 0xa

    const-string v2, "playlist_mview"

    const-string v3, "playlist_track"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v4, Lo0g;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lo0g;-><init>(I)V

    invoke-virtual {v1, v2, v4}, Lcom/yandex/music/databases/main/MainDatabase;->G([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lb0b;

    move-result-object v1

    new-array v2, v3, [Lqzf;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v3, Ldu4;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v8, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v10}, Ldu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ljava/lang/Integer;)Lqzf;
    .locals 4

    iget-object v0, p0, Lqg6;->b:Lb8d;

    iget-object v0, v0, Lb8d;->e:Llp10;

    const/4 v1, 0x1

    new-array v1, v1, [Lqzf;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Llf6;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x2a

    const/16 v2, 0x28b5

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, p0, p1, v2, v3}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final D(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 7

    const v4, 0x599deb8

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lg840;->i:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x10

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lqg6;->m(Lqg6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;I)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final E(Ljava/lang/Integer;)Lqzf;
    .locals 4

    iget-object v0, p0, Lqg6;->a:Lu8d;

    check-cast v0, Li400;

    iget-object v0, v0, Li400;->e:Llp10;

    const/4 v1, 0x1

    new-array v1, v1, [Lqzf;

    const/4 v2, 0x7

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Llf6;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, p0, p1, v2, v3}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final F(Ljava/util/Collection;Lb400;)Ljava/io/Serializable;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqg6;->r(Ljava/util/Collection;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final G(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lpg6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpg6;

    iget v1, v0, Lpg6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpg6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpg6;

    invoke-direct {v0, p0, p1}, Lpg6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpg6;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpg6;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpg6;->j:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lpg6;->j:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqg6;->a:Lu8d;

    check-cast p1, Li400;

    iget-object p1, p1, Li400;->e:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcid;

    iget-object p1, p1, Lcid;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object p1, p0, Lqg6;->e:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v2

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lpg6;->j:Ljava/util/Set;

    iput v4, v0, Lpg6;->m:I

    iget-object v4, p0, Lqg6;->d:Lk0m;

    invoke-virtual {v4, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    const v4, 0x2e325c3f

    neg-int v4, v4

    new-instance v4, Log6;

    invoke-direct {v4, p1, v5, v2, p0}, Log6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lqg6;)V

    iput-object v5, v0, Lpg6;->j:Ljava/util/Set;

    iput v3, v0, Lpg6;->m:I

    invoke-static {p1, v0, v4}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmf6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmf6;

    iget v3, v2, Lmf6;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmf6;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmf6;

    invoke-direct {v2, v0, v1}, Lmf6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lmf6;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lmf6;->r:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lmf6;->o:Ljava/util/ArrayList;

    iget-object v3, v2, Lmf6;->n:Ljava/util/ArrayList;

    iget-object v4, v2, Lmf6;->m:Ljava/util/ArrayList;

    iget-object v7, v2, Lmf6;->l:Ljava/util/ArrayList;

    iget-object v8, v2, Lmf6;->k:Ljava/util/ArrayList;

    iget-object v2, v2, Lmf6;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    const/high16 v4, 0x9ab0000

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Lmf6;->j:Ljava/util/ArrayList;

    iput-object v8, v2, Lmf6;->k:Ljava/util/ArrayList;

    iput-object v7, v2, Lmf6;->l:Ljava/util/ArrayList;

    iput-object v4, v2, Lmf6;->m:Ljava/util/ArrayList;

    iput-object v9, v2, Lmf6;->n:Ljava/util/ArrayList;

    iput-object v10, v2, Lmf6;->o:Ljava/util/ArrayList;

    iput v6, v2, Lmf6;->r:I

    invoke-virtual {v0, v2}, Lqg6;->G(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v3, v9

    move-object v1, v0

    move-object v0, v10

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzc40;

    iget-object v10, v9, Lzc40;->c:Lwc40;

    iget-boolean v11, v9, Lzc40;->h:Z

    iget-boolean v12, v9, Lzc40;->e:Z

    iget-boolean v13, v9, Lzc40;->f:Z

    iget-boolean v14, v9, Lzc40;->g:Z

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_11

    if-eq v10, v6, :cond_d

    const/4 v15, 0x2

    if-eq v10, v15, :cond_9

    const/4 v11, 0x3

    if-eq v10, v11, :cond_6

    const/4 v9, 0x4

    if-ne v10, v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_6
    if-eqz v14, :cond_8

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_7

    if-eqz v13, :cond_4

    :cond_7
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v14, :cond_b

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_a

    if-eqz v13, :cond_c

    :cond_a
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    if-eqz v11, :cond_4

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    if-eqz v14, :cond_f

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_e

    if-eqz v13, :cond_10

    :cond_e
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_4
    if-eqz v11, :cond_4

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_12

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v13, :cond_13

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v11, :cond_4

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move v13, v6

    move-wide v11, v9

    :goto_5
    if-ge v13, v5, :cond_15

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lzc40;

    iget-wide v14, v14, Lzc40;->d:J

    add-long/2addr v11, v14

    goto :goto_5

    :cond_15
    new-instance v15, Lvf40;

    invoke-direct {v15, v1, v11, v12}, Lvf40;-><init>(IJ)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v6

    move-wide v11, v9

    :goto_6
    if-ge v5, v2, :cond_16

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    check-cast v13, Lzc40;

    iget-wide v13, v13, Lzc40;->d:J

    add-long/2addr v11, v13

    goto :goto_6

    :cond_16
    new-instance v2, Lvf40;

    invoke-direct {v2, v1, v11, v12}, Lvf40;-><init>(IJ)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v6

    move-wide v11, v9

    :goto_7
    if-ge v8, v5, :cond_17

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Lzc40;

    iget-wide v13, v13, Lzc40;->d:J

    add-long/2addr v11, v13

    goto :goto_7

    :cond_17
    new-instance v5, Lvf40;

    invoke-direct {v5, v1, v11, v12}, Lvf40;-><init>(IJ)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    move-wide v11, v9

    :goto_8
    if-ge v8, v7, :cond_18

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Lzc40;

    iget-wide v13, v13, Lzc40;->d:J

    add-long/2addr v11, v13

    goto :goto_8

    :cond_18
    new-instance v4, Lvf40;

    invoke-direct {v4, v1, v11, v12}, Lvf40;-><init>(IJ)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    move-wide v11, v9

    :goto_9
    if-ge v8, v7, :cond_19

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Lzc40;

    iget-wide v13, v13, Lzc40;->d:J

    add-long/2addr v11, v13

    goto :goto_9

    :cond_19
    new-instance v3, Lvf40;

    invoke-direct {v3, v1, v11, v12}, Lvf40;-><init>(IJ)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_a
    if-ge v6, v7, :cond_1a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lzc40;

    iget-wide v11, v8, Lzc40;->d:J

    add-long/2addr v9, v11

    goto :goto_a

    :cond_1a
    new-instance v0, Lvf40;

    invoke-direct {v0, v1, v9, v10}, Lvf40;-><init>(IJ)V

    new-instance v14, Lwf40;

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v20}, Lwf40;-><init>(Lvf40;Lvf40;Lvf40;Lvf40;Lvf40;Lvf40;)V

    return-object v14
.end method

.method public final b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lnf6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnf6;

    iget v3, v2, Lnf6;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnf6;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnf6;

    invoke-direct {v2, v0, v1}, Lnf6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lnf6;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lnf6;->p:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lnf6;->l:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v3, v2, Lnf6;->k:Lcid;

    iget-object v2, v2, Lnf6;->j:Ljava/lang/Integer;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v2, Lnf6;->m:Lfvy;

    iget-object v4, v2, Lnf6;->l:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v6, v2, Lnf6;->k:Lcid;

    iget-object v9, v2, Lnf6;->j:Ljava/lang/Integer;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqg6;->a:Lu8d;

    check-cast v1, Li400;

    iget-object v1, v1, Li400;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcid;

    iget-object v4, v1, Lcid;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    new-instance v9, Lr16;

    sget-object v10, Lhbz;->a:Lhbz;

    invoke-direct {v9, v10}, Lr16;-><init>(Lhbz;)V

    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Lga6;

    const/4 v10, 0x4

    invoke-direct {v15, v10}, Lga6;-><init>(I)V

    const/16 v16, 0x1e

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "artist_track.track_id IN ("

    const-string v12, ")"

    invoke-static {v11, v10, v12}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v11}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v9, v10, v11}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    sget-object v10, Lg840;->h:Lg840;

    iget-object v10, v10, Lg840;->a:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    const-string v11, "track_type"

    invoke-virtual {v9, v11, v10}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v10, "track_for_kids"

    invoke-virtual {v9, v10, v7}, Lr16;->d(Ljava/lang/String;Z)V

    invoke-virtual {v9}, Lr16;->m()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "|SELECT * FROM artist_mview\n                           |JOIN (\n                           |   SELECT\n                           |      DISTINCT(artist_track.artist_id) as downloaded_artist_id,\n                           |      track_id,\n                           |      track_type,\n                           |      track_for_kids\n                           |   FROM artist_track\n                           |   JOIN track_mview ON track_mview.original_id = artist_track.track_id\n                           |   WHERE "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n                           |) as downloaded_artists\n                           |ON downloaded_artists.downloaded_artist_id = artist_mview.original_id"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lfvy;

    invoke-virtual {v9}, Lr16;->k()[Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v11, v10, v9}, Lfvy;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v0, Lqg6;->e:Lta50;

    invoke-interface {v9}, Lta50;->c()Lm210;

    move-result-object v9

    iget-object v9, v9, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    iput-object v10, v2, Lnf6;->j:Ljava/lang/Integer;

    iput-object v1, v2, Lnf6;->k:Lcid;

    move-object v12, v4

    check-cast v12, Ljava/util/Set;

    iput-object v12, v2, Lnf6;->l:Ljava/util/Set;

    iput-object v11, v2, Lnf6;->m:Lfvy;

    iput v6, v2, Lnf6;->p:I

    iget-object v0, v0, Lqg6;->d:Lk0m;

    invoke-virtual {v0, v9, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v1

    move-object v9, v10

    move-object v1, v0

    move-object v0, v11

    :goto_1
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->z()Lzz1;

    move-result-object v1

    iput-object v9, v2, Lnf6;->j:Ljava/lang/Integer;

    iput-object v6, v2, Lnf6;->k:Lcid;

    move-object v10, v4

    check-cast v10, Ljava/util/Set;

    iput-object v10, v2, Lnf6;->l:Ljava/util/Set;

    iput-object v8, v2, Lnf6;->m:Lfvy;

    iput v5, v2, Lnf6;->p:I

    invoke-virtual {v1, v0, v2}, Lzz1;->b(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v0, v4

    move-object v3, v6

    move-object v2, v9

    :goto_3
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La02;

    iget-object v8, v6, La02;->a:Ljava/lang/String;

    iget-object v6, v6, La02;->b:Lwz1;

    invoke-static {v6}, Lvz1;->a(Lwz1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v7

    :goto_5
    if-ge v8, v6, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lkotlin/Pair;

    iget-object v10, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    invoke-static {v10, v1}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_7
    check-cast v11, Ljava/util/List;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Lru/yandex/music/data/audio/Artist;

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_a

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/audio/Artist;

    const/16 v11, 0x1ed5

    new-instance v11, Ldcd;

    iget-object v12, v3, Lcid;->b:Ljava/util/Map;

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh05;

    if-eqz v12, :cond_9

    iget-wide v12, v12, Lh05;->b:J

    goto :goto_8

    :cond_9
    const-wide/16 v12, 0x0

    :goto_8
    invoke-direct {v11, v10, v12, v13}, Ldcd;-><init>(Lru/yandex/music/data/audio/Artist;J)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    sget-object v9, Lv6e;->a:Lv6e;

    :cond_b
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v4}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v7

    :cond_d
    :goto_9
    if-ge v5, v3, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v8, v6

    check-cast v8, Ldcd;

    iget-object v8, v8, Ldcd;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v8, v8, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_f
    :goto_a
    if-ge v7, v3, :cond_10

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    move-object v5, v4

    check-cast v5, Ldcd;

    iget-object v5, v5, Ldcd;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-static {v5}, Lq5w;->w(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_11
    return-object v0
.end method

.method public final c(Ljava/lang/Integer;)Lqzf;
    .locals 4

    iget-object v0, p0, Lqg6;->b:Lb8d;

    iget-object v0, v0, Lb8d;->e:Llp10;

    const/4 v1, 0x1

    new-array v1, v1, [Lqzf;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x62ccc5fd

    new-instance v0, Llf6;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, p0, p1, v2, v3}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    sget-object v0, Lj50;->e:Lj50;

    iget-object v0, v0, Lj50;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x10

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lqg6;->m(Lqg6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;I)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final e(Ljava/lang/Integer;)Lqzf;
    .locals 4

    iget-object v0, p0, Lqg6;->a:Lu8d;

    check-cast v0, Li400;

    iget-object v0, v0, Li400;->e:Llp10;

    const/4 v1, 0x1

    new-array v1, v1, [Lqzf;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Llf6;

    const/16 v2, 0x1399

    and-int/lit8 v2, v2, 0x33

    nop

    and-int/lit16 v2, v2, 0x5e5b

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1, v2, v3}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lpf6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpf6;

    iget v1, v0, Lpf6;->m:I

    const v2, 0x68ee198

    add-int/lit8 v2, v2, 0x2d

    or-int/lit8 v2, v2, 0x1e

    or-int/lit8 v2, v2, 0x36

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpf6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpf6;

    invoke-direct {v0, p0, p1}, Lpf6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpf6;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpf6;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpf6;->j:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lpf6;->j:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqg6;->a:Lu8d;

    check-cast p1, Li400;

    iget-object p1, p1, Li400;->e:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcid;

    iget-object p1, p1, Lcid;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iget-object v2, p0, Lqg6;->e:Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lpf6;->j:Ljava/util/Set;

    iput v4, v0, Lpf6;->m:I

    iget-object p0, p0, Lqg6;->d:Lk0m;

    invoke-virtual {p0, v2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance v2, Lof6;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v5, p0, v4}, Lof6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object v5, v0, Lpf6;->j:Ljava/util/Set;

    iput v3, v0, Lpf6;->m:I

    invoke-static {p1, v0, v2}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lqf6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqf6;

    iget v1, v0, Lqf6;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqf6;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqf6;

    invoke-direct {v0, p0, p1}, Lqf6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqf6;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqf6;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lqf6;->l:I

    iget v2, v0, Lqf6;->k:I

    iget-object v4, v0, Lqf6;->j:Lfvy;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqg6;->a:Lu8d;

    check-cast p1, Li400;

    iget-object p1, p1, Li400;->e:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcid;

    iget-object p1, p1, Lcid;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v2, Lr16;

    sget-object v6, Lhbz;->a:Lhbz;

    invoke-direct {v2, v6}, Lr16;-><init>(Lhbz;)V

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Lga6;

    const/4 p1, 0x5

    invoke-direct {v11, p1}, Lga6;-><init>(I)V

    const/16 v12, 0x1e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v6, "artist_track.track_id IN ("

    const-string v7, ")"

    invoke-static {v6, p1, v7}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v2, p1, v7}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    const/16 p1, 0x2218

    or-int/lit8 p1, p1, 0x3f

    and-int/lit8 p1, p1, 0x22

    const/16 p1, 0x6d2b

    sget-object p1, Lg840;->h:Lg840;

    iget-object p1, p1, Lg840;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    const-string v7, "track_type"

    invoke-virtual {v2, v7, p1}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    const-string p1, "track_for_kids"

    invoke-virtual {v2, p1, v6}, Lr16;->d(Ljava/lang/String;Z)V

    const-string p1, "0"

    const-string v7, "artist_track.artist_id"

    invoke-virtual {v2, v7, p1}, Lr16;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lr16;->m()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\n            SELECT\n                COUNT(DISTINCT artist_track.artist_id) as downloaded_artists_count\n            FROM artist_track JOIN track_mview ON track_mview.original_id = artist_track.track_id\n            WHERE "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n        "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lfvy;

    invoke-virtual {v2}, Lr16;->k()[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v7, p1, v2}, Lfvy;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lqg6;->e:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lqf6;->j:Lfvy;

    iput v6, v0, Lqf6;->k:I

    iput v6, v0, Lqf6;->l:I

    iput v4, v0, Lqf6;->o:I

    iget-object p0, p0, Lqg6;->d:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move p0, v6

    move v2, p0

    move-object v4, v7

    :goto_1
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->P()Lg5x;

    move-result-object p1

    iput-object v5, v0, Lqf6;->j:Lfvy;

    iput v2, v0, Lqf6;->k:I

    iput p0, v0, Lqf6;->l:I

    iput v3, v0, Lqf6;->o:I

    invoke-virtual {p1, v4, v0}, Lg5x;->a(Lof20;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final h(Ljava/util/Set;Lbn8;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lrf6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrf6;

    iget v1, v0, Lrf6;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrf6;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrf6;

    invoke-direct {v0, p0, p2}, Lrf6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrf6;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrf6;->o:I

    const v3, 0x369f3b76

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrf6;->j:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v7, v0, Lrf6;->l:I

    iget p0, v0, Lrf6;->k:I

    iget-object p1, v0, Lrf6;->j:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v7

    move v7, p0

    move p0, v10

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Lrf6;->j:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p0, v0, Lrf6;->l:I

    iget p1, v0, Lrf6;->k:I

    iget-object v2, v0, Lrf6;->j:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqg6;->e:Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v9, 0x3b6

    iget-object p0, p0, Lqg6;->d:Lk0m;

    if-le v2, v9, :cond_8

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lrf6;->j:Ljava/util/Set;

    iput v7, v0, Lrf6;->k:I

    iput v7, v0, Lrf6;->l:I

    iput v6, v0, Lrf6;->o:I

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p2

    move p0, v7

    move p2, p0

    :goto_1
    check-cast v2, Lk6y;

    new-instance v3, Lsf6;

    invoke-direct {v3, v2, v8, p1, v7}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V

    iput-object v8, v0, Lrf6;->j:Ljava/util/Set;

    iput p2, v0, Lrf6;->k:I

    iput p0, v0, Lrf6;->l:I

    iput v5, v0, Lrf6;->o:I

    invoke-static {v2, v0, v3}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p2, Ljava/util/HashSet;

    return-object p2

    :cond_8
    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lrf6;->j:Ljava/util/Set;

    iput v7, v0, Lrf6;->k:I

    iput v7, v0, Lrf6;->l:I

    iput v4, v0, Lrf6;->o:I

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    move p0, v7

    :goto_3
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->x()Ldd0;

    move-result-object p2

    check-cast p1, Ljava/util/Collection;

    iput-object v8, v0, Lrf6;->j:Ljava/util/Set;

    iput v7, v0, Lrf6;->k:I

    iput p0, v0, Lrf6;->l:I

    iput v3, v0, Lrf6;->o:I

    invoke-virtual {p2, p1, v0}, Ldd0;->b(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc0;

    iget-object p2, p2, Lhc0;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object p0
.end method

.method public final i(Lv3x;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Luf6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luf6;

    iget v1, v0, Luf6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luf6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Luf6;

    invoke-direct {v0, p0, p2}, Luf6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Luf6;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luf6;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Luf6;->j:Lv3x;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqg6;->e:Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Luf6;->j:Lv3x;

    iput v4, v0, Luf6;->m:I

    iget-object p0, p0, Lqg6;->d:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->x()Ldd0;

    move-result-object p0

    new-instance p2, Lpf20;

    const-string v2, "album_track"

    invoke-direct {p2, v2}, Lpf20;-><init>(Ljava/lang/String;)V

    iput-boolean v4, p2, Lpf20;->b:Z

    new-instance v2, Lr16;

    const/4 v6, 0x5

    or-int/lit8 v6, v6, 0x78

    add-int/lit16 v6, v6, 0x6c0

    shl-int/lit8 v6, v6, 0x49

    nop

    sget-object v6, Lhbz;->c:Lhbz;

    invoke-direct {v2, v6}, Lr16;-><init>(Lhbz;)V

    const-string v6, "album_id"

    invoke-virtual {v2, v6, p1}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    invoke-static {p2, v2}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {p2}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-object v5, v0, Luf6;->j:Lv3x;

    iput v3, v0, Luf6;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {p1}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object p1

    invoke-virtual {p1}, Lq6y;->a()Lgow;

    move-result-object p1

    iget-object p2, p1, Lgow;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, Ldd0;->a:Lk6y;

    new-instance v3, Lcd0;

    const/4 v5, 0x0

    invoke-direct {v3, p2, p1, p0, v5}, Lcd0;-><init>(Ljava/lang/String;Lgow;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5, v3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc0;

    new-instance v0, Ljf6;

    iget-object v1, p2, Lhc0;->a:Ljava/lang/String;

    iget-object p2, p2, Lhc0;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Ljf6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/Set;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltf6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltf6;

    iget v1, v0, Ltf6;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltf6;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltf6;

    invoke-direct {v0, p0, p2}, Ltf6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltf6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltf6;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, p1}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object p1

    iput v3, v0, Ltf6;->l:I

    invoke-virtual {p0, p1, v0}, Lqg6;->i(Lv3x;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljf6;

    iget-object v0, p2, Ljf6;->a:Ljava/lang/String;

    iget-object p2, p2, Ljf6;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const v1, 0x4422f98c

    and-int/lit8 v1, v1, 0x7f

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    new-instance v1, Lff6;

    invoke-direct {v1, v0, p2}, Lff6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Lxf6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxf6;

    iget v2, v1, Lxf6;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxf6;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxf6;

    invoke-direct {v1, p0, v0}, Lxf6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lxf6;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lxf6;->p:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x7

    nop

    rsub-int/lit8 v6, v6, 0x1e

    const/16 v6, 0x2f5d

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lxf6;->m:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    iget-object p1, v1, Lxf6;->l:Ljava/lang/Integer;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lxf6;->m:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    iget-object p1, v1, Lxf6;->l:Ljava/lang/Integer;

    iget-object v3, v1, Lxf6;->k:Ljava/lang/Boolean;

    iget-object v5, v1, Lxf6;->j:Lv3x;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p0

    move-object v12, v3

    move-object v11, v5

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lqg6;->b:Lb8d;

    iget-object v0, v0, Lb8d;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbd;

    iget-object v0, v0, Lmbd;->a:Ljava/util/Map;

    iget-object v3, p0, Lqg6;->e:Lta50;

    invoke-interface {v3}, Lta50;->c()Lm210;

    move-result-object v3

    iget-object v3, v3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lxf6;->j:Lv3x;

    iput-object p2, v1, Lxf6;->k:Ljava/lang/Boolean;

    move-object/from16 v8, p3

    iput-object v8, v1, Lxf6;->l:Ljava/lang/Integer;

    move-object v9, v0

    check-cast v9, Ljava/util/Map;

    iput-object v9, v1, Lxf6;->m:Ljava/util/Map;

    iput v5, v1, Lxf6;->p:I

    iget-object p0, p0, Lqg6;->d:Lk0m;

    invoke-virtual {p0, v3, v1}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, p1

    move-object v12, p2

    move-object v10, v0

    move-object p1, v8

    move-object v0, p0

    :goto_1
    move-object v8, v0

    check-cast v8, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance v7, Lwf6;

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lwf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Map;Lw3x;Ljava/lang/Boolean;)V

    iput-object v6, v1, Lxf6;->j:Lv3x;

    iput-object v6, v1, Lxf6;->k:Ljava/lang/Boolean;

    iput-object p1, v1, Lxf6;->l:Ljava/lang/Integer;

    move-object p0, v10

    check-cast p0, Ljava/util/Map;

    iput-object p0, v1, Lxf6;->m:Ljava/util/Map;

    iput v4, v1, Lxf6;->p:I

    invoke-static {v8, v1, v7}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p0, v10

    :goto_3
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lvf6;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lvf6;-><init>(ILjava/util/Map;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le50;

    new-instance v2, Lxad;

    invoke-static {v1}, Ld50;->a(Le50;)Lru/yandex/music/data/audio/Album;

    move-result-object v3

    iget-object v1, v1, Le50;->d:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5

    :cond_7
    const-wide/16 v4, 0x0

    :goto_5
    invoke-direct {v2, v3, v4, v5}, Lxad;-><init>(Lru/yandex/music/data/audio/Album;J)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object p1
.end method

.method public final l(Lw3x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ZLbn8;)Ljava/io/Serializable;
    .locals 15

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    instance-of v3, v2, Lzf6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzf6;

    iget v4, v3, Lzf6;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzf6;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzf6;

    invoke-direct {v3, p0, v2}, Lzf6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lzf6;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lzf6;->s:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lzf6;->o:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Lzf6;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v3, Lzf6;->m:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v3, Lzf6;->l:Ljava/lang/Integer;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v3, Lzf6;->p:Z

    iget-object v1, v3, Lzf6;->o:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v5, v3, Lzf6;->n:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v3, Lzf6;->m:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v3, Lzf6;->l:Ljava/lang/Integer;

    iget-object v11, v3, Lzf6;->k:Ljava/lang/Boolean;

    iget-object v12, v3, Lzf6;->j:Lw3x;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v10

    move-object v10, v13

    move v13, v0

    :goto_1
    move-object v0, v5

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, p0, Lqg6;->a:Lu8d;

    check-cast v2, Li400;

    iget-object v2, v2, Li400;->e:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcid;

    iget-object v2, v2, Lcid;->b:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh05;

    iget-wide v12, v10, Lh05;->b:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_6

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh05;

    iget-object v12, v12, Lh05;->c:Lk140;

    invoke-virtual {v12}, Lk140;->a()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v9, v2

    :cond_7
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v9, p0, Lqg6;->e:Lta50;

    invoke-interface {v9}, Lta50;->c()Lm210;

    move-result-object v9

    iget-object v9, v9, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    iput-object v10, v3, Lzf6;->j:Lw3x;

    move-object/from16 v11, p2

    iput-object v11, v3, Lzf6;->k:Ljava/lang/Boolean;

    move-object/from16 v12, p3

    iput-object v12, v3, Lzf6;->l:Ljava/lang/Integer;

    move-object v13, v2

    check-cast v13, Ljava/util/Map;

    iput-object v13, v3, Lzf6;->m:Ljava/util/Map;

    iput-object v5, v3, Lzf6;->n:Ljava/util/Map;

    move-object v13, v1

    check-cast v13, Ljava/util/Set;

    iput-object v13, v3, Lzf6;->o:Ljava/util/Set;

    move/from16 v13, p5

    iput-boolean v13, v3, Lzf6;->p:Z

    iput v7, v3, Lzf6;->s:I

    iget-object v0, p0, Lqg6;->d:Lk0m;

    invoke-virtual {v0, v9, v3}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v2

    move-object v2, v0

    goto/16 :goto_1

    :goto_4
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance v5, Lyf6;

    const/4 v14, 0x0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move-object p0, v5

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p6, v13

    move-object/from16 p2, v14

    invoke-direct/range {p0 .. p6}, Lyf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lw3x;Ljava/lang/Boolean;Z)V

    move-object v1, p0

    iput-object v8, v3, Lzf6;->j:Lw3x;

    iput-object v8, v3, Lzf6;->k:Ljava/lang/Boolean;

    iput-object v12, v3, Lzf6;->l:Ljava/lang/Integer;

    move-object v5, v9

    check-cast v5, Ljava/util/Map;

    iput-object v5, v3, Lzf6;->m:Ljava/util/Map;

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    iput-object v5, v3, Lzf6;->n:Ljava/util/Map;

    iput-object v8, v3, Lzf6;->o:Ljava/util/Set;

    iput-boolean v13, v3, Lzf6;->p:Z

    iput v6, v3, Lzf6;->s:I

    invoke-static {v2, v3, v1}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_5
    return-object v4

    :cond_9
    move-object v1, v9

    move-object v3, v12

    :goto_6
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Lvf6;

    invoke-direct {v4, v7, v0}, Lvf6;-><init>(ILjava/util/Map;)V

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    not-int v4, v4

    xor-int/lit8 v4, v4, 0x4a

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp740;

    new-instance v5, Laid;

    invoke-static {v4}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object v6

    iget-object v4, v4, Lp740;->a:Lv57;

    iget-object v4, v4, Lv57;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_8

    :cond_b
    const-wide/16 v7, 0x0

    :goto_8
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh05;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lh05;->c:Lk140;

    if-eqz v4, :cond_c

    invoke-static {v4}, Ls7s;->b0(Lk140;)Lyhd;

    move-result-object v4

    goto :goto_9

    :cond_c
    sget-object v4, Lyhd;->a:Lyhd;

    :goto_9
    invoke-direct {v5, v6, v7, v8, v4}, Laid;-><init>(Lru/yandex/music/data/audio/Track;JLyhd;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    return-object v3
.end method

.method public final n(Lv3x;ZLbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Lag6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lag6;

    iget v1, v0, Lag6;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag6;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lag6;

    invoke-direct {v0, p0, p3}, Lag6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lag6;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lag6;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p2, v0, Lag6;->k:Z

    iget-object p1, v0, Lag6;->j:Lv3x;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lqg6;->e:Lta50;

    invoke-interface {p3}, Lta50;->c()Lm210;

    move-result-object p3

    iget-object p3, p3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lag6;->j:Lv3x;

    iput-boolean p2, v0, Lag6;->k:Z

    iput v4, v0, Lag6;->n:I

    iget-object p0, p0, Lqg6;->d:Lk0m;

    invoke-virtual {p0, p3, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object p0

    new-instance p3, Lpf20;

    const-string v2, "playlist"

    invoke-direct {p3, v2}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v2, Lr16;

    sget-object v6, Lhbz;->a:Lhbz;

    invoke-direct {v2, v6}, Lr16;-><init>(Lhbz;)V

    const-string v6, "_id"

    invoke-virtual {v2, v6, p1}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    if-eqz p2, :cond_5

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {p1, v6}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const-string v6, "sync"

    invoke-virtual {v2, v6, p1}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_5
    invoke-static {p3, v2}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {p3}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-object v5, v0, Lag6;->j:Lv3x;

    iput-boolean p2, v0, Lag6;->k:Z

    iput v3, v0, Lag6;->n:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {p1}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object p1

    invoke-virtual {p1}, Lq6y;->a()Lgow;

    move-result-object p1

    iget-object p2, p1, Lgow;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, p0, Ltbt;->a:Lk6y;

    new-instance v2, Lcd0;

    const/16 v3, 0xa

    invoke-direct {v2, p2, p1, p0, v3}, Lcd0;-><init>(Ljava/lang/String;Lgow;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p3, v4, p0, v2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm0t;

    new-instance p3, Lv3t;

    iget-wide v0, p2, Lm0t;->a:J

    new-instance v2, Lgf6;

    const/4 v3, 0x2

    neg-int v3, v3

    and-int/lit16 v3, v3, 0xcde

    new-instance v3, Llfd;

    iget-object v4, p2, Lm0t;->d:Ljava/lang/String;

    iget-object v5, p2, Lm0t;->e:Ljava/lang/String;

    iget-object v6, p2, Lm0t;->f:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6}, Llfd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lm0t;->c:Ljava/lang/String;

    invoke-direct {v2, v3, p2}, Lgf6;-><init>(Llfd;Ljava/lang/String;)V

    invoke-direct {p3, v0, v1, v2}, Lv3t;-><init>(JLgf6;)V

    invoke-virtual {p0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object p0
.end method

.method public final o(Ljava/util/Set;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbg6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbg6;

    iget v1, v0, Lbg6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbg6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbg6;

    invoke-direct {v0, p0, p2}, Lbg6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbg6;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbg6;->m:I

    const/4 v3, 0x1

    and-int/lit8 v3, v3, 0x1a

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbg6;->j:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lbg6;->j:Ljava/util/Set;

    move-object p1, p0

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqg6;->e:Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lbg6;->j:Ljava/util/Set;

    iput v4, v0, Lbg6;->m:I

    iget-object p0, p0, Lqg6;->d:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance p0, Lsf6;

    invoke-direct {p0, p2, v5, p1, v4}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V

    iput-object v5, v0, Lbg6;->j:Ljava/util/Set;

    iput v3, v0, Lbg6;->m:I

    invoke-static {p2, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final p(Ljava/util/Set;ZLbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lcg6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcg6;

    iget v1, v0, Lcg6;->n:I

    const/16 v2, 0x5cf5

    move v2, v2

    shl-int/lit8 v2, v2, 0x36

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcg6;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcg6;

    invoke-direct {v0, p0, p3}, Lcg6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcg6;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcg6;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcg6;->j:Ljava/util/LinkedHashMap;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p2, v0, Lcg6;->k:Z

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Lv3x;

    invoke-direct {p1, p3}, Lv3x;-><init>(Ljava/util/Collection;)V

    iput-boolean p2, v0, Lcg6;->k:Z

    iput v4, v0, Lcg6;->n:I

    invoke-virtual {p0, p1, p2, v0}, Lqg6;->n(Lv3x;ZLbn8;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p3, Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    const/16 v2, 0x10

    if-ge p1, v2, :cond_6

    move p1, v2

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv3t;

    iget-wide v7, v4, Lv3t;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v4, Lv3t;->b:Lgf6;

    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv3t;

    iget-wide v4, v4, Lv3t;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance p3, Lv3x;

    invoke-direct {p3, p1}, Lv3x;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lcg6;->j:Ljava/util/LinkedHashMap;

    iput-boolean p2, v0, Lcg6;->k:Z

    iput v3, v0, Lcg6;->n:I

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1, v0}, Lqg6;->q(Lv3x;ZLbn8;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object p0, v2

    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkf6;

    iget-wide v0, p3, Lkf6;->a:J

    iget-object p3, p3, Lkf6;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf6;

    if-eqz v0, :cond_d

    new-instance v1, Lhf6;

    invoke-direct {v1, v0, p3}, Lhf6;-><init>(Lgf6;Ljava/util/Set;)V

    goto :goto_9

    :cond_d
    move-object v1, v6

    :goto_9
    if-eqz v1, :cond_c

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    return-object p2
.end method

.method public final q(Lv3x;ZLbn8;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p3, Leg6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leg6;

    iget v1, v0, Leg6;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leg6;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Leg6;

    invoke-direct {v0, p0, p3}, Leg6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p3, v0, Leg6;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Leg6;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Leg6;->k:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p2, v0, Leg6;->l:Z

    iget-object p0, v0, Leg6;->k:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p1, v0, Leg6;->j:Lv3x;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p0

    :goto_1
    move-object v11, p1

    move v9, p2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lqg6;->a:Lu8d;

    check-cast p3, Li400;

    iget-object p3, p3, Li400;->e:Llp10;

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcid;

    iget-object p3, p3, Lcid;->b:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    iget-object v2, p0, Lqg6;->e:Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Leg6;->j:Lv3x;

    move-object v6, p3

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Leg6;->k:Ljava/util/Set;

    iput-boolean p2, v0, Leg6;->l:Z

    iput v4, v0, Leg6;->o:I

    iget-object p0, p0, Lqg6;->d:Lk0m;

    invoke-virtual {p0, v2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, p3

    move-object p3, p0

    goto :goto_1

    :goto_2
    move-object v7, p3

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    const/high16 v6, 0x485b0000    # 224256.0f

    const/high16 v6, 0x45c90000    # 6432.0f

    new-instance v6, Ldg6;

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Ldg6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;ZLjava/util/Set;Lw3x;)V

    iput-object v5, v0, Leg6;->j:Lv3x;

    iput-object v5, v0, Leg6;->k:Ljava/util/Set;

    iput-boolean v9, v0, Leg6;->l:Z

    iput v3, v0, Leg6;->o:I

    invoke-static {v7, v0, v6}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh9t;

    new-instance p3, Lkf6;

    iget-wide v0, p2, Lh9t;->b:J

    iget-object p2, p2, Lh9t;->c:Ljava/lang/String;

    invoke-direct {p3, v0, v1, p2}, Lkf6;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    return-object p0
.end method

.method public final r(Ljava/util/Collection;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lfg6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfg6;

    iget v1, v0, Lfg6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfg6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfg6;

    invoke-direct {v0, p0, p2}, Lfg6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfg6;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfg6;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfg6;->j:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lfg6;->j:Ljava/util/Collection;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqg6;->e:Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v0, Lfg6;->j:Ljava/util/Collection;

    iput v4, v0, Lfg6;->m:I

    iget-object p0, p0, Lqg6;->d:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    new-instance p0, Lvp1;

    invoke-direct {p0, p2, v5, p1}, Lvp1;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;)V

    iput-object v5, v0, Lfg6;->j:Ljava/util/Collection;

    iput v3, v0, Lfg6;->m:I

    invoke-static {p2, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    const/16 p0, 0x46e9

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp740;

    new-instance v2, Lno40;

    iget-object v1, v1, Lp740;->a:Lv57;

    iget-object v3, v1, Lv57;->a:Ljava/lang/String;

    iget-object v4, v1, Lv57;->n:Ljava/lang/String;

    iget-boolean v1, v1, Lv57;->z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 p0, 0xa

    invoke-static {p1, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 p2, 0x10

    if-ge p0, p2, :cond_8

    move p0, p2

    :cond_8
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_5
    if-ge v0, p0, :cond_9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lp740;

    iget-object v1, v1, Lp740;->a:Lv57;

    iget-object v2, v1, Lv57;->a:Ljava/lang/String;

    sget-object v3, Lwc40;->a:Ldx20;

    iget-object v4, v1, Lv57;->n:Ljava/lang/String;

    iget-boolean v1, v1, Lv57;->z:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Ldx20;->j(Ljava/lang/String;Z)Lwc40;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    return-object p2
.end method

.method public final s(Ljava/util/Set;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgg6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgg6;

    iget v1, v0, Lgg6;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgg6;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgg6;

    invoke-direct {v0, p0, p2}, Lgg6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgg6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgg6;->l:I

    const/4 v3, 0x2

    const/high16 v4, 0x674d0000

    ushr-int/lit8 v4, v4, 0x28

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lgg6;->l:I

    invoke-virtual {p0, p1, v0}, Lqg6;->h(Ljava/util/Set;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Set;

    iput v3, v0, Lgg6;->l:I

    invoke-virtual {p0, p2, v0}, Lqg6;->j(Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final t(JZLbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p4, Lhg6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhg6;

    iget v1, v0, Lhg6;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhg6;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhg6;

    invoke-direct {v0, p0, p4}, Lhg6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lhg6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhg6;->l:I

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0x4d

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, p1}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object p1

    iput v3, v0, Lhg6;->l:I

    invoke-virtual {p0, p1, p3, v0}, Lqg6;->q(Lv3x;ZLbn8;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkf6;

    iget-object p2, p2, Lkf6;->b:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final u(Ljava/util/Set;ZLbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lig6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lig6;

    iget v1, v0, Lig6;->m:I

    const/high16 v2, 0x6cc60000

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x7e

    shr-int/lit8 v2, v2, 0x15

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lig6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lig6;

    invoke-direct {v0, p0, p3}, Lig6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lig6;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lig6;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p2, v0, Lig6;->j:Z

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean p2, v0, Lig6;->j:Z

    iput v4, v0, Lig6;->m:I

    invoke-virtual {p0, p1, v0}, Lqg6;->o(Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p3, Lv3x;

    invoke-direct {p3, p1}, Lv3x;-><init>(Ljava/util/Collection;)V

    iput-boolean p2, v0, Lig6;->j:Z

    iput v3, v0, Lig6;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lqg6;->n(Lv3x;ZLbn8;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv3t;

    iget-object p2, p2, Lv3t;->b:Lgf6;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    return-object p0
.end method

.method public final v(Ljava/util/Set;ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ljg6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljg6;

    iget v1, v0, Ljg6;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljg6;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljg6;

    invoke-direct {v0, p0, p3}, Ljg6;-><init>(Lqg6;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ljg6;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg6;->m:I

    const/4 v3, 0x5

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x4816

    const/4 v3, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p2, v0, Ljg6;->j:Z

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean p2, v0, Ljg6;->j:Z

    iput v4, v0, Ljg6;->m:I

    invoke-virtual {p0, p1, v0}, Lqg6;->o(Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Set;

    iput-boolean p2, v0, Ljg6;->j:Z

    iput v3, v0, Ljg6;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lqg6;->p(Ljava/util/Set;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final w(Ljava/lang/Integer;)Lqzf;
    .locals 4

    iget-object v0, p0, Lqg6;->b:Lb8d;

    iget-object v0, v0, Lb8d;->e:Llp10;

    const v1, 0x7b1e440b

    ushr-int/lit8 v1, v1, 0x78

    or-int/lit8 v1, v1, 0x8

    const/4 v1, 0x1

    new-array v1, v1, [Lqzf;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Llf6;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, p0, p1, v2, v3}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Integer;)Lqzf;
    .locals 4

    iget-object v0, p0, Lqg6;->a:Lu8d;

    check-cast v0, Li400;

    iget-object v0, v0, Li400;->e:Llp10;

    const/4 v1, 0x1

    new-array v1, v1, [Lqzf;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Llf6;

    const/4 v2, 0x0

    const/high16 v3, 0x4afc0000    # 8257536.0f

    neg-int v3, v3

    add-int/lit16 v3, v3, 0x2877

    const/4 v3, 0x5

    invoke-direct {v0, p0, p1, v2, v3}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final y(Z)Lqzf;
    .locals 3

    iget-object v0, p0, Lqg6;->a:Lu8d;

    check-cast v0, Li400;

    iget-object v0, v0, Li400;->e:Llp10;

    const/4 v1, 0x1

    neg-int v1, v1

    const/16 v1, 0x2865

    const/4 v1, 0x1

    new-array v1, v1, [Lqzf;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Lkg6;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lkg6;-><init>(Lqg6;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lqg6;->z([Lqzf;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p0

    return-object p0
.end method
