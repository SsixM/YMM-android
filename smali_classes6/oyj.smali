.class public final Loyj;
.super Ljava/lang/Object;

# interfaces
.implements Lt4s;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbuj;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Loyj;->a:Lan20;

    new-instance v0, Lbuj;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Loyj;->b:Lan20;

    new-instance v0, Lbuj;

    const/4 v1, 0x0

    nop

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Loyj;->c:Lan20;

    new-instance v0, Lbuj;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Loyj;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    invoke-virtual {p0, p1, p3}, Loyj;->b(Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "glagolCastTarget: "

    instance-of v3, v1, Lnyj;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lnyj;

    iget v4, v3, Lnyj;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnyj;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnyj;

    invoke-direct {v3, v0, v1}, Lnyj;-><init>(Loyj;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lnyj;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lnyj;->o:I

    const/4 v6, 0x6

    const/4 v7, 0x4

    and-int/lit16 v7, v7, 0x6d30

    shl-int/lit8 v7, v7, 0x26

    neg-int v7, v7

    const/high16 v7, 0xe3f0000

    const-string v7, "cannot launch queue when glagol is not connected"

    const-string v8, "LaunchGlagolCommandsExecutor"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v3, Lnyj;->k:Lvxz;

    iget-object v2, v3, Lnyj;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v2

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v14, v2

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v5, v3, Lnyj;->l:Lwrw;

    iget-object v13, v3, Lnyj;->k:Lvxz;

    iget-object v14, v3, Lnyj;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v5

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lntw;->a:Leck;

    invoke-static {v1, v5}, Lswz;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz v5, :cond_5

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    const-string v1, "glagol cannot be launched as secondary queue"

    invoke-static {v12, v12, v1, v9}, Lib9;->n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v14, p1

    goto/16 :goto_9

    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_3 .. :try_end_3} :catch_2

    return-object v0

    :cond_5
    :try_start_4
    iget-object v5, v0, Loyj;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvzg;

    iget-object v5, v5, Lvzg;->h:Lv3h;

    iget-object v5, v5, Lv3h;->f:Ljava/lang/Object;

    check-cast v5, Lk0h;
    :try_end_4
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_4 .. :try_end_4} :catch_4

    if-nez v5, :cond_7

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    invoke-static {v12, v12, v7, v9}, Lib9;->n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_5 .. :try_end_5} :catch_2

    return-object v0

    :cond_7
    :try_start_6
    sget-object v5, Lp9h;->n:Le09;

    invoke-static {v1, v5}, Lswz;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvxz;

    sget-object v13, Lp9h;->o:Ls69;

    invoke-static {v1, v13}, Lswz;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwrw;

    sget-object v14, Lp9h;->p:Lx59;
    :try_end_6
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v15, p1

    :try_start_7
    iput-object v15, v3, Lnyj;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    iput-object v5, v3, Lnyj;->k:Lvxz;

    iput-object v13, v3, Lnyj;->l:Lwrw;

    iput v10, v3, Lnyj;->o:I

    invoke-static {v1, v14, v3}, Lswz;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lqwz;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_7 .. :try_end_7} :catch_3

    if-ne v1, v4, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object/from16 v16, v13

    move-object v14, v15

    move-object v13, v5

    :goto_2
    :try_start_8
    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v1, v0, Loyj;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lk3s;

    iget-object v1, v0, Loyj;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lxca;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lk3h;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v23}, Lk3h;-><init>(Lwrw;ZLjava/lang/String;ZLru/yandex/music/data/audio/Track;Ljava/lang/Integer;Lk3s;Lxca;)V

    invoke-static {v13, v15}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li3h;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v5, v8, v2, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Le3h;->a:Le3h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v0, "GlagolLaunch"

    const-string v1, "Should be used only to connect to station, not when station already connected"

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    move v10, v11

    goto/16 :goto_7

    :cond_a
    instance-of v2, v1, Lg3h;

    if-nez v2, :cond_e

    instance-of v2, v1, Lc3h;

    if-nez v2, :cond_e

    instance-of v2, v1, Lh3h;

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    instance-of v0, v1, Ld3h;

    if-eqz v0, :cond_c

    invoke-virtual {v14}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_9

    sget v2, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    check-cast v1, Ld3h;

    iget-object v1, v1, Ld3h;->a:Ljava/lang/IllegalStateException;

    const/4 v2, 0x4

    invoke-static {v13, v1, v12, v2}, Lib9;->n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    instance-of v0, v1, Lf3h;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    :goto_4
    iget-object v0, v0, Loyj;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5h;

    iput-object v14, v3, Lnyj;->j:Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    iput-object v13, v3, Lnyj;->k:Lvxz;

    iput-object v12, v3, Lnyj;->l:Lwrw;

    iput v9, v3, Lnyj;->o:I

    check-cast v0, Lg5h;

    invoke-virtual {v0, v1, v3}, Lg5h;->a(Li3h;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    :goto_5
    return-object v4

    :cond_f
    move-object v0, v13

    :goto_6
    check-cast v1, Lz4h;

    sget-object v2, Ly4h;->a:Ly4h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v14}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_10
    sget-object v2, Lx4h;->a:Lx4h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v14}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_9

    sget v1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    invoke-static {v12, v12, v7, v9}, Lib9;->n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_11
    sget-object v2, Lw4h;->a:Lw4h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v14}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_9

    sget v2, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    invoke-static {v0, v12, v12, v6}, Lib9;->n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_12
    :goto_7
    move v11, v10

    goto :goto_b

    :cond_13
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_3
    move-exception v0

    :goto_8
    move-object v14, v15

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v15, p1

    goto :goto_8

    :goto_9
    const-string v1, "execute thrown an exception"

    invoke-static {v6, v8, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;->b()Lkotlin/jvm/functions/Function1;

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
    :goto_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
