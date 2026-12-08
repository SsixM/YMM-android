.class public final Lvw9;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;


# instance fields
.field public final a:I

.field public final b:Lww9;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(ILww9;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvw9;->a:I

    iput-object p2, p0, Lvw9;->b:Lww9;

    sget-object p1, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    new-instance p2, Luw9;

    invoke-direct {p2, p1}, Luw9;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;)V

    const/high16 v0, 0x47c0000

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    new-instance p2, Luw9;

    invoke-direct {p2, p1}, Luw9;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lvw9;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final R(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lru/yandex/video/m3/data/CodecInfo;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Lru/yandex/video/m3/data/CodecInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lru/yandex/video/m3/data/CodecInfo;->getHardwareAccelerated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    move-object v10, v0

    invoke-virtual {p0, p1}, Lvw9;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Luw9;

    move-result-object v0

    iget-object v0, v0, Luw9;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvw9;->b(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    :cond_3
    invoke-virtual {p0, p1}, Lvw9;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Luw9;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v11, 0x1fd

    const/4 v3, 0x2

    shl-int/lit8 v3, v3, 0x54

    not-int v3, v3

    const/16 v3, 0x5e45

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v11}, Luw9;->b(Luw9;Ljava/lang/String;Ljava/lang/String;Lu1f;Lh540;Luwm;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Luw9;

    move-result-object p2

    iget-object v0, p0, Lvw9;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Luw9;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lvw9;->b(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    :cond_4
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/video/m3/data/CodecInfo;

    invoke-virtual {p2}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne p1, p2, :cond_9

    invoke-virtual {p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/yandex/video/m3/data/CodecInfo;

    invoke-virtual {v1}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/video/m3/data/CodecInfo;

    invoke-virtual {p3}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;

    invoke-direct {p1, p2, p3}, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;-><init>(Ljava/util/List;Lru/yandex/video/m3/data/CodecInfo;)V

    iget-object p0, p0, Lvw9;->b:Lww9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_8
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final U(Ljrd;)V
    .locals 1

    const/16 v0, 0x153

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0, p1}, Lvw9;->d(Lru/yandex/video/m3/player/tracks/TrackType;Ljrd;)V

    return-void
.end method

.method public final a(Lru/yandex/video/m3/player/tracks/TrackType;)Luw9;
    .locals 0

    iget-object p0, p0, Lvw9;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw9;

    if-nez p0, :cond_0

    const/16 p0, 0x5842

    new-instance p0, Luw9;

    invoke-direct {p0, p1}, Luw9;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;)V

    :cond_0
    return-object p0
.end method

.method public final b(Lru/yandex/video/m3/player/tracks/TrackType;Z)V
    .locals 11

    invoke-virtual {p0, p1}, Lvw9;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Luw9;

    move-result-object v0

    iget-object v4, v0, Luw9;->k:Lh540;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v0, Luw9;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v3, v0, Luw9;->f:Lfw9;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Luw9;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    iget-object v5, v0, Luw9;->e:Lh540;

    new-instance v6, Ldy0;

    invoke-direct {v6, p2, v8, v0, v7}, Ldy0;-><init>(ZZLjava/lang/Object;I)V

    invoke-static/range {v1 .. v6}, Lw59;->c(Ljava/lang/String;Lru/yandex/video/m3/player/tracks/TrackType;Lfw9;Lh540;Lh540;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid decoder data "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v0}, Luw9;->c()Ltw9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    goto/16 :goto_8

    :cond_2
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "log decoder discard "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lvw9;->b:Lww9;

    iget v3, p0, Lvw9;->a:I

    check-cast v2, Lyqk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyqk;->m:Loip;

    iget-boolean v4, v2, Loip;->a:Z

    if-eqz v4, :cond_3

    iget-object v2, v2, Loip;->c:[Ljava/lang/Object;

    array-length v4, v2

    move v5, v8

    :goto_2
    if-ge v5, v4, :cond_8

    aget-object v6, v2, v5

    check-cast v6, Lvok;

    invoke-virtual {v6, v3, p1, v1}, Lvok;->a(ILru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v4, v2, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v2}, Loip;->e()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvok;

    invoke-virtual {v4, v3, p1, v1}, Lvok;->a(ILru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :cond_4
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "log decoder reuse "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lvw9;->b:Lww9;

    iget v3, p0, Lvw9;->a:I

    check-cast v2, Lyqk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyqk;->m:Loip;

    iget-boolean v4, v2, Loip;->a:Z

    if-eqz v4, :cond_5

    iget-object v2, v2, Loip;->c:[Ljava/lang/Object;

    array-length v4, v2

    move v5, v8

    :goto_4
    if-ge v5, v4, :cond_8

    aget-object v6, v2, v5

    check-cast v6, Lvok;

    invoke-virtual {v6, v3, p1, v1}, Lvok;->c(ILru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iget-object v4, v2, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v2}, Loip;->e()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvok;

    invoke-virtual {v4, v3, p1, v1}, Lvok;->c(ILru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :cond_6
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "log decoder initialization "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lvw9;->b:Lww9;

    iget v3, p0, Lvw9;->a:I

    check-cast v2, Lyqk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyqk;->m:Loip;

    iget-boolean v4, v2, Loip;->a:Z

    if-eqz v4, :cond_7

    iget-object v2, v2, Loip;->c:[Ljava/lang/Object;

    array-length v4, v2

    move v5, v8

    :goto_6
    if-ge v5, v4, :cond_8

    aget-object v6, v2, v5

    check-cast v6, Lvok;

    invoke-virtual {v6, v3, p1, v1}, Lvok;->b(ILru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    iget-object v4, v2, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-virtual {v2}, Loip;->e()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvok;

    invoke-virtual {v4, v3, p1, v1}, Lvok;->b(ILru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :cond_8
    :goto_8
    if-eqz p2, :cond_a

    iget-object p0, p0, Lvw9;->c:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Luw9;->l:Ljava/lang/String;

    iget-object v4, v0, Luw9;->k:Lh540;

    iget-object p2, v0, Luw9;->f:Lfw9;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lfw9;->h()I

    move-result v8

    :cond_9
    move v6, v8

    iget v7, v0, Luw9;->m:I

    iget-object v9, v0, Luw9;->j:Ljava/lang/Boolean;

    const/16 v10, 0x21

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v5, 0x550ac828

    shr-int/lit8 v5, v5, 0x52

    nop

    rsub-int/lit8 v5, v5, 0x3d

    mul-int/lit16 v5, v5, 0x4d91

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Luw9;->b(Luw9;Ljava/lang/String;Ljava/lang/String;Lu1f;Lh540;Luwm;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Luw9;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final d(Lru/yandex/video/m3/player/tracks/TrackType;Ljrd;)V
    .locals 12

    new-instance v5, Luwm;

    iget-object v11, p0, Lvw9;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luw9;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luw9;->f:Lfw9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v5, v0, p2}, Luwm;-><init>(Lfw9;Ljrd;)V

    invoke-virtual {p0, p1}, Lvw9;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Luw9;

    move-result-object v0

    const/4 v9, 0x0

    const v10, 0x7942998

    add-int/lit8 v10, v10, 0x50

    shl-int/lit8 v10, v10, 0x53

    ushr-int/lit8 v10, v10, 0x1a

    const/16 v10, 0x3df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Luw9;->b(Luw9;Ljava/lang/String;Ljava/lang/String;Lu1f;Lh540;Luwm;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Luw9;

    move-result-object p2

    invoke-interface {v11, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Luw9;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lvw9;->b(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    :cond_1
    return-void
.end method

.method public final g(Lru/yandex/video/m3/player/tracks/TrackType;Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 12

    invoke-virtual {p0, p1}, Lvw9;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Luw9;

    move-result-object v0

    iget-object v0, v0, Luw9;->d:Lh540;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvw9;->b(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lvw9;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Luw9;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0x2f7

    const/16 v2, 0xe25

    add-int/lit8 v2, v2, 0x76

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p2

    move-object v9, p3

    invoke-static/range {v1 .. v11}, Luw9;->b(Luw9;Ljava/lang/String;Ljava/lang/String;Lu1f;Lh540;Luwm;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Luw9;

    move-result-object p2

    iget-object p3, p0, Lvw9;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Luw9;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lvw9;->b(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    :cond_1
    return-void
.end method

.method public final l(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 1

    nop

    const/4 v0, 0x5

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0, p1, p2}, Lvw9;->g(Lru/yandex/video/m3/player/tracks/TrackType;Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    return-void
.end method

.method public final u(Ljrd;)V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    const/16 v0, 0x77c

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0, p1}, Lvw9;->d(Lru/yandex/video/m3/player/tracks/TrackType;Ljrd;)V

    return-void
.end method

.method public final w(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 1

    const/high16 v0, 0x57560000

    move v0, v0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x58

    const/high16 v0, 0x29770000

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0, p1, p2}, Lvw9;->g(Lru/yandex/video/m3/player/tracks/TrackType;Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    return-void
.end method
