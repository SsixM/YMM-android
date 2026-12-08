.class public final Lkm30;
.super Ldgs;


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Llfs;

.field public final c:Loip;

.field public final d:Lnfa;

.field public final e:Lkp50;

.field public final f:Lkk2;

.field public g:Lru/yandex/video/m3/data/VideoType;

.field public h:Lru/yandex/video/m3/data/StreamType;

.field public final i:Li160;

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Llfs;Loip;Lnfa;Lkp50;Lkk2;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm30;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lkm30;->b:Llfs;

    iput-object p3, p0, Lkm30;->c:Loip;

    iput-object p4, p0, Lkm30;->d:Lnfa;

    iput-object p5, p0, Lkm30;->e:Lkp50;

    iput-object p6, p0, Lkm30;->f:Lkk2;

    const/high16 p1, 0x5dc30000

    xor-int/lit8 p1, p1, 0x18

    new-instance p1, Li160;

    if-eqz p7, :cond_0

    new-instance p2, Lx8k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p2, Lk160;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-direct {p1, p2}, Li160;-><init>(Lj160;)V

    iput-object p1, p0, Lkm30;->i:Li160;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lkm30;->j:J

    iput-wide p1, p0, Lkm30;->k:J

    new-instance p0, Lhm30;

    invoke-direct {p0}, Lhm30;-><init>()V

    new-instance p0, Lem30;

    invoke-direct {p0}, Lem30;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(ILyjm;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p2, Lyjm;->b:Lqjm;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqjm;->a:Landroid/net/Uri;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkm30;->f:Lkk2;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkk2;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final V(Lim30;I)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lkm30;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->Q0()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    iget-object v0, v1, Lkm30;->g:Lru/yandex/video/m3/data/VideoType;

    iget-object v5, v1, Lkm30;->h:Lru/yandex/video/m3/data/StreamType;

    iget-object v6, v1, Lkm30;->e:Lkp50;

    invoke-virtual {v6, v2}, Lkp50;->d(Ljava/lang/Object;)Ljp50;

    move-result-object v6

    iget-object v7, v6, Ljp50;->a:Lru/yandex/video/m3/data/VideoType;

    iget-object v6, v6, Ljp50;->b:Lru/yandex/video/m3/data/StreamType;

    iput-object v7, v1, Lkm30;->g:Lru/yandex/video/m3/data/VideoType;

    if-eqz v7, :cond_2

    iget-object v8, v1, Lkm30;->f:Lkk2;

    iget-object v9, v8, Lkk2;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v10, v8, Lkk2;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v8, Lkk2;->b:Ljava/lang/Object;

    check-cast v9, Lmax;

    sget-object v10, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    if-eq v7, v10, :cond_1

    iget-boolean v10, v8, Lkk2;->c:Z

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    move v10, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v3

    :goto_1
    new-instance v11, Lxg10;

    const/4 v12, 0x7

    invoke-direct {v11, v12, v7}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v9, v10, v12, v13, v11}, Lmax;->d(ZJLxg10;)V

    const/4 v9, 0x0

    iput-object v9, v8, Lkk2;->d:Ljava/lang/Object;

    :cond_2
    iput-object v6, v1, Lkm30;->h:Lru/yandex/video/m3/data/StreamType;

    if-ne v0, v7, :cond_3

    if-eq v5, v6, :cond_6

    :cond_3
    iget-object v0, v1, Lkm30;->c:Loip;

    iget-boolean v5, v0, Loip;->a:Z

    if-eqz v5, :cond_4

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v5, v0

    move v8, v4

    :goto_2
    if-ge v8, v5, :cond_6

    aget-object v9, v0, v8

    :try_start_0
    sget-object v10, Lxxx;->b:Lrxx;

    check-cast v9, Ljfs;

    invoke-interface {v9, v7, v6}, Ljfs;->x(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object v9, Lxxx;->b:Lrxx;

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    iget-object v5, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v8, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, v7, v6}, Ljfs;->x(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v8, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v9, "notifyObservers"

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v9, v10}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v0, v1, Lkm30;->i:Li160;

    iget-object v5, v1, Lkm30;->d:Lnfa;

    instance-of v6, v2, Lrth;

    const/4 v9, 0x5

    const/4 v10, 0x2

    if-eqz v6, :cond_a

    new-instance v2, Lmch;

    const/16 v5, 0xe

    invoke-direct {v2, v5}, Lmch;-><init>(I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Li160;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v0, Li160;->b:Ljava/lang/Object;

    check-cast v12, Lj160;

    invoke-interface {v12, v6}, Lj160;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v4

    :goto_7
    if-ge v14, v13, :cond_9

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v10, :cond_8

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v12, v4}, Lj160;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v15, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v16

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v9, :cond_7

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v3, Lt540;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v17, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v3, v10, v9, v2}, Lt540;-><init>(III)V

    invoke-virtual {v11, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_7
    move-object/from16 v17, v2

    :goto_9
    move-object/from16 v2, v17

    const/4 v3, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x2

    goto :goto_8

    :cond_8
    move-object/from16 v17, v2

    move-object/from16 v2, v17

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x2

    goto :goto_7

    :cond_9
    move-object/from16 v17, v2

    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x5

    const v10, 0x122eb38f

    neg-int v10, v10

    rsub-int/lit8 v10, v10, 0x11

    const/4 v10, 0x2

    goto/16 :goto_6

    :cond_a
    instance-of v3, v2, Lqk9;

    if-eqz v3, :cond_18

    check-cast v2, Lqk9;

    new-instance v3, Lja8;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v2}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Li160;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Luma;

    iget-object v10, v9, Luma;->a:Ljava/lang/String;

    const-string v11, "urn:mpeg:yandex:labels:quality"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v9, v9, Luma;->b:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-static {v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v8, :cond_f

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Luma;

    iget-object v10, v10, Luma;->b:Ljava/lang/String;

    if-nez v10, :cond_e

    sget-object v10, Lv6e;->a:Lv6e;

    goto :goto_c

    :cond_e
    iget-object v11, v0, Li160;->b:Ljava/lang/Object;

    check-cast v11, Lj160;

    invoke-interface {v11, v10}, Lj160;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_c
    invoke-static {v10, v4}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v0, :cond_11

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x5

    if-lt v9, v10, :cond_10

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x3

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x4

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lt540;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-direct {v9, v11, v12, v14}, Lt540;-><init>(III)V

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_10
    const/4 v13, 0x3

    const/4 v15, 0x4

    goto :goto_d

    :cond_11
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Lmk9;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Luma;

    iget-object v7, v6, Luma;->a:Ljava/lang/String;

    const-string v8, "urn:mpeg:yandex:capping:maxheight"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v6, v6, Luma;->b:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v4, :cond_15

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Luma;

    sget-object v8, Lmk9;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Luma;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lzcs;->y(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v3, :cond_17

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x1

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v7, v2, Laex;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_11

    :cond_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_11
    iput-object v6, v2, Laex;->a:Ljava/lang/Object;

    goto :goto_10

    :cond_17
    iget-object v0, v2, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5}, Lnfa;->a()Lffa;

    move-result-object v2

    invoke-virtual {v5}, Lnfa;->d()Lgfa;

    move-result-object v3

    iget v3, v3, Lmb40;->b:I

    if-ge v0, v3, :cond_18

    invoke-virtual {v5}, Lnfa;->d()Lgfa;

    move-result-object v3

    iget v3, v3, Lmb40;->a:I

    iput v3, v2, Llb40;->a:I

    iput v0, v2, Llb40;->b:I

    new-instance v0, Lgfa;

    invoke-direct {v0, v2}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {v5, v0}, Lnfa;->l(Lgfa;)V

    goto :goto_12

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_18
    :goto_12
    iget-object v0, v1, Lkm30;->b:Llfs;

    invoke-interface {v0}, Llfs;->getDuration()J

    move-result-wide v2

    iget-wide v4, v1, Lkm30;->j:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lkm30;->c:Loip;

    iget-boolean v4, v0, Loip;->a:Z

    if-eqz v4, :cond_19

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v4, v0

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v4, :cond_1b

    aget-object v6, v0, v5

    :try_start_3
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Ljfs;

    invoke-interface {v6, v2, v3}, Ljfs;->c0(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_14

    :catchall_3
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_19
    iget-object v4, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, v2, v3}, Ljfs;->c0(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_16

    :catchall_4
    move-exception v0

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_16
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v6, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    iput-wide v2, v1, Lkm30;->j:J

    goto :goto_17

    :catchall_5
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1c
    :goto_17
    iget-wide v4, v1, Lkm30;->k:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lkm30;->g:Lru/yandex/video/m3/data/VideoType;

    sget-object v6, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    if-eq v0, v6, :cond_22

    :cond_1d
    iget-object v0, v1, Lkm30;->b:Llfs;

    invoke-interface {v0}, Llfs;->p()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1e

    iget-object v0, v1, Lkm30;->g:Lru/yandex/video/m3/data/VideoType;

    sget-object v8, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    if-ne v0, v8, :cond_22

    :cond_1e
    iget-wide v8, v1, Lkm30;->k:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_22

    iget-object v0, v1, Lkm30;->c:Loip;

    iget-boolean v8, v0, Loip;->a:Z

    if-eqz v8, :cond_1f

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v8, v0

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v8, :cond_21

    aget-object v10, v0, v9

    :try_start_6
    sget-object v11, Lxxx;->b:Lrxx;

    check-cast v10, Ljfs;

    invoke-interface {v10, v6, v7}, Ljfs;->X(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_19

    :catchall_6
    sget-object v10, Lxxx;->b:Lrxx;

    :goto_19
    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_1f
    iget-object v8, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_7
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    monitor-exit v8

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_8
    sget-object v9, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, v6, v7}, Ljfs;->X(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception v0

    sget-object v9, Lxxx;->b:Lrxx;

    new-instance v9, Lsxx;

    invoke-direct {v9, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v9, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v10, "notifyObservers"

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v9, v0, v10, v12}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1a

    :cond_21
    iput-wide v6, v1, Lkm30;->k:J

    goto :goto_1c

    :catchall_8
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_22
    :goto_1c
    cmp-long v0, v2, v4

    if-lez v0, :cond_26

    iget-boolean v0, v1, Lkm30;->l:Z

    if-nez v0, :cond_26

    const/4 v9, 0x1

    iput-boolean v9, v1, Lkm30;->l:Z

    iget-object v0, v1, Lkm30;->b:Llfs;

    invoke-interface {v0}, Llfs;->getPosition()Lkfs;

    move-result-object v0

    iget-wide v4, v0, Lkfs;->a:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_26

    iget-object v0, v1, Lkm30;->g:Lru/yandex/video/m3/data/VideoType;

    sget-object v2, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    if-eq v0, v2, :cond_26

    iget-object v0, v1, Lkm30;->h:Lru/yandex/video/m3/data/StreamType;

    sget-object v2, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    if-ne v0, v2, :cond_25

    iget-object v0, v1, Lkm30;->c:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_23

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v1, :cond_26

    aget-object v2, v0, v4

    :try_start_9
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$HLSLiveRequestsStartOutOfLiveWindow;

    invoke-direct {v3}, Lru/yandex/video/m3/player/PlaybackException$HLSLiveRequestsStartOutOfLiveWindow;-><init>()V

    invoke-interface {v2, v3}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_1e

    :catchall_9
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_23
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_b
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$HLSLiveRequestsStartOutOfLiveWindow;

    invoke-direct {v2}, Lru/yandex/video/m3/player/PlaybackException$HLSLiveRequestsStartOutOfLiveWindow;-><init>()V

    invoke-interface {v0, v2}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_20

    :catchall_a
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_20
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_24

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1f

    :catchall_b
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_25
    sget-object v2, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    if-ne v0, v2, :cond_26

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "Start position of content was out of broadcast window. Player will seek to live edge!"

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lkm30;->b:Llfs;

    invoke-interface {v0}, Llfs;->N()Lkfs;

    move-result-object v1

    invoke-interface {v0, v1}, Llfs;->a0(Lkfs;)V

    :cond_26
    return-void
.end method
