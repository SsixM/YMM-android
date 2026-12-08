.class public final Lgcs;
.super Ljava/lang/Object;


# static fields
.field public static final k:Lfcs;


# instance fields
.field public final a:Lecs;

.field public final b:Lj23;

.field public final c:Ld6;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/ArrayList;

.field public h:Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

.field public i:Ljava/util/concurrent/ScheduledFuture;

.field public volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfcs;

    new-instance v1, Lecs;

    const-wide/16 v5, 0xa

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lecs;-><init>(ZJJ)V

    const/16 v2, 0x6fa1

    or-int/lit16 v2, v2, 0x26d

    const/16 v2, 0x3458

    new-instance v2, Lecs;

    const-wide/16 v6, 0x1e

    const/4 v3, 0x0

    const-wide/16 v4, 0x5

    invoke-direct/range {v2 .. v7}, Lecs;-><init>(ZJJ)V

    invoke-direct {v0, v1, v2}, Lfcs;-><init>(Lecs;Lecs;)V

    sput-object v0, Lgcs;->k:Lfcs;

    return-void
.end method

.method public constructor <init>(Lecs;Lj23;Ld6;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lecs;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcs;->a:Lecs;

    iput-object p2, p0, Lgcs;->b:Lj23;

    iput-object p3, p0, Lgcs;->c:Ld6;

    iget-boolean p2, p1, Lecs;->c:Z

    iget-wide v2, p1, Lecs;->b:J

    const-wide/16 v4, 0x2

    if-eqz p2, :cond_0

    div-long p1, v0, v4

    :goto_0
    sub-long/2addr v2, p1

    goto :goto_1

    :cond_0
    sub-long/2addr v2, v0

    div-long p1, v0, v4

    goto :goto_0

    :goto_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    iput-wide p2, p0, Lgcs;->e:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    long-to-double p1, p1

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v0

    double-to-long p1, p1

    iput-wide p1, p0, Lgcs;->f:J

    const/16 p1, 0x25a4

    rsub-int/lit8 p1, p1, 0x72

    const/16 p1, 0xfeb

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgcs;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;)V
    .locals 135

    move-object/from16 v0, p0

    iget-object v1, v0, Lgcs;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    if-nez v1, :cond_0

    iget-object v1, v0, Lgcs;->h:Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    :cond_0
    move-object v2, v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-wide v7, v0, Lgcs;->f:J

    cmp-long v1, v5, v7

    const/16 v67, 0x0

    if-gez v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getState()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getState()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object/from16 v5, v67

    :goto_1
    if-eq v1, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    move-wide/from16 v133, v3

    goto/16 :goto_4

    :cond_4
    :goto_2
    const v131, 0x3ffffbf

    const/16 v132, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const v93, 0x8979b9f

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, -0x2

    move-object/from16 v68, p1

    invoke-static/range {v68 .. v132}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->copy$default(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;JLru/yandex/video/m3/player/impl/tracking/event/PlaybackState;FFIFZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;FFLru/yandex/video/m3/data/ViewPortState;DDLjava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-result-object v1

    if-eqz v2, :cond_5

    const v65, 0x3ffffbf

    const/16 v66, 0x0

    move-wide v5, v3

    const-wide/16 v3, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-wide/from16 v28, v27

    const/16 v27, 0x0

    move-wide/from16 v29, v28

    const/16 v28, 0x0

    move-wide/from16 v30, v29

    const/16 v29, 0x0

    move-wide/from16 v31, v30

    const/16 v30, 0x0

    move-wide/from16 v32, v31

    const/16 v31, 0x0

    move-wide/from16 v33, v32

    const/16 v32, 0x0

    move-wide/from16 v34, v33

    const/16 v33, 0x0

    move-wide/from16 v35, v34

    const/16 v34, 0x0

    move-wide/from16 v36, v35

    const/16 v35, 0x0

    move-wide/from16 v37, v36

    const/16 v36, 0x0

    move-wide/from16 v38, v37

    const/16 v37, 0x0

    move-wide/from16 v39, v38

    const/16 v38, 0x0

    move-wide/from16 v40, v39

    const/16 v39, 0x0

    move-wide/from16 v41, v40

    const/16 v40, 0x0

    move-wide/from16 v42, v41

    const/16 v41, 0x0

    move-wide/from16 v43, v42

    const/16 v42, 0x0

    move-wide/from16 v44, v43

    const/16 v43, 0x0

    move-wide/from16 v45, v44

    const/16 v44, 0x0

    move-wide/from16 v47, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v49, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v50, v49

    const/16 v49, 0x0

    move-wide/from16 v51, v50

    const/16 v50, 0x0

    move-wide/from16 v52, v51

    const/16 v51, 0x0

    move-wide/from16 v53, v52

    const/16 v52, 0x0

    move-wide/from16 v54, v53

    const/16 v53, 0x0

    move-wide/from16 v55, v54

    const/16 v54, 0x0

    move-wide/from16 v56, v55

    const/16 v55, 0x0

    move-wide/from16 v57, v56

    const/16 v56, 0x0

    move-wide/from16 v58, v57

    const/16 v57, 0x0

    move-wide/from16 v59, v58

    const/16 v58, 0x0

    move-wide/from16 v60, v59

    const/16 v59, 0x0

    move-wide/from16 v61, v60

    const/16 v60, 0x0

    move-wide/from16 v62, v61

    const/16 v61, 0x0

    move-wide/from16 v63, v62

    const/16 v62, 0x0

    move-wide/from16 v68, v63

    const/16 v63, 0x0

    const/16 v64, -0x2

    move-wide/from16 v133, v68

    invoke-static/range {v2 .. v66}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->copy$default(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;JLru/yandex/video/m3/player/impl/tracking/event/PlaybackState;FFIFZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;FFLru/yandex/video/m3/data/ViewPortState;DDLjava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-wide/from16 v133, v3

    move-object/from16 v2, v67

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lgcs;->g:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lgcs;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lgcs;->j:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Lgcs;->d:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lgcs;->b(Ljava/util/concurrent/ScheduledExecutorService;)V

    goto :goto_4

    :cond_6
    const-string v0, "scheduledExecutorService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v67

    :cond_7
    move-object/from16 v2, p1

    :cond_8
    :goto_4
    iget-object v1, v0, Lgcs;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    move-result-wide v2

    move-wide/from16 v5, v133

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    invoke-virtual {v4}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, v0, Lgcs;->e:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    iput-object v2, v0, Lgcs;->h:Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    iget-object v2, v0, Lgcs;->c:Ld6;

    invoke-virtual {v2, v1}, Ld6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lgcs;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_9
    return-void
.end method

.method public final b(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgcs;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lgcs;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const v1, 0x7a20198e

    shl-int/lit8 v1, v1, 0x36

    ushr-int/lit8 v1, v1, 0x31

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    new-instance v3, Lz7m;

    const/16 v0, 0xc

    invoke-direct {v3, v0, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lgcs;->a:Lecs;

    iget-boolean v1, v0, Lecs;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgcs;->i:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    :goto_0
    move-wide v4, v1

    goto :goto_1

    :cond_1
    iget-wide v1, v0, Lecs;->a:J

    goto :goto_0

    :goto_1
    iget-wide v6, v0, Lecs;->a:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lw59;->R(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lgcs;->i:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
