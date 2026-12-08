.class public final Lvok;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrks;

.field public final b:La5a;

.field public final c:Llp10;

.field public final d:Lq6x;

.field public final e:Lwk10;


# direct methods
.method public constructor <init>(Lrks;La5a;Llwd;Lsm8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvok;->a:Lrks;

    iput-object p2, p0, Lvok;->b:La5a;

    new-instance p1, Ltok;

    const p2, 0x1ffff

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Ltok;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lvok;->c:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lvok;->d:Lq6x;

    iget-object p1, p3, Llwd;->d:Ljava/lang/Object;

    check-cast p1, Lq6x;

    new-instance p2, Luvj;

    const/4 p3, 0x4

    invoke-direct {p2, p0, v0, p3}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ln1g;

    const/4 v0, 0x0

    const/4 v0, 0x3

    invoke-direct {p3, p1, p2, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p4, p3}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lvok;->e:Lwk10;

    return-void
.end method


# virtual methods
.method public final a(ILru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lvok;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDecoderDiscarded trackType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " data: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    nop

    const/4 v1, 0x1

    rsub-int v1, v1, 0x3f32

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ListSdkDebugDataManager"

    invoke-interface {v0, v3, p2, v2, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1, p3}, Lvok;->m(ILru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    :cond_1
    return-void
.end method

.method public final b(ILru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lvok;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDecoderInitialized trackType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " data: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x795e2fe

    const/4 v2, 0x0

    const-string v3, "ListSdkDebugDataManager"

    invoke-interface {v0, v3, p2, v2, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1, p3}, Lvok;->m(ILru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    :cond_1
    return-void
.end method

.method public final c(ILru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lvok;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    or-int/lit8 v2, v2, 0x39

    add-int/lit16 v2, v2, 0xa09

    const-string v2, "onDecoderReused trackType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " data: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ListSdkDebugDataManager"

    invoke-interface {v0, v3, p2, v2, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1, p3}, Lvok;->m(ILru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    :cond_1
    return-void
.end method

.method public final d(Ltim;Lpy80;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Luok;

    invoke-direct {v3, v0, v2}, Luok;-><init>(Lvok;Lpy80;)V

    invoke-interface {v2, v3}, Lpy80;->X(Lvks;)V

    iget-object v4, v0, Lvok;->c:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltok;

    iget-object v5, v5, Ltok;->f:Ljava/util/Map;

    invoke-static {v5}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const/4 v5, 0x1

    nop

    not-int v5, v5

    const/4 v5, 0x5

    new-instance v5, Lx9e;

    invoke-direct {v5, v2, v3}, Lx9e;-><init>(Lpy80;Lvks;)V

    invoke-interface {v12, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltok;

    const/16 v23, 0x0

    const v24, 0x1ffdf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v6 .. v24}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iget-object v2, v2, Ltok;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lf5j;

    iget-object v4, v4, Lf5j;->a:Ltim;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lvok;->n()V

    :cond_3
    return-void
.end method

.method public final e(Ltim;Lpy80;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lvok;->c:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltok;

    iget-object v3, v3, Ltok;->f:Ljava/util/Map;

    invoke-static {v3}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx9e;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lx9e;->a:Lpy80;

    iget-object v3, v3, Lx9e;->b:Lvks;

    invoke-interface {v4, v3}, Lpy80;->U(Lvks;)V

    :cond_0
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltok;

    const/16 v21, 0x0

    const v22, 0x1ffdf

    const/high16 v5, 0x1b280000

    nop

    rsub-int/lit8 v5, v5, 0x79

    rsub-int/lit8 v5, v5, 0x2e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iget-object v2, v2, Ltok;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lf5j;

    iget-object v4, v4, Lf5j;->a:Ltim;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lvok;->n()V

    :cond_3
    return-void
.end method

.method public final f(Luqk;Ltim;)V
    .locals 23

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v2, v1, Lvok;->c:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltok;

    iget-object v3, v3, Ltok;->e:Ljava/util/Map;

    invoke-static {v3}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    move-object/from16 v3, p1

    iget v3, v3, Luqk;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltok;

    const/16 v21, 0x0

    const v22, 0x1ffef

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x768f

    xor-int/lit8 v18, v18, 0x15

    or-int/lit8 v18, v18, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iget-object v2, v2, Ltok;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lf5j;

    iget-object v4, v4, Lf5j;->a:Ltim;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lvok;->n()V

    :cond_3
    return-void
.end method

.method public final g(Ltim;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v1, v0, Lvok;->c:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iget-object v2, v2, Ltok;->d:Ljava/util/Map;

    invoke-static {v2}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v2, Lru/yandex/video/m3/ui/debug/PreloadState;->CANCELED:Lru/yandex/video/m3/ui/debug/PreloadState;

    move-object/from16 v3, p1

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltok;

    const/16 v20, 0x0

    const v21, 0x1fff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3075

    shl-int/lit8 v15, v15, 0x33

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lvok;->n()V

    return-void
.end method

.method public final h(Ltim;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v1, v0, Lvok;->c:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iget-object v2, v2, Ltok;->d:Ljava/util/Map;

    invoke-static {v2}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v2, Lru/yandex/video/m3/ui/debug/PreloadState;->ERROR:Lru/yandex/video/m3/ui/debug/PreloadState;

    move-object/from16 v3, p1

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltok;

    const/16 v20, 0x0

    const v21, 0x1fff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x754

    ushr-int/lit8 v6, v6, 0x76

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lvok;->n()V

    return-void
.end method

.method public final i(Ltim;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v1, v0, Lvok;->c:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iget-object v2, v2, Ltok;->d:Ljava/util/Map;

    invoke-static {v2}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v2, Lru/yandex/video/m3/ui/debug/PreloadState;->STARTED:Lru/yandex/video/m3/ui/debug/PreloadState;

    move-object/from16 v3, p1

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltok;

    const/16 v20, 0x0

    const v21, 0x1fff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0xeb10000

    add-int/lit8 v19, v19, 0xf

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lvok;->n()V

    return-void
.end method

.method public final j(Ltim;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v1, v0, Lvok;->c:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iget-object v2, v2, Ltok;->d:Ljava/util/Map;

    invoke-static {v2}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v2, Lru/yandex/video/m3/ui/debug/PreloadState;->SUCCESS:Lru/yandex/video/m3/ui/debug/PreloadState;

    move-object/from16 v3, p1

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltok;

    const/16 v20, 0x0

    const v21, 0x1fff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x483c0000    # 192512.0f

    not-int v8, v8

    add-int/lit8 v8, v8, 0x4b

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lvok;->n()V

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lvok;->c:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltok;

    const/16 v20, 0x0

    const v21, 0x1fffe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x5fcfde5b

    neg-int v7, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v21}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lvok;->n()V

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lvok;->c:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltok;

    const/16 v20, 0x0

    const v21, 0x1fffd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    ushr-int/lit8 v11, v11, 0x6d

    or-int/lit8 v11, v11, 0x44

    shr-int/lit8 v11, v11, 0x52

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v3 .. v21}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lvok;->n()V

    return-void
.end method

.method public final m(ILru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lvok;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltok;

    iget-object v1, v1, Ltok;->g:Ljava/util/Map;

    invoke-static {v1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltok;

    const/16 v19, 0x0

    const v20, 0x1ffbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    nop

    const/16 v6, 0x7630

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v20}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final n()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lvok;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltok;

    iget-object v1, v1, Ltok;->a:Ljava/util/List;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iget-object v2, v2, Ltok;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    if-ltz v3, :cond_0

    add-int/lit8 v6, v3, -0x1

    invoke-static {v5, v6}, Ljava/lang/Integer;->max(II)I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v3, v3, 0x6

    invoke-static {v7, v3}, Ljava/lang/Integer;->min(II)I

    move-result v3

    invoke-interface {v1, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltok;

    iget-object v1, v1, Ltok;->d:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v11, v6

    check-cast v11, Ltim;

    new-instance v10, Lf5j;

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltok;

    iget-object v6, v6, Ltok;->f:Ljava/util/Map;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx9e;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lx9e;->a:Lpy80;

    :goto_1
    move-object v13, v6

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltok;

    iget-object v6, v6, Ltok;->e:Ljava/util/Map;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/Integer;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/video/m3/ui/debug/PreloadState;

    if-nez v6, :cond_2

    sget-object v6, Lru/yandex/video/m3/ui/debug/PreloadState;->NONE:Lru/yandex/video/m3/ui/debug/PreloadState;

    :cond_2
    move-object v15, v6

    invoke-direct/range {v10 .. v15}, Lf5j;-><init>(Ltim;ZLpy80;Ljava/lang/Integer;Lru/yandex/video/m3/ui/debug/PreloadState;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ltok;

    const/16 v23, 0x0

    const v24, 0x1fffb

    const/4 v7, 0x0

    const v8, 0x1bb6cf7a

    xor-int/lit8 v8, v8, 0x15

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v6 .. v24}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void
.end method
