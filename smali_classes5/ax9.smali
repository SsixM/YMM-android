.class public final Lax9;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;
.implements Lrw9;


# instance fields
.field public final a:Lere;

.field public final b:Lrks;

.field public final c:Z

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z


# direct methods
.method public constructor <init>(Lere;Lesd;Z)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax9;->a:Lere;

    iput-object p2, p0, Lax9;->b:Lrks;

    iput-boolean p3, p0, Lax9;->c:Z

    sget-object p1, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    new-instance p3, Lyw9;

    invoke-direct {p3, p1, p2}, Lyw9;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Lrks;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x41f3

    sget-object p1, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    new-instance p3, Lyw9;

    invoke-direct {p3, p1, p2}, Lyw9;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Lrks;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lax9;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final R(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    .locals 14

    move-object/from16 v2, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lru/yandex/video/m3/data/CodecInfo;

    invoke-virtual {v4}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v12

    :goto_0
    check-cast v3, Lru/yandex/video/m3/data/CodecInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lru/yandex/video/m3/data/CodecInfo;->getHardwareAccelerated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_2
    move-object v10, v12

    :goto_1
    invoke-virtual/range {p0 .. p1}, Lax9;->g(Lru/yandex/video/m3/player/tracks/TrackType;)Lyw9;

    move-result-object v1

    iget-object v1, v1, Lyw9;->b:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v13}, Lax9;->i(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lax9;->g(Lru/yandex/video/m3/player/tracks/TrackType;)Lyw9;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v11, 0x5fd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lyw9;->b(Lyw9;Ljava/lang/String;Ljava/lang/String;Lu1f;Lh540;Luwm;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lyw9;

    move-result-object v1

    iget-object v3, p0, Lax9;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lyw9;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lax9;->i(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    :cond_4
    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/data/CodecInfo;

    invoke-virtual {v1}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne p1, v1, :cond_a

    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const v1, 0x7d02d950

    xor-int/lit8 v1, v1, 0x36

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lru/yandex/video/m3/data/CodecInfo;

    invoke-virtual {v4}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/video/m3/data/CodecInfo;

    invoke-virtual {v3}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;

    invoke-direct {v8, v1, v3}, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;-><init>(Ljava/util/List;Lru/yandex/video/m3/data/CodecInfo;)V

    iget-object v6, p0, Lax9;->a:Lere;

    iget-boolean p0, v6, Lere;->l:Z

    if-eqz p0, :cond_a

    invoke-virtual {v6}, Lere;->i()Lkqe;

    move-result-object v9

    invoke-virtual {v6}, Lere;->j()Ljqe;

    move-result-object v7

    iget-boolean p0, v6, Lere;->k:Z

    if-eqz p0, :cond_8

    iget-object p0, v6, Lere;->j:Lrv8;

    new-instance v5, Lip4;

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, Lip4;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v12, v12, v5, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_8
    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v7

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v5, Lwqe;

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Lwqe;-><init>(Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    move-object v8, v6

    invoke-virtual {v8, p0, v13, v5}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final U(Ljrd;)V
    .locals 1

    const v0, 0x2cb1aea5

    add-int/lit8 v0, v0, 0x3a

    or-int/lit16 v0, v0, 0x42d3

    or-int/lit8 v0, v0, 0x41

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0, p1}, Lax9;->m(Lru/yandex/video/m3/player/tracks/TrackType;Ljrd;)V

    return-void
.end method

.method public final a()Lru/yandex/video/m3/data/Decoder;
    .locals 1

    const/4 v0, 0x7

    const v0, 0x52c3f48c

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0}, Lax9;->d(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/Decoder;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lru/yandex/video/m3/data/Decoder;
    .locals 1

    const/16 v0, 0xced

    rsub-int/lit8 v0, v0, 0x61

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0}, Lax9;->d(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/Decoder;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/Decoder;
    .locals 7

    invoke-virtual {p0, p1}, Lax9;->g(Lru/yandex/video/m3/player/tracks/TrackType;)Lyw9;

    move-result-object p1

    iget-boolean p0, p0, Lax9;->c:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p1, Lyw9;->m:Ljava/lang/String;

    iget-object p0, p1, Lyw9;->f:Lfw9;

    iget-object v1, p1, Lyw9;->l:Lh540;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lru/yandex/video/m3/data/Decoder;

    invoke-interface {p0}, Lfw9;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p1, Lyw9;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lfw9;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p1, Lyw9;->j:Ljava/lang/Boolean;

    invoke-direct/range {v1 .. v6}, Lru/yandex/video/m3/data/Decoder;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v1

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 p0, 0x1

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0xb

    rsub-int v1, v1, 0x5594

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v1}, Lyw9;->d(ZZZ)Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v1, Lru/yandex/video/m3/data/Decoder;

    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;->getInits()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;->getReuses()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;->getReleases()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;->isHardwareAccelerated()Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lru/yandex/video/m3/data/Decoder;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v1

    :cond_3
    return-object v0
.end method

.method public final g(Lru/yandex/video/m3/player/tracks/TrackType;)Lyw9;
    .locals 1

    iget-object v0, p0, Lax9;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyw9;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    nop

    new-instance v0, Lyw9;

    iget-object p0, p0, Lax9;->b:Lrks;

    invoke-direct {v0, p1, p0}, Lyw9;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Lrks;)V

    :cond_0
    return-object v0
.end method

.method public final i(Lru/yandex/video/m3/player/tracks/TrackType;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v4, v0, Lax9;->a:Lere;

    iget-object v11, v4, Lere;->j:Lrv8;

    iget-boolean v3, v4, Lere;->k:Z

    iget-boolean v5, v4, Lere;->l:Z

    invoke-virtual/range {p0 .. p1}, Lax9;->g(Lru/yandex/video/m3/player/tracks/TrackType;)Lyw9;

    move-result-object v12

    iget-boolean v6, v0, Lax9;->e:Z

    const/4 v7, 0x1

    invoke-virtual {v12, v2, v6, v7}, Lyw9;->d(ZZZ)Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v12}, Lyw9;->c()Lxw9;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v9, 0x20

    const-string v10, "logDecoderEvent"

    const-string v14, "DecoderUsageObserverImpl"

    iget-object v15, v0, Lax9;->b:Lrks;

    const/4 v13, 0x2

    if-eqz v6, :cond_8

    if-eq v6, v7, :cond_4

    if-eq v6, v13, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "log decoder discard "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    and-int/lit16 v9, v9, 0xd2e

    and-int/lit16 v9, v9, 0x7646

    const/16 v9, 0x4a98

    const/4 v9, 0x0

    new-array v13, v9, [Ljava/lang/Object;

    invoke-interface {v15, v14, v10, v6, v13}, Lrks;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lere;->i()Lkqe;

    move-result-object v9

    sget-object v5, Llqe;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v7, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_DISCARDED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_2
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/Event;->AUDIO_DECODER_DISCARDED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lere;->j()Ljqe;

    move-result-object v5

    if-eqz v3, :cond_3

    new-instance v3, Lrqe;

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lrqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v11, v5, v5, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_6

    :cond_3
    move-object v3, v4

    move-object v4, v5

    move-object v7, v8

    move-object v8, v9

    sget-object v10, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    move-object v4, v3

    new-instance v3, Lsqe;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lsqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

    const/4 v9, 0x0

    invoke-virtual {v4, v10, v9, v3}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "log decoder reuse "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    new-array v13, v9, [Ljava/lang/Object;

    invoke-interface {v15, v14, v10, v6, v13}, Lrks;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lere;->i()Lkqe;

    move-result-object v9

    sget-object v5, Llqe;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v7, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    goto/16 :goto_6

    :cond_5
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_REUSED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    :goto_2
    move-object v6, v5

    goto :goto_3

    :cond_6
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/Event;->AUDIO_DECODER_REUSED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, Lere;->j()Ljqe;

    move-result-object v5

    if-eqz v3, :cond_7

    new-instance v3, Lrqe;

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v10}, Lrqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v11, v5, v5, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_6

    :cond_7
    move-object v3, v4

    move-object v4, v5

    move-object v7, v8

    move-object v8, v9

    sget-object v10, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    move-object v4, v3

    new-instance v3, Lsqe;

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lsqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

    const/4 v9, 0x0

    invoke-virtual {v4, v10, v9, v3}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "log decoder initialization "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    new-array v13, v9, [Ljava/lang/Object;

    invoke-interface {v15, v14, v10, v6, v13}, Lrks;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_c

    sget-object v5, Llqe;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v7, :cond_a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_9

    goto :goto_6

    :cond_9
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_INITIALIZED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    :goto_4
    move-object v6, v5

    goto :goto_5

    :cond_a
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/Event;->AUDIO_DECODER_INITIALIZED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, Lere;->i()Lkqe;

    move-result-object v9

    invoke-virtual {v4}, Lere;->j()Ljqe;

    move-result-object v5

    if-eqz v3, :cond_b

    new-instance v3, Lrqe;

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Lrqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v11, v5, v5, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_6

    :cond_b
    move-object v3, v4

    move-object v4, v5

    move-object v7, v8

    move-object v8, v9

    sget-object v10, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    move-object v4, v3

    new-instance v3, Lsqe;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lsqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lkqe;I)V

    const/4 v9, 0x0

    invoke-virtual {v4, v10, v9, v3}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v9, 0x0

    :goto_7
    if-eqz v2, :cond_e

    iget-object v14, v12, Lyw9;->m:Ljava/lang/String;

    iget-object v2, v12, Lyw9;->l:Lh540;

    iget-object v3, v12, Lyw9;->f:Lfw9;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lfw9;->h()I

    move-result v13

    move/from16 v18, v13

    goto :goto_8

    :cond_d
    move/from16 v18, v9

    :goto_8
    iget v3, v12, Lyw9;->n:I

    iget-object v4, v12, Lyw9;->j:Ljava/lang/Boolean;

    const/16 v22, 0x421

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v2

    move/from16 v19, v3

    move-object/from16 v21, v4

    invoke-static/range {v12 .. v22}, Lyw9;->b(Lyw9;Ljava/lang/String;Ljava/lang/String;Lu1f;Lh540;Luwm;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lyw9;

    move-result-object v2

    iget-object v0, v0, Lax9;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void
.end method

.method public final l(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 1

    const v0, 0x59ceef5e

    move v0, v0

    const/16 v0, 0x288b

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0, p1, p2}, Lax9;->p(Lru/yandex/video/m3/player/tracks/TrackType;Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    return-void
.end method

.method public final m(Lru/yandex/video/m3/player/tracks/TrackType;Ljrd;)V
    .locals 12

    new-instance v5, Luwm;

    iget-object v11, p0, Lax9;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyw9;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyw9;->f:Lfw9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v5, v0, p2}, Luwm;-><init>(Lfw9;Ljrd;)V

    invoke-virtual {p0, p1}, Lax9;->g(Lru/yandex/video/m3/player/tracks/TrackType;)Lyw9;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x7df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lyw9;->b(Lyw9;Ljava/lang/String;Ljava/lang/String;Lu1f;Lh540;Luwm;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lyw9;

    move-result-object p2

    invoke-interface {v11, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lyw9;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x7

    shl-int/lit8 p2, p2, 0x16

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lax9;->i(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    :cond_1
    return-void
.end method

.method public final p(Lru/yandex/video/m3/player/tracks/TrackType;Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 12

    invoke-virtual {p0, p1}, Lax9;->g(Lru/yandex/video/m3/player/tracks/TrackType;)Lyw9;

    move-result-object v0

    iget-object v0, v0, Lyw9;->d:Lh540;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lax9;->i(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lax9;->g(Lru/yandex/video/m3/player/tracks/TrackType;)Lyw9;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0x6f7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    ushr-int/lit8 v8, v8, 0x38

    const/4 v8, 0x0

    move-object v4, p2

    move-object v9, p3

    invoke-static/range {v1 .. v11}, Lyw9;->b(Lyw9;Ljava/lang/String;Ljava/lang/String;Lu1f;Lh540;Luwm;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lyw9;

    move-result-object p2

    iget-object p3, p0, Lax9;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lyw9;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lax9;->i(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    :cond_1
    return-void
.end method

.method public final u(Ljrd;)V
    .locals 1

    const/16 v0, 0x6a6d

    or-int/lit16 v0, v0, 0x516c

    nop

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0, p1}, Lax9;->m(Lru/yandex/video/m3/player/tracks/TrackType;Ljrd;)V

    return-void
.end method

.method public final w(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 1

    const v0, 0x2a610df2

    or-int/lit8 v0, v0, 0x4e

    ushr-int/lit8 v0, v0, 0xd

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0, p1, p2}, Lax9;->p(Lru/yandex/video/m3/player/tracks/TrackType;Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    return-void
.end method
