.class public final Lf100;
.super Ljava/lang/Object;

# interfaces
.implements Lhzr;
.implements Lktw;
.implements Lo9s;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1fb

    neg-int v0, v0

    nop

    sget-object v0, Luq40;->k:Lvbh;

    const-string v0, "PlaybackControl:SharedPlaybackAdapter"

    sput-object v0, Lf100;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf100;->a:Lan20;

    iput-object p4, p0, Lf100;->b:Lan20;

    iput-object p5, p0, Lf100;->c:Lan20;

    iput-object p10, p0, Lf100;->d:Lan20;

    iput-object p6, p0, Lf100;->e:Lan20;

    iput-object p7, p0, Lf100;->f:Lan20;

    iput-object p8, p0, Lf100;->g:Lan20;

    iput-object p9, p0, Lf100;->h:Lan20;

    iput-object p2, p0, Lf100;->i:Lan20;

    iput-object p3, p0, Lf100;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lf100;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9s;

    invoke-interface {p0}, Lo9s;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lf100;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9s;

    invoke-interface {p0}, Lo9s;->b()V

    return-void
.end method

.method public final c(Lgzr;Lmt4;Lkotlin/jvm/functions/Function1;ZLcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;)Lsyr;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lf100;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvzg;

    invoke-virtual {v5}, Lvzg;->b()Lp2h;

    move-result-object v5

    iget-boolean v5, v5, Lp2h;->a:Z

    iget-object v6, v0, Lf100;->a:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxca;

    iget-object v7, v7, Lxca;->b:Ln5s;

    iget-object v7, v7, Ln5s;->c:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lag90;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-object v7, v0, Lf100;->f:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln490;

    invoke-virtual {v7}, Ln490;->e()Lu490;

    move-result-object v7

    sget-object v10, Lu490;->b:Lu490;

    if-ne v7, v10, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    new-instance v11, Lrl;

    const/16 v10, 0x13

    const/4 v12, 0x0

    move-object/from16 v13, p3

    invoke-direct {v11, v0, v13, v12, v10}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v14, Lw000;

    invoke-direct {v14, v2, v8}, Lw000;-><init>(Lmt4;I)V

    new-instance v15, Lnzv;

    const/16 v10, 0x1d

    invoke-direct {v15, v1, v2, v10}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, Lf100;->g:Lan20;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldfg;

    invoke-virtual {v10}, Ldfg;->a()Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    const/4 v13, 0x4

    move/from16 v17, v8

    sget-object v8, Lf100;->k:Ljava/lang/String;

    if-eqz v10, :cond_2

    const-string v9, "Playback is disabled by Freemium, increase attempt count"

    invoke-static {v13, v8, v9, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfg;

    sget-object v9, Lefg;->a:Lefg;

    invoke-virtual {v2, v9}, Ldfg;->b(Lhfg;)V

    :cond_2
    sget-object v2, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->t()Z

    move-result v2

    iget-object v9, v0, Lf100;->h:Lan20;

    if-eqz v2, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldht;

    check-cast v2, Ljht;

    iget-object v2, v2, Ljht;->j:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lpht;->a:Lpht;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move/from16 v2, v17

    :goto_2
    if-eqz v2, :cond_4

    const-string v12, "Device is not registered, notify to show the devices manager"

    move/from16 p3, v2

    const/4 v2, 0x0

    invoke-static {v13, v8, v12, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldht;

    check-cast v8, Ljht;

    iget-object v9, v8, Ljht;->d:Lrv8;

    new-instance v12, Lpgt;

    const/4 v13, 0x1

    invoke-direct {v12, v8, v2, v13}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x3

    invoke-static {v9, v2, v2, v12, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_4
    move/from16 p3, v2

    const/4 v2, 0x0

    const/4 v8, 0x3

    :goto_3
    instance-of v9, v1, Lfzr;

    if-eqz v9, :cond_5

    move/from16 v12, v17

    goto :goto_5

    :cond_5
    instance-of v12, v1, Ldzr;

    if-eqz v12, :cond_6

    :goto_4
    const/4 v12, 0x1

    goto :goto_5

    :cond_6
    instance-of v12, v1, Lezr;

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_7
    instance-of v12, v1, Lczr;

    if-eqz v12, :cond_11

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxca;

    iget-object v6, v6, Lxca;->a:Lc9s;

    iget-object v6, v6, Lc9s;->d:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz7s;

    invoke-static {v6}, Loho;->m(Lz7s;)Z

    move-result v6

    move v12, v6

    :goto_5
    if-eqz v10, :cond_8

    new-instance v0, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchCommand;

    sget-object v5, Lryc;->b:Lryc;

    invoke-direct {v0, v5, v15}, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchCommand;-><init>(Lryc;Lnzv;)V

    :goto_6
    move-object v5, v2

    const/4 v2, 0x4

    goto :goto_8

    :cond_8
    if-eqz p3, :cond_9

    new-instance v0, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchCommand;

    sget-object v5, Lryc;->c:Lryc;

    invoke-direct {v0, v5, v15}, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchCommand;-><init>(Lryc;Lnzv;)V

    goto :goto_6

    :cond_9
    iget-object v0, v0, Lf100;->d:Lan20;

    if-eqz v5, :cond_a

    new-instance v10, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Le5s;

    move-object v5, v2

    const/4 v2, 0x4

    invoke-direct/range {v10 .. v15}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;-><init>(Lrl;ZLe5s;Lw000;Lnzv;)V

    :goto_7
    move-object v0, v10

    goto :goto_8

    :cond_a
    move-object v5, v2

    const/4 v2, 0x4

    if-eqz v7, :cond_b

    new-instance v10, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Le5s;

    invoke-direct/range {v10 .. v15}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;-><init>(Lrl;ZLe5s;Lw000;Lnzv;)V

    goto :goto_7

    :cond_b
    new-instance v10, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;

    invoke-virtual {v1}, Lgzr;->a()Z

    move-result v13

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5s;

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v0

    invoke-direct/range {v10 .. v16}, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;-><init>(Lrl;ZZLe5s;Lw000;Lnzv;)V

    goto :goto_7

    :goto_8
    const/4 v6, 0x2

    if-eqz v9, :cond_c

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    new-array v2, v2, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    sget-object v3, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    aput-object v3, v2, v17

    const/16 v18, 0x1

    aput-object v1, v2, v18

    aput-object v3, v2, v6

    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    aput-object v1, v2, v8

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_c
    instance-of v2, v1, Ldzr;

    if-eqz v2, :cond_d

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x3f

    move v2, v2

    shl-int/lit8 v2, v2, 0x32

    const/4 v2, 0x5

    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {v2, v3}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    new-array v3, v8, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    aput-object v1, v3, v17

    const/16 v18, 0x1

    aput-object v2, v3, v18

    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    aput-object v1, v3, v6

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_d
    instance-of v2, v1, Lezr;

    if-eqz v2, :cond_e

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {v2, v3}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    new-array v3, v8, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    aput-object v1, v3, v17

    const/16 v18, 0x1

    aput-object v2, v3, v18

    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    aput-object v1, v3, v6

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_e
    instance-of v1, v1, Lczr;

    if-eqz v1, :cond_10

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {v1, v3}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    new-array v2, v6, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    aput-object v1, v2, v17

    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    const/16 v18, 0x1

    aput-object v1, v2, v18

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_9
    if-eqz v4, :cond_f

    check-cast v1, Ljava/util/Collection;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_f
    new-instance v2, Lsyr;

    invoke-direct {v2, v0, v1}, Lsyr;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    return-object v2

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_11
    move-object v5, v2

    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public final d(Lkotlin/jvm/functions/Function1;Lgzr;Z)Lmt4;
    .locals 6

    new-instance v2, Lmt4;

    const/16 v0, 0x9

    invoke-direct {v2, v0}, Lmt4;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lf100;->c(Lgzr;Lmt4;Lkotlin/jvm/functions/Function1;ZLcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;)Lsyr;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "start(mode="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") with "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x5d

    sget-object v1, Lf100;->k:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p2, v1, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lf100;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2s;

    if-eqz p3, :cond_0

    invoke-static {}, Lu69;->B()Lje40;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Lie40;->a:Lie40;

    :goto_0
    invoke-virtual {p1, p0, p2}, Lo2s;->b(Ltyr;Lke40;)V

    return-object v2
.end method
