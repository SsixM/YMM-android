.class public final Lru/yandex/video/m3/preload_manager/tracking/a;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/video/m3/preload_manager/e;


# instance fields
.field public final a:Ll99;

.field public final b:Lud40;

.field public final c:Lv79;


# direct methods
.method public constructor <init>(Ll99;Lud40;Lv79;Lxzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Ll99;

    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->b:Lud40;

    iput-object p3, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->c:Lv79;

    return-void
.end method

.method public static synthetic b(Lru/yandex/video/m3/preload_manager/tracking/a;Lonv;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 7

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    new-instance p3, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    const/4 p4, 0x1

    move p4, p4

    move p4, p4

    nop

    const/16 p4, 0x6907

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-direct {p3, v0, p4, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v4, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lru/yandex/video/m3/preload_manager/tracking/a;->a(Lonv;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;J)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lonv;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;J)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    iget-object v3, v0, Lru/yandex/video/m3/preload_manager/tracking/a;->b:Lud40;

    iget-object v4, v3, Lud40;->c:Lpb1;

    iget-object v5, v3, Lud40;->a:Ljava/lang/String;

    move-object v6, v2

    iget-object v2, v1, Lonv;->j:Ljava/lang/String;

    iget v7, v3, Lud40;->m:I

    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;

    iget-object v9, v3, Lud40;->j:Ljava/lang/String;

    if-nez v9, :cond_0

    iget-object v9, v4, Lpb1;->a:Ljava/lang/String;

    :cond_0
    iget-object v10, v4, Lpb1;->b:Ljava/lang/String;

    iget-wide v11, v4, Lpb1;->c:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->VOD:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/4 v13, 0x3

    rsub-int/lit8 v13, v13, 0x6f

    or-int/lit8 v13, v13, 0x7c

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p3 .. p3}, Lv79;->d(Lru/yandex/video/m3/player/impl/tracking/event/EventType;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v1, Lonv;->l:Ljava/lang/String;

    iget-object v10, v3, Lud40;->q:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iget-object v11, v3, Lud40;->e:Ljava/lang/String;

    iget-object v12, v3, Lud40;->f:Ljava/lang/String;

    iget-object v13, v3, Lud40;->g:Ljava/util/List;

    iget-object v0, v0, Lru/yandex/video/m3/preload_manager/tracking/a;->c:Lv79;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lonv;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v14, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v1, Lonv;->e:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v3, Lud40;->o:Ljava/lang/String;

    iget v1, v1, Lonv;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v1, v3, Lud40;->p:Ljava/lang/String;

    const/high16 v28, 0x3800000

    const/16 v29, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, p4

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object v1, v5

    move-object v0, v6

    move v3, v7

    move-object v7, v8

    move-wide/from16 v5, p5

    move-object v8, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v29}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLru/yandex/video/m3/player/impl/tracking/event/EventsLabel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final c(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3be796d9

    ushr-int/lit8 v0, v0, 0x27

    add-int/lit8 v0, v0, 0x1b

    nop

    new-instance v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$PreloadErrorData;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {p2}, Lmts;->N(Lru/yandex/video/m3/preload_manager/PreloadException;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Ll99;

    iget-boolean v3, v7, Ll99;->b:Z

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    const-string v5, "PRELOAD"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$PreloadErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lmts;->N(Lru/yandex/video/m3/preload_manager/PreloadException;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-virtual {p2}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;->getTimestamp()J

    move-result-wide v5

    move-object v1, p1

    move-object v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lru/yandex/video/m3/preload_manager/tracking/a;->a(Lonv;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;J)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    invoke-virtual {v7, p0}, Ll99;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x25bc7bd7

    sget-object v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->CANCELED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    invoke-virtual {v0}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->toEventName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$DownloadResultData;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p3, p2}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$DownloadResultData;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/16 p2, 0x14

    invoke-static {p0, p1, v0, v1, p2}, Lru/yandex/video/m3/preload_manager/tracking/a;->b(Lru/yandex/video/m3/preload_manager/tracking/a;Lonv;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Ll99;

    invoke-virtual {p0, p1}, Ll99;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$PreloadErrorData;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {p2}, Lmts;->N(Lru/yandex/video/m3/preload_manager/PreloadException;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Ll99;

    iget-boolean v3, v7, Ll99;->b:Z

    const v6, 0x241ffcfb

    xor-int/lit8 v6, v6, 0x25

    ushr-int/lit8 v6, v6, 0x40

    const v6, 0x220c8d75

    const/4 v6, 0x0

    if-nez v3, :cond_1

    move-object v4, v6

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    :goto_0
    const-string v5, "PRELOAD"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$PreloadErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lmts;->N(Lru/yandex/video/m3/preload_manager/PreloadException;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    instance-of v1, p2, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    if-eqz v1, :cond_2

    move-object v6, p2

    check-cast v6, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;->getTimestamp()J

    move-result-wide v4

    :goto_1
    move-object v1, p1

    move-wide v5, v4

    move-object v4, v0

    move-object v0, p0

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v6}, Lru/yandex/video/m3/preload_manager/tracking/a;->a(Lonv;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;J)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    invoke-virtual {v7, p0}, Ll99;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lonv;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->FINISHED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    invoke-virtual {v0}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->toEventName()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x2b230000

    shl-int/lit8 v1, v1, 0x2d

    new-instance v1, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$DownloadResultData;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p2, v2, v3, v2}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$DownloadResultData;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p2, 0x14

    invoke-static {p0, p1, v0, v1, p2}, Lru/yandex/video/m3/preload_manager/tracking/a;->b(Lru/yandex/video/m3/preload_manager/tracking/a;Lonv;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Ll99;

    invoke-virtual {p0, p1}, Ll99;->b(Ljava/lang/Object;)V

    return-void
.end method
