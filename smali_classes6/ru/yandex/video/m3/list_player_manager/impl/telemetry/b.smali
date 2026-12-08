.class public final Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrv8;

.field public final b:Ll99;

.field public final c:Lud40;

.field public final d:Ljej;

.field public final e:Llwd;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lsm8;Ll99;Lud40;Lyox;Ljej;Llwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a:Lrv8;

    iput-object p2, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->b:Ll99;

    iput-object p3, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->c:Lud40;

    iput-object p5, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->d:Ljej;

    iput-object p6, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->e:Llwd;

    const/high16 p1, 0x382c0000

    rsub-int/lit8 p1, p1, 0x4e

    shr-int/lit8 p1, p1, 0x6f

    or-int/lit8 p1, p1, 0xa

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/String;Ltim;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lxyr;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/data/dto/VideoData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p9

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    and-int/lit8 v4, v2, 0x40

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    move-object/from16 v4, p6

    :goto_1
    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_2

    move-object/from16 v27, v5

    goto :goto_2

    :cond_2
    move-object/from16 v27, p7

    :goto_2
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_3

    move-object v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v2, p8

    :goto_3
    iget-object v6, v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->c:Lud40;

    instance-of v7, v2, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v7, :cond_4

    check-cast v2, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-object v7, v5

    goto :goto_4

    :cond_4
    move-object v2, v5

    move-object v7, v2

    :goto_4
    iget-object v5, v6, Lud40;->a:Ljava/lang/String;

    iget-object v8, v6, Lud40;->c:Lpb1;

    iget-object v11, v6, Lud40;->b:Ljava/lang/String;

    new-instance v12, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;

    iget-object v13, v6, Lud40;->j:Ljava/lang/String;

    if-nez v13, :cond_5

    iget-object v13, v8, Lpb1;->a:Ljava/lang/String;

    :cond_5
    iget-object v14, v8, Lpb1;->b:Ljava/lang/String;

    iget-wide v7, v8, Lpb1;->c:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->VOD:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    const/16 v18, 0x10

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lv79;->d(Lru/yandex/video/m3/player/impl/tracking/event/EventType;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v7

    move-object v13, v7

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    iget-object v7, v6, Lud40;->q:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/util/Map;

    iget-object v15, v6, Lud40;->e:Ljava/lang/String;

    iget-object v7, v6, Lud40;->f:Ljava/lang/String;

    iget-object v8, v6, Lud40;->g:Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v1, v1, Ltim;->d:Ljava/lang/String;

    move-object/from16 v18, v1

    goto :goto_6

    :cond_7
    const/16 v18, 0x0

    :goto_6
    iget-object v0, v0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    move-result-object v1

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_9

    const-string v1, "widevine"

    move-object/from16 v24, v1

    goto :goto_8

    :cond_9
    const/16 v24, 0x0

    :goto_8
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_9

    :cond_a
    const/4 v1, -0x1

    :goto_9
    iget-object v2, v6, Lud40;->o:Ljava/lang/String;

    iget-object v4, v6, Lud40;->p:Ljava/lang/String;

    move-object/from16 v28, v4

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    const/16 v20, 0x248b

    ushr-int/lit8 v20, v20, 0x10

    shr-int/lit8 v20, v20, 0x59

    shr-int/lit8 v20, v20, 0xa

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/high16 v32, 0x3800000

    const/16 v33, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, p4

    move-object/from16 v26, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object v6, v11

    move-object v11, v12

    move-object/from16 v8, p1

    move v7, v1

    move-object v12, v3

    invoke-direct/range {v4 .. v33}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLru/yandex/video/m3/player/impl/tracking/event/EventsLabel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method


# virtual methods
.method public final b(Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;)V
    .locals 12

    iget-object v0, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->b:Ll99;

    iget-object v1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a:Lrv8;

    if-eqz v1, :cond_0

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    const v3, 0x250fab80

    or-int/lit8 v3, v3, 0x7a

    nop

    rsub-int v3, v3, 0x5770

    new-instance v3, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, p1, p0}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;-><init>(Ll99;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    new-instance v2, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListPlayerManagerEventTracker$ErrorWithStackTrace;

    invoke-direct {v2, p1, v1}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListPlayerManagerEventTracker$ErrorWithStackTrace;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->d:Ljej;

    invoke-virtual {p1, v2}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x1d0

    const-string v3, "CacheInitError"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v11}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/String;Ltim;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lxyr;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/data/dto/VideoData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll99;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lo8g;)V
    .locals 11

    iget-object v1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->b:Ll99;

    iget-object v6, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a:Lrv8;

    if-eqz v6, :cond_0

    sget-object v2, Lk2b;->a:Llca;

    sget-object v7, Lq6a;->d:Lq6a;

    new-instance v0, Lwl;

    const/16 v5, 0x19

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lwl;-><init>(Ll99;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v6, v7, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    move-object v10, v1

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    const/4 v4, 0x5

    rsub-int/lit8 v4, v4, 0x73

    rsub-int/lit8 v4, v4, 0x6b

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    iget-object v1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->d:Ljej;

    invoke-virtual {v1, p1}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x1d0

    const-string v1, "PollError"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/String;Ltim;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lxyr;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/data/dto/VideoData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    invoke-virtual {v10, v0}, Ll99;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lntg;)V
    .locals 11

    iget-object v1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->b:Ll99;

    iget-object v6, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a:Lrv8;

    if-eqz v6, :cond_0

    sget-object v2, Lk2b;->a:Llca;

    const/16 v7, 0x48e8

    or-int/lit8 v7, v7, 0x9

    sget-object v7, Lq6a;->d:Lq6a;

    new-instance v0, Lwl;

    const/16 v5, 0x1a

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lwl;-><init>(Ll99;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v6, v7, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    move-object v10, v1

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v4, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    iget-object v1, p0, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->d:Ljej;

    invoke-virtual {v1, p1}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x1d0

    const-string v1, "PollError"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Ljava/lang/String;Ltim;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lxyr;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/data/dto/VideoData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    invoke-virtual {v10, v0}, Ll99;->b(Ljava/lang/Object;)V

    return-void
.end method
