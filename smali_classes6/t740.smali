.class public final Lt740;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public final synthetic a:Lu740;


# direct methods
.method public constructor <init>(Lu740;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt740;->a:Lu740;

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 1

    iget-object p0, p0, Lt740;->a:Lu740;

    iget-object v0, p0, Lu740;->e:Loip;

    invoke-virtual {v0}, Loip;->b()V

    iget-object v0, p0, Lu740;->a:Lpy80;

    iget-object p0, p0, Lu740;->d:Lt740;

    invoke-interface {v0, p0}, Lpy80;->U(Lvks;)V

    return-void
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r(Lj040;Lj040;Lj040;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt740;->a:Lu740;

    iget-object v0, p0, Lu740;->f:Lan20;

    iget-object v1, p0, Lu740;->b:Landroid/os/Handler;

    iget-object v2, p0, Lu740;->g:Lan20;

    iget-object v3, p0, Lu740;->h:Lan20;

    iget-boolean v4, p0, Lu740;->c:Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz140;

    invoke-interface {p1}, Lj040;->q()Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1, v7}, Lu740;->a(Lu740;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lz140;->a(ILjava/util/List;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz140;

    invoke-interface/range {p2 .. p2}, Lj040;->q()Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1, v5}, Lu740;->a(Lu740;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lz140;->a(ILjava/util/List;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz140;

    invoke-interface/range {p3 .. p3}, Lj040;->q()Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1, v6}, Lu740;->a(Lu740;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lz140;->a(ILjava/util/List;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz140;

    invoke-interface {p1}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v7}, Lu740;->b(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Lid40;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    invoke-virtual {v0, v1}, Lz140;->b(Lid40;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz140;

    invoke-interface/range {p2 .. p2}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, v5}, Lu740;->b(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Lid40;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v8

    :goto_1
    invoke-virtual {v0, v1}, Lz140;->b(Lid40;)V

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz140;

    invoke-interface/range {p3 .. p3}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1, v6}, Lu740;->b(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Lid40;

    move-result-object v8

    :cond_2
    invoke-virtual {v0, v8}, Lz140;->b(Lid40;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lj040;->q()Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v3, v7}, Lu740;->a(Lu740;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lj040;->q()Ljava/util/List;

    move-result-object v4

    invoke-static {p0, v4, v5}, Lu740;->a(Lu740;Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Lj040;->q()Ljava/util/List;

    move-result-object v9

    invoke-static {p0, v9, v6}, Lu740;->a(Lu740;Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/util/List;

    aput-object v3, v10, v7

    aput-object v4, v10, v6

    aput-object v9, v10, v5

    invoke-static {v10}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lid40;

    if-eqz v9, :cond_5

    iget v9, v9, Lid40;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v8

    :goto_3
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/16 v11, 0xa

    if-eqz v10, :cond_6

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lid40;

    iget-object v13, v13, Lid40;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v12, v8

    :cond_7
    move-object v10, v4

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lid40;

    iget-object v11, v11, Lid40;->b:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-eqz v9, :cond_4

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lduv;

    invoke-direct {v10, p0, v9, v4}, Lduv;-><init>(Lu740;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v1, v10}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {p1}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v2, v7}, Lu740;->b(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Lid40;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v8

    :goto_6
    invoke-interface/range {p2 .. p2}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {p0, v3, v5}, Lu740;->b(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Lid40;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object v3, v8

    :goto_7
    invoke-interface/range {p3 .. p3}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {p0, v4, v6}, Lu740;->b(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Lid40;

    move-result-object v8

    :cond_c
    filled-new-array {v2, v3, v8}, [Lid40;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_d
    :goto_8
    if-ge v7, v3, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Lid40;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget v6, v4, Lid40;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget v6, v4, Lid40;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x33b70daa

    rsub-int v5, v5, 0x291c

    const/4 v5, 0x1

    new-instance v5, Lbi10;

    invoke-direct {v5, p0, v4}, Lbi10;-><init>(Lu740;Lid40;)V

    invoke-static {v1, v5}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_e
    return-void
.end method
