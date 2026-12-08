.class public final Lryj;
.super Ljava/lang/Object;

# interfaces
.implements Lz4s;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbuj;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lryj;->a:Lan20;

    new-instance v0, Lbuj;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lryj;->b:Lan20;

    new-instance v0, Lbuj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lryj;->c:Lan20;

    new-instance v0, Lbuj;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lryj;->d:Lan20;

    const/16 v0, 0x3dfd

    new-instance v0, Lbuj;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lryj;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lrba;Ljfx;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    invoke-virtual {p0, p1, p3}, Lryj;->b(Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "glagolCastTarget: "

    instance-of v3, v1, Lqyj;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lqyj;

    iget v4, v3, Lqyj;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqyj;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqyj;

    invoke-direct {v3, v0, v1}, Lqyj;-><init>(Lryj;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lqyj;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    ushr-int/lit8 v4, v4, 0x40

    neg-int v4, v4

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lqyj;->n:I

    const-string v7, "cannot launch queue when glagol is not connected"

    sget-object v8, Lw4s;->a:Lw4s;

    const-string v9, "LaunchGlagolCommandsExecutor"

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x3

    sget-object v13, Lx4s;->a:Lx4s;

    const/4 v14, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v12, :cond_1

    iget-object v0, v3, Lqyj;->k:Lvxz;

    iget-object v2, v3, Lqyj;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v5, v2

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v2, v3, Lqyj;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object v5, v3, Lqyj;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    :try_start_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_3
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v5, p1

    :try_start_4
    iput-object v5, v3, Lqyj;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    iput v11, v3, Lqyj;->n:I

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v1, Lxrw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lhw20;->j:Lhw20;

    invoke-virtual {v1, v11}, Lxrw;->a(Lyrw;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_15

    sget v1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    const-string v1, "glagol cannot be launched as secondary queue"

    invoke-static {v14, v14, v1, v10}, Lib9;->n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_6
    iget-object v11, v0, Lryj;->c:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvzg;

    iget-object v11, v11, Lvzg;->h:Lv3h;

    iget-object v11, v11, Lv3h;->f:Ljava/lang/Object;

    check-cast v11, Lk0h;

    if-nez v11, :cond_7

    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_15

    sget v1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    invoke-static {v14, v14, v7, v10}, Lib9;->n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_7
    instance-of v11, v1, Lqt10;

    if-eqz v11, :cond_8

    move-object v11, v1

    check-cast v11, Lqt10;

    iget-object v11, v11, Lqt10;->k:Lta40;

    instance-of v11, v11, Lsa40;

    if-eqz v11, :cond_8

    const-string v11, "pult"

    :goto_2
    move-object/from16 v18, v11

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lxrw;->c()Lru/yandex/music/common/media/context/e;

    move-result-object v11

    invoke-virtual {v11}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :goto_3
    new-instance v11, Lfjk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v11}, Lxrw;->a(Lyrw;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvxz;

    invoke-static {v1}, Lyq9;->s(Lxrw;)Lwrw;

    move-result-object v16

    iget-object v15, v0, Lryj;->d:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, Lk3s;

    iget-object v15, v0, Lryj;->e:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v15

    check-cast v23, Lxca;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lk3h;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v23}, Lk3h;-><init>(Lwrw;ZLjava/lang/String;ZLru/yandex/music/data/audio/Track;Ljava/lang/Integer;Lk3s;Lxca;)V

    invoke-static {v11, v15}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li3h;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v9, v2, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Le3h;->a:Le3h;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->c()Z

    move-result v17

    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->e()Le5s;

    move-result-object v19

    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v20

    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v21

    new-instance v16, Latw;

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v21}, Latw;-><init>(ZZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v16

    iget-object v0, v0, Lryj;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Litw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Litw;->b:Lhtw;

    invoke-virtual {v1, v0}, Lxrw;->a(Lyrw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Lqyj;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    iput-object v14, v3, Lqyj;->k:Lvxz;

    iput v10, v3, Lqyj;->n:I

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v1, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v5

    :goto_4
    :try_start_5
    check-cast v1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    new-instance v0, Lv4s;

    invoke-direct {v0, v1}, Lv4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V
    :try_end_5
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :cond_a
    :try_start_6
    instance-of v1, v15, Lg3h;

    if-nez v1, :cond_e

    instance-of v1, v15, Lc3h;

    if-nez v1, :cond_e

    instance-of v1, v15, Lh3h;

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    instance-of v0, v15, Ld3h;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_15

    sget v1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    check-cast v15, Ld3h;

    iget-object v1, v15, Ld3h;->a:Ljava/lang/IllegalStateException;

    const/4 v2, 0x4

    invoke-static {v11, v1, v14, v2}, Lib9;->n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_c
    instance-of v0, v15, Lf3h;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    :goto_5
    iget-object v0, v0, Lryj;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5h;

    iput-object v5, v3, Lqyj;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    iput-object v11, v3, Lqyj;->k:Lvxz;

    iput v12, v3, Lqyj;->n:I

    check-cast v0, Lg5h;

    invoke-virtual {v0, v15, v3}, Lg5h;->a(Li3h;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_6 .. :try_end_6} :catch_1

    if-ne v1, v4, :cond_f

    :goto_6
    return-object v4

    :cond_f
    move-object v2, v5

    move-object v0, v11

    :goto_7
    :try_start_7
    check-cast v1, Lz4h;

    sget-object v3, Ly4h;->a:Ly4h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_8
    return-object v8

    :cond_11
    sget-object v3, Lx4h;->a:Lx4h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_15

    sget v1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    invoke-static {v14, v14, v7, v10}, Lib9;->n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_12
    sget-object v3, Lw4h;->a:Lw4h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_15

    sget v3, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    const/4 v3, 0x6

    invoke-static {v0, v14, v14, v3}, Lib9;->n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_13
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_7
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_2
    move-exception v0

    move-object/from16 v5, p1

    :goto_9
    const-string v1, "execute thrown an exception"

    const/4 v3, 0x6

    invoke-static {v3, v9, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    move-object v0, v2

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-object v13
.end method
