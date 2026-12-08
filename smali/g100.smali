.class public final Lg100;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lwyz;

.field public final b:Lsm8;

.field public final c:Lan20;

.field public final d:Lxca;

.field public final e:Lo2s;

.field public final f:Lo2s;

.field public final g:Lq9s;

.field public final h:Ltae;

.field public final i:Lvlm;


# direct methods
.method public constructor <init>(Ljzr;Lksx;Lan20;Lk200;Lm040;Lan20;Lmd40;Ltn60;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lv3h;Ly0s;Lan20;Lwyz;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    move-object/from16 v3, p12

    move-object/from16 v4, p15

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p18

    iput-object v5, v0, Lg100;->a:Lwyz;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v5

    new-instance v6, Lnv8;

    const-string v7, "SharedPlaybackAdapter"

    invoke-direct {v6, v7}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    sget-object v6, Lhv8;->b:Lq6a;

    invoke-interface {v5, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v5

    iput-object v5, v0, Lg100;->b:Lsm8;

    move-object/from16 v6, p3

    iput-object v6, v0, Lg100;->c:Lan20;

    iget-object v6, v1, Ljzr;->c:Lxca;

    iput-object v6, v0, Lg100;->d:Lxca;

    iget-object v7, v6, Lxca;->a:Lc9s;

    iget-object v13, v1, Ljzr;->a:Lo2s;

    iput-object v13, v0, Lg100;->e:Lo2s;

    iput-object v13, v0, Lg100;->f:Lo2s;

    iget-object v8, v1, Ljzr;->d:Lq9s;

    iput-object v8, v0, Lg100;->g:Lq9s;

    iget-object v8, v1, Ljzr;->f:Ltae;

    iput-object v8, v0, Lg100;->h:Ltae;

    iget-object v15, v1, Ljzr;->e:Lvlm;

    iput-object v15, v0, Lg100;->i:Lvlm;

    iget-object v14, v1, Ljzr;->b:Lwyr;

    invoke-virtual/range {p9 .. p9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx80;

    const/16 v22, 0x0

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo15;

    move-object/from16 v23, v8

    goto :goto_0

    :cond_0
    move-object/from16 v23, v22

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ls8a0;

    iget-object v6, v6, Lxca;->a:Lc9s;

    new-instance v9, Lrni;

    invoke-direct {v9, v6}, Lrni;-><init>(Ljava/lang/Object;)V

    move-object/from16 v6, p17

    invoke-direct {v8, v6, v9}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v9, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    new-instance v10, Lkc8;

    const/16 v11, 0x16

    invoke-direct {v10, v3, v11}, Lkc8;-><init>(Lan20;I)V

    invoke-static {v14, v9, v10}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v9, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    new-instance v10, Lcfx;

    const/16 v12, 0x1a

    invoke-direct {v10, v12}, Lcfx;-><init>(I)V

    invoke-static {v14, v9, v10}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v9, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    new-instance v10, Lcfx;

    const/16 v11, 0x1b

    invoke-direct {v10, v11}, Lcfx;-><init>(I)V

    invoke-static {v14, v9, v10}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v9, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    new-instance v10, Lkc8;

    const/16 v11, 0x17

    invoke-direct {v10, v3, v11}, Lkc8;-><init>(Lan20;I)V

    invoke-static {v14, v9, v10}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/SuspendCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lcfx;

    const/16 v10, 0x1c

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    shl-int/lit8 v3, v3, 0x50

    move v3, v3

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/UnsuspendCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lcfx;

    const/16 v11, 0x11

    invoke-direct {v9, v11}, Lcfx;-><init>(I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lcfx;

    const/16 v0, 0x12

    invoke-direct {v9, v0}, Lcfx;-><init>(I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lcfx;

    const/16 v0, 0x13

    invoke-direct {v9, v0}, Lcfx;-><init>(I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lcfx;

    const/16 v10, 0x14

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lcfx;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lcfx;

    const/16 v10, 0x16

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lcfx;

    const/16 v10, 0x17

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lcfx;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lcfx;

    const/16 v0, 0x19

    invoke-direct {v9, v0}, Lcfx;-><init>(I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v9, Lv3g;

    const/4 v0, 0x1

    invoke-direct {v9, v15, v0}, Lv3g;-><init>(Lvlm;I)V

    invoke-static {v14, v3, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v2, Ltn60;->b:Lan20;

    new-instance v3, Lsn60;

    invoke-direct {v3, v2, v0}, Lsn60;-><init>(Ltn60;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iget-object v10, v2, Ltn60;->c:Lqef;

    move-object/from16 v17, v8

    move-object v8, v14

    move-object v14, v13

    move-object/from16 v11, p7

    move-object v12, v3

    move-object/from16 v16, v10

    move-object v10, v15

    move-object/from16 v3, v17

    const/16 v0, 0x15

    move-object/from16 v15, p4

    invoke-static/range {v8 .. v16}, Lcom/yandex/music/shared/wave/domain/commands/d;->h(Lwyr;Lan20;Lvlm;Lmd40;Lan20;Lo2s;Lo2s;Lk200;Lqef;)V

    move-object v15, v10

    new-instance v9, Lkc8;

    move-object/from16 v10, p10

    invoke-direct {v9, v10, v0}, Lkc8;-><init>(Lan20;I)V

    invoke-static {v9}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    move-object/from16 v9, p11

    invoke-static {v8, v0, v9, v15}, Lcom/yandex/music/shared/radio/domain/commands/d;->b(Lwyr;Lan20;Lan20;Lvlm;)V

    const-class v0, Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v9, Lv3g;

    const/4 v10, 0x0

    invoke-direct {v9, v15, v10}, Lv3g;-><init>(Lvlm;I)V

    invoke-static {v8, v0, v9}, Lvyr;->c(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/yandex/music/shared/fmradio/domain/commands/AwaitNetworkConnectedCommand;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v9, Lkc8;

    const/4 v11, 0x2

    move-object/from16 v12, p14

    invoke-direct {v9, v12, v11}, Lkc8;-><init>(Lan20;I)V

    invoke-static {v8, v0, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p13 .. p13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfng;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lfng;->e:Lan20;

    iget-object v12, v0, Lfng;->b:Lan20;

    iget-object v13, v0, Lfng;->f:Lan20;

    iget-object v14, v0, Lfng;->c:Lan20;

    iget-object v11, v0, Lfng;->g:Lan20;

    iget-object v0, v0, Lfng;->h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    move-object/from16 v16, v9

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object v14, v8

    invoke-static/range {v14 .. v21}, Lcom/yandex/music/shared/generative/domain/commands/c;->a(Lwyr;Lvlm;Lan20;Lan20;Lan20;Lan20;Lan20;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v14

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardByLongTapCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Loft;

    const/16 v11, 0x18

    invoke-direct {v9, v11}, Loft;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardByLongTapCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Loft;

    const/16 v12, 0x19

    invoke-direct {v9, v12}, Loft;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardNonMusicContentCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Loft;

    const/16 v12, 0x1b

    invoke-direct {v9, v12}, Loft;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardNonMusicContentCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Loft;

    const/16 v13, 0x1c

    invoke-direct {v9, v13}, Loft;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Loft;

    const/16 v14, 0x1d

    invoke-direct {v9, v14}, Loft;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/4 v15, 0x1

    invoke-direct {v9, v15}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/SetOriginalPositionCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/4 v15, 0x2

    invoke-direct {v9, v15}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/4 v2, 0x5

    invoke-direct {v9, v2}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/4 v2, 0x4

    invoke-direct {v9, v2}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/16 v10, 0xb

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lcfx;

    const/16 v10, 0xc

    invoke-direct {v9, v10}, Lcfx;-><init>(I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lbfx;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v10}, Lbfx;-><init>(Ls8a0;I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v8, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    new-instance v9, Lbfx;

    const/4 v10, 0x0

    invoke-direct {v9, v3, v10}, Lbfx;-><init>(Ls8a0;I)V

    invoke-static {v0, v8, v9}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v8, Loft;

    const/16 v9, 0x1a

    invoke-direct {v8, v9}, Loft;-><init>(I)V

    invoke-static {v0, v3, v8}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v3, Lcom/yandex/music/shared/settings/api/explicit/commands/RebuildQueueOnExplicitChangeCommand;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v8, Lcfx;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Lcfx;-><init>(I)V

    invoke-static {v0, v3, v8}, Lvyr;->b(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, Lv3h;->a:Ljava/lang/Object;

    check-cast v3, Lan20;

    iget-object v8, v4, Lv3h;->g:Ljava/lang/Object;

    check-cast v8, Lv6e;

    iget-object v9, v4, Lv3h;->f:Ljava/lang/Object;

    check-cast v9, Le5s;

    iget-object v10, v4, Lv3h;->b:Ljava/lang/Object;

    check-cast v10, Lan20;

    iget-object v11, v4, Lv3h;->c:Ljava/lang/Object;

    check-cast v11, Lan20;

    iget-object v12, v4, Lv3h;->d:Ljava/lang/Object;

    check-cast v12, Lan20;

    iget-object v13, v4, Lv3h;->h:Ljava/lang/Object;

    check-cast v13, Lan20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v17, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    move-object/from16 v17, v5

    new-instance v5, Ljcm;

    move-object v14, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v9

    move-object v9, v14

    move-object/from16 v16, v7

    move-object v7, v10

    move-object v15, v13

    move-object/from16 v14, v23

    move-object/from16 v13, p16

    move-object v10, v6

    move-object v6, v3

    const/4 v3, 0x0

    invoke-direct/range {v5 .. v15}, Ljcm;-><init>(Lan20;Lan20;Lan20;Lan20;Lan20;Le5s;Lv6e;Lptw;Lo15;Lq3k;)V

    invoke-static {v0, v2, v5}, Lvyr;->d(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v5, Lk4o;

    const/4 v15, 0x1

    invoke-direct {v5, v11, v12, v13, v15}, Lk4o;-><init>(Le5s;Lv6e;Lptw;I)V

    invoke-static {v0, v2, v5}, Lvyr;->d(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/music_starter/executor/RadioStreamQueueStartCommand;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v5, Lk4o;

    invoke-direct {v5, v11, v12, v13, v3}, Lk4o;-><init>(Le5s;Lv6e;Lptw;I)V

    invoke-static {v0, v2, v5}, Lvyr;->d(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, Lv3h;->e:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Ll4o;

    const/4 v6, 0x0

    move-object/from16 p10, v2

    move-object/from16 p9, v5

    move/from16 p14, v6

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    invoke-direct/range {p9 .. p14}, Ll4o;-><init>(Lan20;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, p9

    invoke-static {v0, v4, v2}, Lvyr;->d(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchCommand;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lngm;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lngm;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->c(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Next;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lcfx;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Lcfx;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Back;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lcfx;

    const/16 v7, 0xf

    invoke-direct {v4, v7}, Lcfx;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lcfx;

    const/16 v7, 0x10

    invoke-direct {v4, v7}, Lcfx;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->c(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lhx80;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lob90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lob90;->c()Lt790;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v8, La4x;

    invoke-direct {v8, v6, v2}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v4, v8}, Lvyr;->c(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$OriginalPosition;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Ltvx;

    const/16 v12, 0x1b

    invoke-direct {v4, v12}, Ltvx;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Ltvx;

    const/16 v13, 0x1c

    invoke-direct {v4, v13}, Ltvx;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Next;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Ltvx;

    const/16 v6, 0x1d

    invoke-direct {v4, v6}, Ltvx;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Back;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lz800;

    invoke-direct {v4, v3}, Lz800;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lz800;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lz800;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Ltvx;

    const/16 v11, 0x18

    invoke-direct {v4, v11}, Ltvx;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Ltvx;

    const/16 v12, 0x19

    invoke-direct {v4, v12}, Ltvx;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ReverseToggle;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Ltvx;

    const/16 v9, 0x1a

    invoke-direct {v4, v9}, Ltvx;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddNext;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lz800;

    const/4 v15, 0x1

    invoke-direct {v4, v15}, Lz800;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddLast;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lz800;

    const/4 v15, 0x2

    invoke-direct {v4, v15}, Lz800;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$RemoveAt;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lz800;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lz800;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lz800;

    const/4 v8, 0x4

    invoke-direct {v4, v8}, Lz800;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lfs60;

    invoke-direct {v4, v7}, Lfs60;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->d(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lfs60;

    invoke-direct {v4, v5}, Lfs60;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->d(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lfs60;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lfs60;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->d(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lfs60;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lfs60;-><init>(I)V

    invoke-static {v0, v2, v4}, Lvyr;->c(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lfx80;

    invoke-direct {v4, v1, v3}, Lfx80;-><init>(Lhx80;I)V

    invoke-static {v0, v2, v4}, Lvyr;->c(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lfx80;

    const/4 v15, 0x1

    invoke-direct {v4, v1, v15}, Lfx80;-><init>(Lhx80;I)V

    invoke-static {v0, v2, v4}, Lvyr;->c(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lhx80;->h:Lan20;

    iget-object v4, v1, Lhx80;->i:Lan20;

    iget-object v1, v1, Lhx80;->j:Lan20;

    const-class v5, Lcom/yandex/music/shared/player/integration/api/trackrestarter/RestartTrackCommand;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v7, Lcy6;

    const/16 v8, 0x8

    invoke-direct {v7, v8, v2, v4, v1}, Lcy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    iget-object v1, v0, Lc9s;->d:Llp10;

    new-instance v2, Lc100;

    invoke-direct {v2, v1, v3}, Lc100;-><init>(Lqzf;I)V

    new-instance v1, Llx2;

    const/16 v12, 0x1b

    invoke-direct {v1, v12, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lx000;

    move-object/from16 v3, p0

    move-object/from16 v4, p5

    invoke-direct {v2, v4, v3}, Lx000;-><init>(Lm040;Lg100;)V

    move-object/from16 v4, v17

    invoke-static {v1, v4, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, v0, Lc9s;->e:Llp10;

    new-instance v1, Lc100;

    const/4 v15, 0x1

    invoke-direct {v1, v0, v15}, Lc100;-><init>(Lqzf;I)V

    new-instance v0, Llx2;

    const/16 v13, 0x1c

    invoke-direct {v0, v13, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lx000;

    invoke-direct {v1, v3}, Lx000;-><init>(Lg100;)V

    invoke-static {v0, v4, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v0, Ly000;

    const/4 v1, 0x0

    move-object/from16 p11, p2

    move-object/from16 p10, p8

    move-object/from16 p9, v0

    move/from16 p14, v1

    move-object/from16 p12, v3

    move-object/from16 p13, v22

    invoke-direct/range {p9 .. p14}, Ly000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v1, p13

    invoke-static {v4, v1, v1, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lg100;->b:Lsm8;

    const/high16 v1, 0x3e630000

    rsub-int/lit8 v1, v1, 0x4b

    const v1, 0x591bffdc

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    new-instance v0, Lxux;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, v2}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method
