.class public final Le240;
.super Ljava/lang/Object;

# interfaces
.implements Ld240;


# instance fields
.field public final a:Lere;

.field public b:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

.field public c:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

.field public d:Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;


# direct methods
.method public constructor <init>(Lere;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le240;->a:Lere;

    return-void
.end method


# virtual methods
.method public final r(Lj040;Lj040;Lj040;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, Le240;->a:Lere;

    iget-object v9, v2, Lere;->j:Lrv8;

    iget-boolean v10, v2, Lere;->k:Z

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lj040;->g()Lh540;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

    check-cast v3, Lu1f;

    iget-object v5, v3, Lu1f;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget v6, v3, Lu1f;->h:I

    iget-object v3, v3, Lu1f;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v1, v6, v3}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    invoke-interface/range {p3 .. p3}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Lj040;->g()Lh540;

    move-result-object v3

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    new-instance v12, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    check-cast v3, Lu1f;

    iget-object v13, v3, Lu1f;->b:Ljava/lang/String;

    instance-of v14, v1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    move-result-object v15

    iget v1, v3, Lu1f;->h:I

    iget v4, v3, Lu1f;->f:I

    iget v3, v3, Lu1f;->g:I

    move/from16 v16, v1

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;-><init>(Ljava/lang/String;ZLjava/lang/String;III)V

    goto :goto_1

    :cond_1
    move-object v12, v11

    :goto_1
    invoke-interface/range {p2 .. p2}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Lj040;->g()Lh540;

    move-result-object v3

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;

    check-cast v3, Lu1f;

    iget-object v6, v3, Lu1f;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lu1f;->d:Ljava/lang/String;

    invoke-direct {v4, v6, v1, v3}, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v4

    goto :goto_2

    :cond_2
    move-object v13, v11

    :goto_2
    const/4 v14, 0x0

    const/4 v15, 0x3

    if-eqz v5, :cond_4

    iget-object v1, v0, Le240;->b:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

    invoke-virtual {v5, v1}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v4, v0, Le240;->b:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lere;->i()Lkqe;

    move-result-object v6

    invoke-virtual {v2}, Lere;->j()Ljqe;

    move-result-object v3

    if-eqz v10, :cond_3

    new-instance v1, Lnqe;

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    invoke-static {v9, v11, v11, v1, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_3
    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    nop

    const/4 v8, 0x4

    add-int/lit8 v8, v8, 0x6e

    and-int/lit16 v8, v8, 0x37fe

    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v1, Loqe;

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Loqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v2

    move-object v6, v5

    invoke-virtual {v4, v8, v14, v1}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    move-object v4, v2

    move-object v6, v5

    :goto_3
    if-eqz v12, :cond_7

    iget-object v1, v0, Le240;->c:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    invoke-virtual {v12, v1}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v5, v0, Le240;->c:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    if-eqz v5, :cond_7

    invoke-virtual {v12}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;->getAuto()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;->getAuto()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    invoke-virtual {v4}, Lere;->i()Lkqe;

    move-result-object v7

    invoke-virtual {v4}, Lere;->j()Ljqe;

    move-result-object v2

    if-eqz v10, :cond_6

    new-instance v1, Lnqe;

    const/4 v3, 0x0

    const/16 v8, 0xb

    move-object/from16 v19, v12

    move-object v12, v6

    move-object/from16 v6, v19

    invoke-direct/range {v1 .. v8}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    move-object v5, v6

    invoke-static {v9, v11, v11, v1, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_4

    :cond_6
    move-object v1, v4

    move-object v4, v5

    move-object v5, v12

    move-object v12, v6

    move-object v6, v7

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Loqe;

    const/16 v7, 0x8

    invoke-direct/range {v1 .. v7}, Loqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v2

    invoke-virtual {v4, v8, v14, v1}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    move-object v5, v12

    move-object v12, v6

    :goto_4
    iget-object v1, v0, Le240;->d:Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Le240;->c:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    if-eqz v1, :cond_9

    move-object v6, v5

    iget-object v5, v0, Le240;->d:Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;

    invoke-virtual {v4}, Lere;->i()Lkqe;

    move-result-object v7

    invoke-virtual {v4}, Lere;->j()Ljqe;

    move-result-object v2

    if-eqz v10, :cond_8

    new-instance v1, Lnqe;

    const/4 v3, 0x0

    const/16 v8, 0xa

    move-object v10, v6

    move-object v6, v13

    invoke-direct/range {v1 .. v8}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    move-object v5, v6

    invoke-static {v9, v11, v11, v1, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_5

    :cond_8
    move-object v1, v4

    move-object v4, v5

    move-object v10, v6

    move-object v6, v7

    move-object v5, v13

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Loqe;

    const/4 v7, 0x7

    invoke-direct/range {v1 .. v7}, Loqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v2

    invoke-virtual {v4, v8, v14, v1}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    move-object v10, v5

    move-object v5, v13

    :goto_5
    iput-object v12, v0, Le240;->b:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

    iput-object v10, v0, Le240;->c:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    iput-object v5, v0, Le240;->d:Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;

    return-void
.end method
