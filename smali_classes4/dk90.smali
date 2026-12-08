.class public final Ldk90;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lpy;

.field public final synthetic b:Lrv8;


# direct methods
.method public constructor <init>(Lpy;Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk90;->a:Lpy;

    iput-object p2, p0, Ldk90;->b:Lrv8;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpj90;

    iget-object v2, v0, Ldk90;->a:Lpy;

    iget-object v3, v2, Lpy;->e:Ljava/lang/Object;

    check-cast v3, Ltz00;

    iget-object v4, v2, Lpy;->d:Ljava/lang/Object;

    check-cast v4, Ln5s;

    iget-object v5, v2, Lpy;->b:Ljava/lang/Object;

    check-cast v5, Lo2s;

    iget-object v6, v2, Lpy;->c:Ljava/lang/Object;

    check-cast v6, Lc9s;

    instance-of v7, v1, Loj90;

    iget-object v0, v0, Ldk90;->b:Lrv8;

    sget-object v8, Lie40;->a:Lie40;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v7, :cond_16

    check-cast v1, Loj90;

    iget-object v1, v1, Loj90;->a:Lhbs;

    sget-object v7, Lpas;->a:Lpas;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {v0, v10}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    goto/16 :goto_3

    :cond_0
    sget-object v7, Lmas;->a:Lmas;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v0, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    goto/16 :goto_3

    :cond_1
    sget-object v7, Llas;->a:Llas;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    goto/16 :goto_3

    :cond_2
    instance-of v7, v1, Lzas;

    const/4 v12, 0x7

    const-string v13, "YnisonV2PlaybackCommandAdapter"

    if-eqz v7, :cond_5

    check-cast v1, Lzas;

    iget-wide v0, v1, Lzas;->a:D

    new-instance v2, Li200;

    double-to-float v0, v0

    invoke-direct {v2, v0}, Li200;-><init>(F)V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_4

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    invoke-direct {v0, v2}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;-><init>(Li200;)V

    goto/16 :goto_3

    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid playback speed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13, v0, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v7, v1, Luas;

    if-eqz v7, :cond_9

    iget-object v0, v6, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v11, v0, Ly7s;->a:Lq500;

    :cond_6
    instance-of v0, v11, Lkog;

    check-cast v1, Luas;

    iget-boolean v1, v1, Luas;->a:Z

    if-nez v1, :cond_8

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    goto/16 :goto_3

    :cond_8
    :goto_1
    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    goto/16 :goto_3

    :cond_9
    instance-of v7, v1, Lxas;

    if-eqz v7, :cond_b

    check-cast v1, Lxas;

    iget-wide v0, v1, Lxas;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_a

    const-string v2, "Invalid seek position: "

    invoke-static {v0, v1, v2}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13, v0, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-direct {v2, v0, v1}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    move-object v0, v2

    goto :goto_3

    :cond_b
    instance-of v7, v1, Lras;

    if-eqz v7, :cond_f

    check-cast v1, Lras;

    iget v0, v1, Lras;->a:I

    if-gez v0, :cond_c

    const-string v1, "Invalid queue index: "

    invoke-static {v1, v0, v12, v13, v11}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v1, v6, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v11, v1, Ly7s;->a:Lq500;

    :cond_d
    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;

    if-eqz v11, :cond_e

    invoke-static {v11}, Lfa70;->e(Lq500;)Lkotlin/ranges/IntRange;

    move-result-object v2

    iget v2, v2, Lkotlin/ranges/a;->a:I

    add-int/2addr v0, v2

    :cond_e
    invoke-direct {v1, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;-><init>(I)V

    move-object v0, v1

    goto :goto_3

    :cond_f
    instance-of v6, v1, Lcbs;

    if-eqz v6, :cond_10

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    check-cast v1, Lcbs;

    iget-object v1, v1, Lcbs;->a:Lrnx;

    invoke-static {v1}, Lp970;->i(Lrnx;)Lynx;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;-><init>(Lynx;)V

    goto :goto_3

    :cond_10
    instance-of v6, v1, Ldbs;

    if-eqz v6, :cond_12

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    check-cast v1, Ldbs;

    iget-object v1, v1, Ldbs;->a:Lue00;

    sget-object v2, Lue00;->b:Lue00;

    if-ne v1, v2, :cond_11

    const/4 v9, 0x1

    goto :goto_2

    :cond_11
    move v9, v10

    :goto_2
    invoke-direct {v0, v9}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;-><init>(Z)V

    :goto_3
    invoke-virtual {v5, v0, v8}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    instance-of v5, v1, Ljas;

    if-nez v5, :cond_15

    instance-of v5, v1, Lkas;

    if-nez v5, :cond_15

    instance-of v5, v1, Lvas;

    if-eqz v5, :cond_13

    goto :goto_4

    :cond_13
    instance-of v5, v1, Loas;

    if-eqz v5, :cond_14

    iget-object v4, v4, Ln5s;->c:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh200;

    check-cast v1, Loas;

    new-instance v5, Lbk90;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v2, v4, v6}, Lbk90;-><init>(Lrv8;Lpy;Lh200;I)V

    invoke-virtual {v3, v1, v5}, Ltz00;->x(Loas;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    instance-of v6, v1, Lnj90;

    if-eqz v6, :cond_2a

    check-cast v1, Lnj90;

    iget-object v6, v1, Lnj90;->a:Lets;

    iget-object v7, v6, Lets;->b:Lens;

    iget-object v4, v4, Ln5s;->c:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh200;

    instance-of v12, v4, Lag90;

    if-eqz v12, :cond_17

    move-object v12, v4

    check-cast v12, Lag90;

    goto :goto_5

    :cond_17
    move-object v12, v11

    :goto_5
    if-eqz v12, :cond_1c

    iget-object v13, v12, Lag90;->f:Lpd90;

    instance-of v13, v13, Lod90;

    if-nez v13, :cond_18

    goto :goto_8

    :cond_18
    iget-object v12, v12, Lag90;->i:Llp10;

    invoke-virtual {v12}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw500;

    invoke-static {v12}, Lmvs;->r(Lw500;)Lt500;

    move-result-object v12

    if-eqz v12, :cond_19

    iget-object v12, v12, Lt500;->a:Lq500;

    check-cast v12, Le900;

    goto :goto_6

    :cond_19
    move-object v12, v11

    :goto_6
    instance-of v13, v12, Lq900;

    if-eqz v13, :cond_1a

    check-cast v12, Lq900;

    goto :goto_7

    :cond_1a
    move-object v12, v11

    :goto_7
    if-nez v12, :cond_1b

    goto :goto_8

    :cond_1b
    iget-object v13, v12, Lq900;->b:Lysw;

    iget-object v14, v7, Lens;->b:Lzsw;

    invoke-virtual {v13, v14}, Lysw;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v13, v12, Lq900;->c:Lyks;

    iget-object v14, v6, Lets;->c:Lyks;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v13, v12, Lq900;->a:Lvk0;

    iget-object v7, v7, Lens;->a:Lvk0;

    invoke-virtual {v13, v7}, Lvk0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_9

    :cond_1c
    :goto_8
    move-object v12, v11

    :goto_9
    if-eqz v12, :cond_28

    iget-object v7, v2, Lpy;->f:Ljava/lang/Object;

    check-cast v7, Lkl90;

    iget-object v6, v6, Lets;->a:Lbys;

    new-instance v13, Lbk90;

    invoke-direct {v13, v0, v2, v4, v10}, Lbk90;-><init>(Lrv8;Lpy;Lh200;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v7, Lkl90;->b:Lcb10;

    invoke-virtual {v12}, Lq900;->p()Lu800;

    move-result-object v15

    iget-object v10, v12, Lq900;->c:Lyks;

    iget-object v9, v12, Lq900;->b:Lysw;

    iget-object v11, v12, Lq900;->j:Lsa00;

    iget-object v15, v15, Lw800;->h:Lqm0;

    iget-object v15, v15, Lqm0;->b:Lxfg;

    move-object/from16 v20, v13

    new-instance v13, Lxfg;

    move-object/from16 v16, v14

    iget-object v14, v12, Lq900;->a:Lvk0;

    move-object/from16 v21, v3

    iget-object v3, v14, Lvk0;->b:Ljava/lang/String;

    if-nez v3, :cond_1d

    iget-object v3, v15, Lxfg;->a:Ljava/lang/String;

    :cond_1d
    iget-object v14, v14, Lvk0;->c:Ljava/lang/String;

    if-nez v14, :cond_1e

    iget-object v14, v15, Lxfg;->b:Ljava/lang/String;

    :cond_1e
    invoke-direct {v13, v3, v14}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, Lsa00;->c:Lz900;

    instance-of v14, v3, Lu900;

    if-eqz v14, :cond_1f

    check-cast v3, Lu900;

    iget-object v14, v3, Lu900;->b:Ls3z;

    new-instance v15, Ljs60;

    move-object/from16 v17, v15

    new-instance v15, Lde60;

    iget-object v3, v3, Lu900;->c:Ljava/lang/String;

    invoke-direct {v15, v14, v3}, Lde60;-><init>(Ls3z;Ljava/lang/String;)V

    move-object v3, v14

    new-instance v14, Lv200;

    invoke-static {v3}, Lmvs;->D(Ls3z;)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v40, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v40

    move-object/from16 v40, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v40

    invoke-direct/range {v14 .. v19}, Lv200;-><init>(Ljava/lang/String;Lwzw;Ljava/lang/String;Lxfg;Z)V

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object v0, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v18

    new-instance v2, Lq070;

    move-object/from16 v24, v4

    const-string v4, ""

    move-object/from16 v25, v1

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x44439221

    sget-object v1, Lr200;->b:Lr200;

    invoke-direct {v3, v13, v0, v2, v1}, Ljs60;-><init>(Lde60;Lv200;Lq070;Lr200;)V

    goto :goto_a

    :cond_1f
    move-object/from16 v22, v0

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object v15, v13

    move-object/from16 v14, v16

    instance-of v0, v3, Ls900;

    if-eqz v0, :cond_27

    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_20

    iget-object v0, v11, Lsa00;->b:Lq200;

    new-instance v26, Lw200;

    iget-object v1, v3, Ljs60;->a:Lde60;

    iget-object v2, v3, Ljs60;->b:Lv200;

    iget-object v4, v3, Ljs60;->c:Lq070;

    iget-object v11, v3, Ljs60;->d:Lr200;

    const/16 v32, 0x0

    move-object/from16 v30, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v31, v11

    invoke-direct/range {v26 .. v32}, Lw200;-><init>(Lde60;Lv200;Lq070;Lq200;Lr200;Ls3z;)V

    move-object/from16 v0, v26

    goto :goto_b

    :cond_20
    const/4 v0, 0x0

    :goto_b
    iget-object v1, v9, Lysw;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v11, :cond_21

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lm940;

    iget-object v4, v4, Lm940;->a:Lva40;

    iget-object v4, v4, Lva40;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto :goto_c

    :cond_21
    new-instance v1, Ljl90;

    invoke-direct {v1, v0, v2}, Ljl90;-><init>(Lw200;Ljava/util/ArrayList;)V

    iget-object v0, v12, Lq900;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v4, :cond_23

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lu800;

    invoke-static {v13, v1}, Lkl90;->a(Lu800;Ljl90;)Ll940;

    move-result-object v13

    if-nez v13, :cond_22

    goto/16 :goto_13

    :cond_22
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    iget-object v0, v12, Lq900;->h:Lu800;

    if-eqz v0, :cond_24

    invoke-static {v0, v1}, Lkl90;->a(Lu800;Ljl90;)Ll940;

    move-result-object v0

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v0, Lxk60;

    iget v1, v9, Lysw;->a:I

    iget v4, v9, Lysw;->b:I

    new-instance v9, Lpn10;

    iget-wide v11, v6, Lbys;->a:J

    invoke-direct {v9, v11, v12}, Lpn10;-><init>(J)V

    invoke-direct {v0, v1, v4, v9}, Lxk60;-><init>(IILrn10;)V

    iget-object v1, v10, Lyks;->b:Lpe00;

    if-eqz v1, :cond_25

    new-instance v4, Lwe00;

    iget-object v1, v1, Lpe00;->a:Ljava/util/List;

    const/4 v9, 0x1

    invoke-direct {v4, v1, v9}, Lwe00;-><init>(Ljava/util/List;Z)V

    :goto_f
    move-object/from16 v30, v4

    goto :goto_10

    :cond_25
    sget-object v4, Lve00;->a:Lve00;

    goto :goto_f

    :goto_10
    new-instance v32, Lbl60;

    const/16 v31, 0x0

    move-object/from16 v29, v0

    move-object/from16 v27, v2

    move-object/from16 v26, v32

    invoke-direct/range {v26 .. v31}, Lbl60;-><init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V

    iget-object v0, v10, Lyks;->a:Lrnx;

    invoke-static {v0}, Lp970;->i(Lrnx;)Lynx;

    move-result-object v33

    if-eqz v3, :cond_26

    :goto_11
    move-object/from16 v34, v3

    goto :goto_12

    :cond_26
    new-instance v3, Lis60;

    new-instance v0, Le300;

    invoke-direct {v0, v14, v15}, Le300;-><init>(Lwzw;Lxfg;)V

    invoke-direct {v3, v0}, Lis60;-><init>(Le300;)V

    goto :goto_11

    :goto_12
    new-instance v31, Lpt60;

    const/16 v35, 0x0

    sget-object v36, Lv840;->a:Lv840;

    const/16 v37, 0x0

    sget-object v38, Lpyz;->a:Lpyz;

    const/16 v39, 0x1

    invoke-direct/range {v31 .. v39}, Lpt60;-><init>(Lcl60;Lynx;Lns60;ZLx840;Ljava/lang/String;Lsyz;Z)V

    new-instance v13, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    new-instance v14, Lo0g;

    const/16 v0, 0x11

    const/4 v1, 0x0

    const/4 v9, 0x1

    invoke-direct {v14, v9, v0, v1}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-boolean v0, v6, Lbys;->c:Z

    xor-int/lit8 v16, v0, 0x1

    iget-object v0, v7, Lkl90;->a:Le5s;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v20

    move-object/from16 v15, v31

    invoke-direct/range {v13 .. v19}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lpt60;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v11, v13

    goto :goto_14

    :cond_27
    const/4 v1, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_28
    move-object/from16 v22, v0

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v24, v4

    :goto_13
    const/4 v11, 0x0

    :goto_14
    if-eqz v11, :cond_29

    invoke-virtual {v5, v11, v8}, Lo2s;->a(Lqyr;Lke40;)V

    goto :goto_15

    :cond_29
    move-object/from16 v1, v25

    iget-object v0, v1, Lnj90;->b:Loas;

    new-instance v1, Lbk90;

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    const/4 v9, 0x1

    invoke-direct {v1, v2, v3, v4, v9}, Lbk90;-><init>(Lrv8;Lpy;Lh200;I)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v0, v1}, Ltz00;->x(Loas;Lkotlin/jvm/functions/Function1;)V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2a
    invoke-static {}, Lsej;->d()V

    const/4 v1, 0x0

    return-object v1
.end method
