.class public final Ldcs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;
    .locals 67

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getTimestamp()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getPlaybackState()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v4

    long-to-float v0, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v0, v4

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getTotalStalledTime()J

    move-result-wide v5

    long-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getTotalStalledCount()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getRemainingBufferedTime()J

    move-result-wide v7

    long-to-float v7, v7

    div-float/2addr v7, v4

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAutoQuality()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getDuration()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-float v10, v12

    div-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentPosition()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-float v12, v12

    div-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentVideo()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->getHeight()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentVideo()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->getWidth()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getMaxVideoInPlaylist()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->getHeight()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getMaxVideoInPlaylist()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->getWidth()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCapping()Lru/yandex/video/m3/data/Size;

    move-result-object v17

    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_6

    :cond_6
    const/16 v17, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCapping()Lru/yandex/video/m3/data/Size;

    move-result-object v18

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_7

    :cond_7
    const/16 v18, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentVideo()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    move-result-object v19

    if-eqz v19, :cond_8

    invoke-virtual/range {v19 .. v19}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->getBitrate()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_8

    :cond_8
    const/16 v19, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAudioTrack()Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    move-result-object v20

    if-eqz v20, :cond_9

    invoke-virtual/range {v20 .. v20}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;->getId()Ljava/lang/String;

    move-result-object v20

    goto :goto_9

    :cond_9
    const/16 v20, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAudioTrack()Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    move-result-object v21

    if-eqz v21, :cond_a

    invoke-virtual/range {v21 .. v21}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;->getBitrate()I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_a

    :cond_a
    const/16 v21, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getBandwidthEstimate()Ljava/lang/Long;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getBandwidthSource()Ljava/lang/Integer;

    move-result-object v23

    move/from16 v24, v4

    const/4 v11, 0x1

    if-nez v23, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v28

    if-nez v28, :cond_c

    const-string v23, "cache"

    goto/16 :goto_14

    :cond_c
    :goto_b
    if-nez v23, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v11, :cond_e

    const-string v23, "ab-table"

    goto/16 :goto_14

    :cond_e
    :goto_c
    if-nez v23, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v11, 0x4fd

    move v11, v11

    const/4 v11, 0x2

    if-ne v4, v11, :cond_10

    const-string v23, "default-table"

    goto :goto_14

    :cond_10
    :goto_d
    if-nez v23, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v11, 0x3

    if-ne v4, v11, :cond_12

    const-string v23, "custom-provider"

    goto :goto_14

    :cond_12
    :goto_e
    if-nez v23, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v11, 0x4

    if-ne v4, v11, :cond_14

    const-string v23, "geo"

    goto :goto_14

    :cond_14
    :goto_f
    if-nez v23, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v11, 0x5

    if-ne v4, v11, :cond_16

    const-string v23, "exo"

    goto :goto_14

    :cond_16
    :goto_10
    if-nez v23, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v11, 0x6

    if-ne v4, v11, :cond_18

    const-string v23, "ewma"

    goto :goto_14

    :cond_18
    :goto_11
    if-nez v23, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v11, 0x7

    if-ne v4, v11, :cond_1a

    const-string v23, "external-meter"

    goto :goto_14

    :cond_1a
    :goto_12
    if-nez v23, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v11, 0x8

    if-ne v4, v11, :cond_1c

    const-string v23, "unknown"

    goto :goto_14

    :cond_1c
    :goto_13
    const/16 v23, 0x0

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getPlaybackViewState()Lru/yandex/video/m3/data/PlaybackViewState;

    move-result-object v4

    invoke-virtual {v4}, Lru/yandex/video/m3/data/PlaybackViewState;->isVisible()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getDroppedFrames()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v30

    if-ltz v30, :cond_1d

    :goto_15
    const/16 v30, 0x0

    goto :goto_16

    :cond_1d
    const/4 v11, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getShownFrames()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getDroppedInputBufferCount()Ljava/lang/Integer;

    move-result-object v31

    if-eqz v31, :cond_1e

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v32

    if-ltz v32, :cond_1e

    goto :goto_17

    :cond_1e
    move-object/from16 v31, v30

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getDroppedToKeyframeCount()Ljava/lang/Integer;

    move-result-object v32

    if-eqz v32, :cond_1f

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v33

    if-ltz v33, :cond_1f

    goto :goto_18

    :cond_1f
    move-object/from16 v32, v30

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getLiveOffsetMs()Ljava/lang/Long;

    move-result-object v33

    move-wide/from16 v34, v1

    move v2, v0

    if-eqz v33, :cond_20

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    div-float v0, v0, v24

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_19

    :cond_20
    move-object/from16 v0, v30

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getStalledReason()Lru/yandex/video/m3/data/StalledReason;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Llb9;->M(Lru/yandex/video/m3/data/StalledReason;)Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    move-result-object v1

    move-object/from16 v33, v30

    goto :goto_1a

    :cond_21
    move-object/from16 v1, v30

    move-object/from16 v33, v1

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getTrackingAdType()Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getNetworkType()Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Llb9;->L(Lru/yandex/video/m3/player/utils/network/NetworkType;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v27, v32

    const/16 v37, 0x3

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getSpeedControlInfo()Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

    move-result-object v32

    move-object/from16 v38, v33

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getFullscreenInfo()Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    move-result-object v33

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getContainerSize()Lru/yandex/video/m3/data/Size;

    move-result-object v39

    if-eqz v39, :cond_22

    invoke-virtual/range {v39 .. v39}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v39

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    goto :goto_1b

    :cond_22
    move-object/from16 v39, v38

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getContainerSize()Lru/yandex/video/m3/data/Size;

    move-result-object v40

    if-eqz v40, :cond_23

    invoke-virtual/range {v40 .. v40}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v40

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    goto :goto_1c

    :cond_23
    move-object/from16 v40, v38

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getInternalContainerSize()Lru/yandex/video/m3/data/Size;

    move-result-object v41

    if-eqz v41, :cond_24

    invoke-virtual/range {v41 .. v41}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v41

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    goto :goto_1d

    :cond_24
    move-object/from16 v41, v38

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getInternalContainerSize()Lru/yandex/video/m3/data/Size;

    move-result-object v42

    if-eqz v42, :cond_25

    invoke-virtual/range {v42 .. v42}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v42

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    move-object/from16 v43, v38

    goto :goto_1e

    :cond_25
    move-object/from16 v42, v38

    move-object/from16 v43, v42

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getLiveEdgePosition()Ljava/lang/Long;

    move-result-object v38

    move/from16 v44, v24

    move-object/from16 v24, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v4

    move v4, v2

    move-wide/from16 v65, v34

    move-object/from16 v35, v1

    move-wide/from16 v1, v65

    move-object/from16 v34, v39

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getUserQuality()Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v45, v0

    move-wide/from16 v46, v1

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getTotalUptimeMillis()J

    move-result-wide v0

    long-to-float v0, v0

    div-float v0, v0, v44

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getMaxTargetBufferedTimeMs()J

    move-result-wide v1

    long-to-float v1, v1

    div-float v1, v1, v44

    move/from16 v2, v37

    move-object/from16 v37, v42

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getViewPortState()Lru/yandex/video/m3/data/ViewPortState;

    move-result-object v42

    move-object/from16 v48, v43

    move/from16 v49, v44

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVolume()D

    move-result-wide v43

    move/from16 v51, v2

    move-object/from16 v26, v31

    move-object/from16 v31, v36

    move-object/from16 v36, v41

    const/16 v50, 0x4

    move/from16 v41, v1

    move-wide/from16 v1, v46

    move-object/from16 v47, v45

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getPlaybackRate()D

    move-result-wide v45

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getActualLiveLatency()Ljava/lang/Long;

    move-result-object v52

    move/from16 v53, v0

    move-wide/from16 v54, v1

    if-eqz v52, :cond_26

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    div-float v0, v0, v49

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v1, v48

    goto :goto_1f

    :cond_26
    move-object/from16 v0, v48

    move-object v1, v0

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getLoop()Z

    move-result v48

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getPlaybackViewState()Lru/yandex/video/m3/data/PlaybackViewState;

    move-result-object v2

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackViewState;->getSurfaceType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_27

    goto :goto_21

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v49

    if-nez v49, :cond_28

    const-string v2, "Surface"

    move-object/from16 v52, v0

    :goto_20
    move-object v0, v2

    move/from16 v2, v51

    goto :goto_25

    :cond_28
    :goto_21
    if-nez v2, :cond_29

    move-object/from16 v52, v0

    goto :goto_22

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v52, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    const-string v2, "SurfaceView"

    goto :goto_20

    :cond_2a
    :goto_22
    if-nez v2, :cond_2b

    goto :goto_23

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2c

    const-string v2, "SurfaceHolder"

    goto :goto_20

    :cond_2c
    :goto_23
    if-nez v2, :cond_2d

    move/from16 v2, v51

    goto :goto_24

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v2, v51

    if-ne v0, v2, :cond_2e

    const-string v0, "TextureView"

    goto :goto_25

    :cond_2e
    :goto_24
    const-string v0, "Empty"

    :goto_25
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getExoPlayerPlaybackState()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_32

    const/4 v2, 0x2

    if-eq v1, v2, :cond_31

    const/4 v2, 0x3

    if-eq v1, v2, :cond_30

    move/from16 v2, v50

    if-eq v1, v2, :cond_2f

    const-string v1, "UNK"

    goto :goto_26

    :cond_2f
    const-string v1, "ENDED"

    goto :goto_26

    :cond_30
    const-string v1, "READY"

    goto :goto_26

    :cond_31
    const-string v1, "BUFFERING"

    goto :goto_26

    :cond_32
    const-string v1, "IDLE"

    :goto_26
    move-object/from16 v50, v1

    goto :goto_27

    :cond_33
    const/16 v50, 0x0

    :goto_27
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoDecoderName()Ljava/lang/String;

    move-result-object v51

    move-object/from16 v28, v47

    move-object/from16 v47, v52

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAudioDecoderName()Ljava/lang/String;

    move-result-object v52

    move-object/from16 v29, v35

    move-object/from16 v35, v40

    move/from16 v40, v53

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getP2pBytesDownloaded()Ljava/lang/Long;

    move-result-object v53

    move-wide/from16 v65, v54

    move/from16 v55, v2

    move-wide/from16 v1, v65

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getP2pBytesUploaded()Ljava/lang/Long;

    move-result-object v54

    move/from16 v56, v55

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getP2pDownloadBandwidth()Ljava/lang/Long;

    move-result-object v55

    move/from16 v57, v56

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getP2pUploadBandwidth()Ljava/lang/Long;

    move-result-object v56

    move/from16 v58, v57

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getP2pConnectedPeers()Ljava/lang/Integer;

    move-result-object v57

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getP2pVideoSegmentSource()Ljava/lang/Integer;

    move-result-object v59

    const-string v60, "CDN"

    const-string v61, "PDN"

    move-object/from16 v62, v0

    if-eqz v59, :cond_36

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-wide/from16 v63, v1

    move/from16 v1, v58

    if-eqz v0, :cond_35

    if-eq v0, v1, :cond_34

    const/4 v0, 0x0

    goto :goto_28

    :cond_34
    move-object/from16 v0, v61

    goto :goto_28

    :cond_35
    move-object/from16 v0, v60

    :goto_28
    move-object/from16 v58, v0

    goto :goto_29

    :cond_36
    move-wide/from16 v63, v1

    move/from16 v1, v58

    const/16 v58, 0x0

    :goto_29
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getP2pAudioSegmentSource()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_38

    if-eq v0, v1, :cond_37

    const/16 v49, 0x0

    goto :goto_2a

    :cond_37
    move-object/from16 v49, v61

    goto :goto_2a

    :cond_38
    move-object/from16 v49, v60

    :goto_2a
    move-object/from16 v59, v49

    goto :goto_2b

    :cond_39
    const/16 v59, 0x0

    :goto_2b
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoNetworkDeliveryType()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getAudioNetworkDeliveryType()Ljava/lang/String;

    move-result-object v61

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-object/from16 v49, v62

    move-wide/from16 v1, v63

    invoke-direct/range {v0 .. v61}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;-><init>(JLru/yandex/video/m3/player/impl/tracking/event/PlaybackState;FFIFZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;FFLru/yandex/video/m3/data/ViewPortState;DDLjava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
