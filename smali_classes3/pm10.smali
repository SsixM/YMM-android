.class public final Lpm10;
.super Ljava/lang/Object;

# interfaces
.implements Lt4s;


# instance fields
.field public final a:Lvlm;

.field public final b:Lyng;

.field public final c:Lnng;

.field public final d:Ljng;

.field public final e:Llog;

.field public final f:Lqng;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lvlm;Lyng;Lnng;Ljng;Llog;Lqng;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm10;->a:Lvlm;

    iput-object p2, p0, Lpm10;->b:Lyng;

    iput-object p3, p0, Lpm10;->c:Lnng;

    iput-object p4, p0, Lpm10;->d:Ljng;

    iput-object p5, p0, Lpm10;->e:Llog;

    iput-object p6, p0, Lpm10;->f:Lqng;

    iput-object p7, p0, Lpm10;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    invoke-virtual {p0, p1, p2, p3}, Lpm10;->b(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lom10;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lom10;

    iget v4, v3, Lom10;->n:I

    const/16 v5, 0x188d

    neg-int v5, v5

    not-int v5, v5

    move v5, v5

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lom10;->n:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lom10;

    invoke-direct {v3, v0, v2}, Lom10;-><init>(Lpm10;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lom10;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v10, Lom10;->n:I

    const-string v11, "StartGenerativeQueueCommandsExecutor"

    const/4 v5, 0x2

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v10, Lom10;->j:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v10, Lom10;->k:Lrba;

    iget-object v4, v10, Lom10;->j:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v24, v4

    move-object v4, v1

    move-object/from16 v1, v24

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v4

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Starting queue with "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v4, v11, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    invoke-virtual {v1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iput-object v1, v10, Lom10;->j:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    move-object/from16 v4, p2

    iput-object v4, v10, Lom10;->k:Lrba;

    iput v12, v10, Lom10;->n:I

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v14, v2

    check-cast v14, Lo500;

    iget-object v2, v4, Lrba;->a:Lc9s;

    new-instance v13, Lwca;

    sget-object v7, Lzyz;->b:Ltea;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->f()Lpog;

    move-result-object v15

    iget-object v7, v0, Lpm10;->a:Lvlm;

    iget-object v8, v0, Lpm10;->b:Lyng;

    iget-object v9, v0, Lpm10;->c:Lnng;

    iget-object v12, v0, Lpm10;->d:Ljng;

    iget-object v5, v0, Lpm10;->e:Llog;

    iget-object v6, v0, Lpm10;->f:Lqng;

    iget-object v0, v0, Lpm10;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    move-object/from16 v16, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v23}, Lwca;-><init>(Lo500;Lpog;Lc9s;Lvlm;Lyng;Lnng;Ljng;Llog;Lqng;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lhog;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Lrba;->b:Ln5s;

    invoke-virtual {v1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->c()Z

    move-result v7

    invoke-virtual {v1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->e()Le5s;

    move-result-object v8

    iput-object v1, v10, Lom10;->j:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    const/4 v0, 0x0

    iput-object v0, v10, Lom10;->k:Lrba;

    const/4 v0, 0x2

    iput v0, v10, Lom10;->n:I

    const/4 v9, 0x0

    move-object v5, v13

    invoke-virtual/range {v4 .. v10}, Ln5s;->a(Lh200;Lp500;ZLe5s;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    invoke-virtual {v1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    const/4 v12, 0x1

    goto :goto_7

    :goto_5
    const/4 v2, 0x6

    const-string v3, "execute thrown an exception"

    invoke-static {v2, v11, v3, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v12, 0x0

    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
