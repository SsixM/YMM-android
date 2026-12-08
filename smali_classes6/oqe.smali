.class public final Loqe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lere;Ljqe;Lkqe;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V
    .locals 1

    const/high16 v0, 0x4ff70000

    shl-int/lit8 v0, v0, 0x36

    rsub-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x7

    const/4 v0, 0x4

    iput v0, p0, Loqe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqe;->b:Ljava/lang/Object;

    iput-object p2, p0, Loqe;->c:Ljava/lang/Object;

    iput-object p3, p0, Loqe;->d:Ljava/lang/Object;

    iput-object p4, p0, Loqe;->e:Ljava/lang/Object;

    iput-object p5, p0, Loqe;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Loqe;->a:I

    iput-object p1, p0, Loqe;->b:Ljava/lang/Object;

    iput-object p2, p0, Loqe;->c:Ljava/lang/Object;

    iput-object p3, p0, Loqe;->e:Ljava/lang/Object;

    iput-object p4, p0, Loqe;->f:Ljava/lang/Object;

    iput-object p5, p0, Loqe;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/String;Lere;Ljqe;Lkqe;)V
    .locals 1

    const/16 v0, 0x1da9

    mul-int/lit16 v0, v0, 0x453c

    add-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x2

    iput v0, p0, Loqe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqe;->e:Ljava/lang/Object;

    iput-object p2, p0, Loqe;->f:Ljava/lang/Object;

    iput-object p3, p0, Loqe;->b:Ljava/lang/Object;

    iput-object p4, p0, Loqe;->c:Ljava/lang/Object;

    iput-object p5, p0, Loqe;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Loqe;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Loqe;->e:Ljava/lang/Object;

    iget-object v5, v0, Loqe;->c:Ljava/lang/Object;

    iget-object v6, v0, Loqe;->f:Ljava/lang/Object;

    iget-object v7, v0, Loqe;->d:Ljava/lang/Object;

    iget-object v0, v0, Loqe;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v13, v0

    check-cast v13, Lru/yandex/music/chat/SupportChatActivity;

    const v0, 0x7f0a01f0

    invoke-virtual {v13, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v6, v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_0

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    new-instance v12, Landroidx/compose/ui/platform/ComposeView;

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lip30;->d:Lip30;

    invoke-virtual {v12, v1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v12

    :cond_1
    check-cast v5, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Lwzm;

    if-eqz v5, :cond_2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lfll;

    const/4 v13, 0x5

    move-object v12, v11

    move-object v11, v10

    move-object v10, v5

    invoke-direct/range {v8 .. v13}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v3, 0x753f95d6

    invoke-direct {v0, v8, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "extra.lumen.payload"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "lumenPayload"

    invoke-static {v3, v0}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    move-object v12, v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lfll;

    const/4 v13, 0x4

    invoke-direct/range {v8 .. v13}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v3, -0x130cc515

    invoke-direct {v0, v8, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lgp10;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9s;

    iget-boolean v1, v1, Ls9s;->a:Z

    if-nez v1, :cond_5

    check-cast v0, Leyr;

    iget-object v0, v0, Leyr;->a:Lcyr;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcyr;->d:Z

    if-nez v0, :cond_6

    :cond_5
    check-cast v7, Lk6o;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz50;

    instance-of v0, v0, Lxz50;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    check-cast v5, Lzss;

    iget-object v0, v5, Lzss;->d:Ljc3;

    instance-of v1, v0, Lhc3;

    if-eqz v1, :cond_7

    check-cast v4, Lw01;

    invoke-virtual {v4}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v0, v0, Lqr6;->a:J

    goto :goto_2

    :cond_7
    instance-of v0, v0, Lic3;

    if-eqz v0, :cond_8

    sget-wide v0, Lqr6;->n:J

    :goto_2
    new-instance v3, Lqr6;

    invoke-direct {v3, v0, v1}, Lqr6;-><init>(J)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v3

    :pswitch_1
    check-cast v0, Lere;

    check-cast v5, Ljqe;

    move-object v1, v6

    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SET_VIDEO_TRACK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    new-instance v10, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackChangeData;

    check-cast v4, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    check-cast v1, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;

    invoke-direct {v10, v4, v1}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackChangeData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrackData;)V

    move-object v12, v7

    check-cast v12, Lkqe;

    const/4 v14, 0x0

    const/16 v15, 0x1ae

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v15}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v1, v6

    check-cast v0, Lere;

    move-object v2, v5

    check-cast v2, Ljqe;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SET_TEXT_TRACK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    move-object v6, v7

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackChangeData;

    check-cast v4, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;

    check-cast v1, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;

    invoke-direct {v7, v4, v1}, Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackChangeData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;Lru/yandex/video/m3/player/impl/tracking/event/SubtitleTrackData;)V

    move-object v9, v6

    check-cast v9, Lkqe;

    const/4 v11, 0x0

    const/16 v12, 0x1ae

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v1, v6

    move-object v6, v7

    check-cast v0, Lere;

    check-cast v5, Ljqe;

    move-object v7, v3

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->STUCK_STALLED_DETECTED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    check-cast v4, Ll620;

    iget-object v8, v4, Ll620;->d:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    check-cast v1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-object v9, v5

    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v5

    new-instance v10, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledDetectedData;

    iget v11, v4, Ll620;->a:I

    iget v12, v4, Ll620;->b:I

    iget-object v13, v4, Ll620;->c:Lru/yandex/video/m3/data/StuckStalledDetection;

    invoke-virtual {v13}, Lru/yandex/video/m3/data/StuckStalledDetection;->getRecoveryPath()I

    move-result v14

    const-string v15, "UNKNOWN"

    if-eqz v14, :cond_c

    if-eq v14, v2, :cond_b

    const/4 v7, 0x2

    if-eq v14, v7, :cond_a

    const/4 v7, 0x3

    if-eq v14, v7, :cond_9

    move-object v7, v15

    goto :goto_4

    :cond_9
    const-string v7, "DRM_L3_FALLBACK"

    goto :goto_4

    :cond_a
    const-string v7, "DECODER_RESTART"

    goto :goto_4

    :cond_b
    const-string v7, "RECOVER_PLAYER"

    goto :goto_4

    :cond_c
    const-string v7, "NONE"

    :goto_4
    invoke-virtual {v13}, Lru/yandex/video/m3/data/StuckStalledDetection;->getActionApplied()Z

    move-result v14

    invoke-virtual {v13}, Lru/yandex/video/m3/data/StuckStalledDetection;->getActionRejectReason()Ljava/lang/Integer;

    move-result-object v17

    if-nez v17, :cond_e

    move-object/from16 p0, v0

    const/4 v15, 0x0

    :cond_d
    :goto_5
    const/16 v17, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v18

    if-nez v18, :cond_f

    const-string v15, "DEFAULT"

    move-object/from16 p0, v0

    goto :goto_5

    :cond_f
    move-object/from16 p0, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_d

    const-string v15, "NO_DECODER_RECOVERY_LISTENER"

    goto :goto_5

    :goto_6
    invoke-virtual {v13}, Lru/yandex/video/m3/data/StuckStalledDetection;->getShouldContinueLoading()Z

    move-result v16

    move-object/from16 v19, v17

    invoke-virtual {v13}, Lru/yandex/video/m3/data/StuckStalledDetection;->getTotalBufferedDurationMs()J

    move-result-wide v17

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getRemainingBufferedTime()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v4, Ll620;->e:Ljava/lang/Long;

    move-object/from16 v30, v3

    const/high16 v21, 0x447a0000    # 1000.0f

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, Lere;->v:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v1, v2

    div-float v1, v1, v21

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_7

    :cond_10
    move-object/from16 v1, v19

    :goto_7
    invoke-virtual/range {v20 .. v20}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v2

    sget-object v22, Lere;->v:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v2, v2

    div-float v2, v2, v21

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, v4, Ll620;->f:Z

    invoke-virtual {v13}, Lru/yandex/video/m3/data/StuckStalledDetection;->getPlayWhenReady()Z

    move-result v23

    iget-boolean v4, v4, Ll620;->g:Z

    invoke-virtual {v13}, Lru/yandex/video/m3/data/StuckStalledDetection;->isDrm()Z

    move-result v25

    invoke-virtual/range {v20 .. v20}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isLive()Z

    move-result v26

    invoke-virtual/range {v20 .. v20}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentPosition()Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v24, v0

    if-eqz v22, :cond_11

    move-object/from16 v27, v1

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    div-float v0, v0, v21

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v31, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v31

    goto :goto_8

    :cond_11
    move-object/from16 v27, v19

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    :goto_8
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentVideo()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    move-result-object v28

    invoke-virtual {v13}, Lru/yandex/video/m3/data/StuckStalledDetection;->getLoadControlState()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    move-result-object v29

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object v13, v7

    move-object/from16 v19, v24

    move/from16 v24, v4

    invoke-direct/range {v10 .. v29}, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledDetectedData;-><init>(IILjava/lang/String;ZLjava/lang/String;ZJLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZLjava/lang/Float;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    move-object v2, v9

    move-object v7, v10

    move-object v9, v6

    check-cast v9, Lkqe;

    const/4 v11, 0x0

    const/16 v12, 0x1a8

    const/4 v6, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, v30

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v3, v6

    move-object v6, v7

    move-object v1, v0

    check-cast v1, Lere;

    move-object v2, v5

    check-cast v2, Ljqe;

    move-object v7, v3

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->START:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    check-cast v4, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-virtual {v4}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v5

    move-object v8, v7

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;

    check-cast v8, Ljava/util/Map;

    check-cast v0, Lere;

    sget-object v9, Lere;->v:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lere;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    move-result-object v9

    invoke-virtual {v4}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getInitialBandwidthEstimates()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v7, v8, v9, v4}, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;-><init>(Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/util/Map;)V

    iget-object v0, v0, Lere;->n:Lkk2;

    invoke-virtual {v0}, Lkk2;->I()Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;

    move-result-object v8

    move-object v9, v6

    check-cast v9, Lkqe;

    const/4 v11, 0x0

    const/16 v12, 0x18a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v19, v3

    move-object v8, v6

    move-object v6, v7

    move-object v1, v0

    check-cast v1, Lere;

    check-cast v5, Ljqe;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->RECOVER_STREAM_ERROR:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    move-object/from16 v9, v19

    invoke-direct {v7, v9, v2, v9}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lere;

    check-cast v4, Lru/yandex/video/m3/player/PlaybackException;

    move-object v2, v8

    check-cast v2, Lru/yandex/video/m3/data/RecoverDetails;

    iget-object v8, v0, Lere;->e:Ljz8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljz8;->x(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lere;->h:Lhej;

    invoke-interface {v8, v4}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    const-string v10, "errorName"

    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v10, "recoverDetails"

    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lns20;

    sget-object v9, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, Lere;->k(Lns20;)Ljava/util/Map;

    move-result-object v4

    iget-object v9, v0, Lere;->o:Lrks;

    new-instance v10, Ly40;

    const/16 v11, 0xb

    invoke-direct {v10, v0, v2, v11}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4, v2, v9, v10}, Lsz8;->y(Lhej;Ljava/util/Map;Ljava/util/Map;Lrks;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    move-object v9, v6

    check-cast v9, Lkqe;

    const/4 v11, 0x0

    const/16 v12, 0x1ae

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v8, v6

    move-object v6, v7

    move-object v1, v0

    check-cast v1, Lere;

    new-instance v2, Ljqe;

    check-cast v5, Ll1s;

    invoke-direct {v2, v5}, Ljqe;-><init>(Ll1s;)V

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->PLAYER_ALIVE:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    check-cast v4, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-virtual {v4}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v5

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveData;

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    invoke-direct {v7, v0}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveData;-><init>(Ljava/util/List;)V

    move-object v9, v6

    check-cast v9, Lkqe;

    const/4 v11, 0x0

    const/16 v12, 0x1aa

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v9, v3

    move-object v8, v6

    move-object v6, v7

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->NET_PERF_DISABLED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    check-cast v4, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-virtual {v4}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v13

    new-instance v15, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NetPerfManager is not applied to ChunkDataSourceFactory. ClassName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    move-result-object v17

    move-object v1, v0

    check-cast v1, Lere;

    iget-boolean v1, v1, Lere;->s:Z

    if-eqz v1, :cond_12

    const-string v3, ""

    move-object/from16 v19, v3

    goto :goto_9

    :cond_12
    move-object/from16 v19, v9

    :goto_9
    invoke-static {v4}, Lere;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    move-result-object v23

    const/16 v26, 0x200

    const/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "CONFIG"

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v15 .. v27}, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v0

    check-cast v10, Lere;

    move-object v11, v5

    check-cast v11, Ljqe;

    move-object/from16 v17, v6

    check-cast v17, Lkqe;

    const/16 v19, 0x0

    const/16 v20, 0x1a2

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lere;->g(Lere;Ljqe;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v8, v6

    move-object v6, v7

    move-object v1, v0

    check-cast v1, Lere;

    move-object v2, v5

    check-cast v2, Ljqe;

    move-object v3, v4

    check-cast v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    move-object v9, v7

    move-object v7, v8

    check-cast v7, Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;

    check-cast v9, Lkqe;

    const/4 v11, 0x0

    const/16 v12, 0x1a6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lere;->h(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lru/yandex/video/m3/player/impl/tracking/event/DeviceState;Lkqe;Ljava/lang/String;Ljava/lang/String;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v8, v6

    move-object v9, v7

    move-object v1, v0

    check-cast v1, Lere;

    move-object v2, v5

    check-cast v2, Ljqe;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SET_AUDIO_TRACK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackChangeData;

    check-cast v4, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

    move-object v6, v8

    check-cast v6, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;

    invoke-direct {v7, v4, v6}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackChangeData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrackData;)V

    check-cast v9, Lkqe;

    const/4 v11, 0x6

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
