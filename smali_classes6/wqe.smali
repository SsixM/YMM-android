.class public final Lwqe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V
    .locals 0

    iput p5, p0, Lwqe;->a:I

    iput-object p1, p0, Lwqe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwqe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwqe;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwqe;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lwqe;->a:I

    iput-object p1, p0, Lwqe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwqe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwqe;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwqe;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lwqe;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lwqe;->e:Ljava/lang/Object;

    iget-object v4, v0, Lwqe;->d:Ljava/lang/Object;

    iget-object v5, v0, Lwqe;->c:Ljava/lang/Object;

    iget-object v0, v0, Lwqe;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lzpw;

    check-cast v5, Lpow;

    check-cast v4, Lgqw;

    check-cast v3, Lzhh;

    invoke-interface {v0, v5, v4, v3}, Lzpw;->c(Lpow;Lgqw;Lzhh;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v0

    check-cast v1, Lere;

    move-object v2, v5

    check-cast v2, Ljqe;

    move-object v6, v3

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_FALLBACK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    move-object v7, v6

    check-cast v7, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;

    move-object v9, v4

    check-cast v9, Lkqe;

    const/4 v11, 0x0

    const/16 v12, 0x1ae

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v6, v3

    move-object v1, v0

    check-cast v1, Lere;

    move-object v3, v2

    new-instance v2, Ljqe;

    check-cast v5, Ll1s;

    invoke-direct {v2, v5}, Ljqe;-><init>(Ll1s;)V

    move-object v7, v3

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->STUCK_STALLED_RESOLVED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    move-object v0, v6

    check-cast v0, Lp620;

    iget-object v5, v0, Lp620;->l:Lru/yandex/video/m3/data/VideoType;

    iget v9, v0, Lp620;->a:I

    iget v10, v0, Lp620;->b:I

    iget v6, v0, Lp620;->c:I

    if-eqz v6, :cond_3

    const/4 v8, 0x1

    if-eq v6, v8, :cond_2

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1

    const/4 v8, 0x3

    if-eq v6, v8, :cond_0

    const-string v6, "UNKNOWN"

    :goto_0
    move-object v11, v6

    goto :goto_1

    :cond_0
    const-string v6, "DRM_L3_FALLBACK"

    goto :goto_0

    :cond_1
    const-string v6, "DECODER_RESTART"

    goto :goto_0

    :cond_2
    const-string v6, "RECOVER_PLAYER"

    goto :goto_0

    :cond_3
    const-string v6, "NONE"

    goto :goto_0

    :goto_1
    iget-object v12, v0, Lp620;->d:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    iget-object v13, v0, Lp620;->e:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

    iget-boolean v14, v0, Lp620;->f:Z

    iget-wide v7, v0, Lp620;->g:J

    iget v6, v0, Lp620;->h:I

    iget v15, v0, Lp620;->i:I

    move-object/from16 v22, v2

    iget-object v2, v0, Lp620;->j:Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-object v2, v0, Lp620;->k:Lru/yandex/video/m3/player/PlaybackException;

    if-eqz v2, :cond_4

    move-object/from16 v16, v2

    iget-object v2, v1, Lere;->e:Ljz8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ljz8;->x(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    :goto_2
    move-object v2, v1

    goto :goto_3

    :cond_4
    const/16 v20, 0x0

    goto :goto_2

    :goto_3
    iget-wide v0, v0, Lp620;->m:J

    sget-object v16, Lere;->v:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move/from16 v18, v15

    move-wide v15, v7

    const/16 v8, 0x7b7c

    and-int/lit8 v8, v8, 0x36

    rsub-int/lit8 v8, v8, 0x10

    ushr-int/lit8 v8, v8, 0x5b

    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledResolvedData;

    move/from16 v17, v6

    invoke-direct/range {v8 .. v21}, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledResolvedData;-><init>(IILjava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;ZJIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v7, v8

    move-object v9, v4

    check-cast v9, Lkqe;

    const/4 v11, 0x0

    const/16 v12, 0x1aa

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, v2

    move-object/from16 v2, v22

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v6, v3

    move-object v1, v0

    check-cast v1, Lere;

    move-object v2, v5

    check-cast v2, Ljqe;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->DEBUG_REPORT:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/DebugReportData;

    check-cast v0, Lere;

    iget-object v0, v0, Lere;->h:Lhej;

    move-object v5, v6

    check-cast v5, Lde40;

    invoke-virtual {v5}, Lde40;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DebugReportData;-><init>(Ljava/lang/String;)V

    move-object v9, v4

    check-cast v9, Lkqe;

    const/4 v11, 0x0

    const/16 v12, 0x1ae

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v6, v3

    move-object v1, v0

    check-cast v1, Lere;

    move-object v2, v5

    check-cast v2, Ljqe;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->LOAD_CANCELED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    move-object v0, v6

    check-cast v0, Lru/yandex/video/m3/player/tracking/LoadCanceled;

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    iget-object v5, v1, Lere;->h:Lhej;

    invoke-interface {v5, v0}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_4
    nop

    instance-of v5, v0, Lsxx;

    if-eqz v5, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Ljava/lang/String;

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    invoke-direct {v7, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    move-object v9, v4

    check-cast v9, Lkqe;

    const/4 v11, 0x0

    const/16 v12, 0x1ae

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
