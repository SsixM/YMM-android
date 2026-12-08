.class public final Ljcs;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

.field public final synthetic m:Lmcs;


# direct methods
.method public constructor <init>(Lmcs;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x626b

    xor-int/lit8 v0, v0, 0x71

    rsub-int/lit8 v0, v0, 0x7e

    and-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Ljcs;->j:I

    iput-object p1, p0, Ljcs;->m:Lmcs;

    iput-object p2, p0, Ljcs;->l:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lmcs;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljcs;->j:I

    iput-object p1, p0, Ljcs;->l:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iput-object p2, p0, Ljcs;->m:Lmcs;

    const p1, 0x559bd2fc

    mul-int/lit16 p1, p1, 0x37ca

    move p1, p1

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ljcs;->j:I

    iget-object v0, p0, Ljcs;->m:Lmcs;

    iget-object p0, p0, Ljcs;->l:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x13dd

    or-int/lit8 p1, p1, 0x2b

    nop

    or-int/lit8 p1, p1, 0x21

    new-instance p1, Ljcs;

    invoke-direct {p1, p0, v0, p2}, Ljcs;-><init>(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lmcs;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljcs;

    invoke-direct {p1, v0, p0, p2}, Ljcs;-><init>(Lmcs;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljcs;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljcs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljcs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljcs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljcs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljcs;

    const p1, 0x75481c7c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljcs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    iget v1, v0, Ljcs;->j:I

    iget-object v2, v0, Ljcs;->l:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, v0, Ljcs;->m:Lmcs;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, v0, Ljcs;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Ldcs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldcs;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-result-object v2

    iput-object v2, v5, Lmcs;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    iget-object v3, v5, Lmcs;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v4, v0, Ljcs;->k:I

    invoke-virtual {v5, v0}, Lmcs;->c(Lmh20;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, v0, Ljcs;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Ldcs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldcs;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-result-object v7

    iput v4, v0, Ljcs;->k:I

    iget-object v2, v5, Lmcs;->l:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    if-nez v3, :cond_5

    iget-object v3, v5, Lmcs;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    move-result-wide v8

    goto :goto_2

    :cond_6
    const-wide/16 v8, 0x0

    :goto_2
    invoke-virtual {v7}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-virtual {v5}, Lmcs;->d()Lhcs;

    move-result-object v4

    iget-wide v12, v4, Lhcs;->a:J

    invoke-static {}, Lqsd;->b()Losd;

    move-result-object v4

    invoke-static {v12, v13, v4}, Lzu9;->J(JLosd;)J

    move-result-wide v12

    const-wide v14, 0x3fe999999999999aL    # 0.8

    invoke-static {v12, v13, v14, v15}, Lhsd;->q(JD)J

    move-result-wide v12

    invoke-static {v12, v13}, Lhsd;->f(J)J

    move-result-wide v12

    cmp-long v4, v10, v12

    if-gez v4, :cond_9

    invoke-virtual {v7}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getState()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    move-result-object v4

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getState()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    move-result-object v10

    goto :goto_3

    :cond_7
    move-object v10, v6

    :goto_3
    if-eq v4, v10, :cond_8

    goto :goto_4

    :cond_8
    move-wide v3, v8

    goto/16 :goto_5

    :cond_9
    :goto_4
    const v70, 0x3ffffbf

    const/16 v71, 0x0

    move-wide v10, v8

    const-wide/16 v8, 0x0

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

    move-wide/from16 v46, v45

    const/16 v45, 0x0

    move-wide/from16 v47, v46

    const/16 v46, 0x0

    move-wide/from16 v48, v47

    const/16 v47, 0x0

    move-wide/from16 v49, v48

    const/16 v48, 0x0

    move-wide/from16 v50, v49

    const/16 v49, 0x0

    move-wide/from16 v52, v50

    const-wide/16 v50, 0x0

    move-wide/from16 v54, v52

    const-wide/16 v52, 0x0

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

    move-wide/from16 v64, v63

    const/16 v63, 0x0

    move-wide/from16 v65, v64

    const/16 v64, 0x0

    move-wide/from16 v66, v65

    const/16 v65, 0x0

    move-wide/from16 v67, v66

    const/16 v66, 0x0

    move-wide/from16 v68, v67

    const/16 v67, 0x0

    move-wide/from16 v72, v68

    const/16 v68, 0x0

    const/16 v69, -0x2

    move-object/from16 p1, v3

    move-wide/from16 v3, v72

    invoke-static/range {v7 .. v71}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->copy$default(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;JLru/yandex/video/m3/player/impl/tracking/event/PlaybackState;FFIFZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;FFLru/yandex/video/m3/data/ViewPortState;DDLjava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-result-object v8

    if-eqz p1, :cond_a

    const v71, 0x3ffffbf

    const/16 v72, 0x0

    const-wide/16 v9, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x48d5

    mul-int/lit8 v42, v42, 0x15

    rsub-int/lit8 v42, v42, 0x22

    mul-int/lit8 v42, v42, 0x24

    const/16 v42, 0x7b91

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, -0x2

    move-object v6, v8

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v72}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->copy$default(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;JLru/yandex/video/m3/player/impl/tracking/event/PlaybackState;FFIFZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;FFLru/yandex/video/m3/data/ViewPortState;DDLjava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-result-object v8

    move-object/from16 v74, v8

    move-object v8, v6

    move-object/from16 v6, v74

    :cond_a
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v7}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    move-result-wide v6

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    move-result-wide v6

    sub-long/2addr v3, v6

    invoke-virtual {v5}, Lmcs;->d()Lhcs;

    move-result-object v6

    iget-boolean v7, v6, Lhcs;->c:Z

    iget-wide v8, v6, Lhcs;->a:J

    iget-wide v10, v6, Lhcs;->b:J

    const-wide/16 v12, 0x2

    if-eqz v7, :cond_c

    div-long/2addr v8, v12

    :goto_6
    sub-long/2addr v10, v8

    goto :goto_7

    :cond_c
    sub-long/2addr v10, v8

    div-long/2addr v8, v12

    goto :goto_6

    :goto_7
    invoke-static {}, Lqsd;->b()Losd;

    move-result-object v6

    invoke-static {v10, v11, v6}, Lzu9;->J(JLosd;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lhsd;->f(J)J

    move-result-wide v6

    cmp-long v3, v3, v6

    if-ltz v3, :cond_d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    iput-object v2, v5, Lmcs;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    invoke-virtual {v5, v0}, Lmcs;->c(Lmh20;)Lkotlin/Unit;

    move-result-object v0

    goto :goto_8

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v1, :cond_e

    move-object v6, v1

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
