.class public final Lko10;
.super Ljava/lang/Object;

# interfaces
.implements Lt4s;


# instance fields
.field public final a:Ll91;

.field public final b:Lvlm;

.field public final c:Lmd40;

.field public final d:Lan20;

.field public final e:Lo2s;

.field public final f:Lo2s;

.field public final g:Ljv8;

.field public final h:Lk200;


# direct methods
.method public constructor <init>(Ll91;Lvlm;Lmd40;Lan20;Lo2s;Lo2s;Ljv8;Lk200;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko10;->a:Ll91;

    iput-object p2, p0, Lko10;->b:Lvlm;

    iput-object p3, p0, Lko10;->c:Lmd40;

    iput-object p4, p0, Lko10;->d:Lan20;

    iput-object p5, p0, Lko10;->e:Lo2s;

    iput-object p6, p0, Lko10;->f:Lo2s;

    iput-object p7, p0, Lko10;->g:Ljv8;

    iput-object p8, p0, Lko10;->h:Lk200;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    invoke-virtual {p0, p1, p2, p3}, Lko10;->c(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Lc9s;Lo500;Lk200;)Lsda;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lsda;

    new-instance v7, Ldp60;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object v2

    iget-boolean v2, v2, Lpt60;->d:Z

    invoke-direct {v7, v2}, Ldp60;-><init>(Z)V

    iget-object v2, v0, Lko10;->a:Ll91;

    iget-object v3, v2, Ll91;->a:Ljava/lang/Object;

    check-cast v3, Ltn60;

    iget-object v3, v3, Ltn60;->a:Lun60;

    iget-object v13, v3, Lun60;->j:Lcp2;

    new-instance v11, Lio60;

    sget-object v9, Lhv8;->b:Lq6a;

    iget-object v10, v3, Lun60;->b:Lan20;

    move-object v8, v11

    iget-object v11, v3, Lun60;->h:Lope;

    iget-object v4, v2, Ll91;->b:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ll91;

    invoke-direct/range {v8 .. v13}, Lio60;-><init>(Ljv8;Lan20;Lope;Ll91;Lcp2;)V

    new-instance v4, Li160;

    iget-object v5, v3, Lun60;->h:Lope;

    invoke-direct {v4, v5}, Li160;-><init>(Lope;)V

    new-instance v5, Lpga;

    new-instance v6, Lpy;

    iget-object v10, v2, Ll91;->c:Ljava/lang/Object;

    check-cast v10, Lv7y;

    iget-object v11, v2, Ll91;->d:Ljava/lang/Object;

    check-cast v11, Lf170;

    iget-object v14, v2, Ll91;->e:Ljava/lang/Object;

    check-cast v14, Ltb60;

    iget-object v15, v3, Lun60;->l:Lnp1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lpy;->a:Ljava/lang/Object;

    iput-object v11, v6, Lpy;->b:Ljava/lang/Object;

    iput-object v12, v6, Lpy;->c:Ljava/lang/Object;

    iput-object v14, v6, Lpy;->d:Ljava/lang/Object;

    iput-object v9, v6, Lpy;->e:Ljava/lang/Object;

    iput-object v8, v6, Lpy;->f:Ljava/lang/Object;

    iput-object v15, v6, Lpy;->g:Ljava/lang/Object;

    iget-object v2, v2, Ll91;->f:Ljava/lang/Object;

    check-cast v2, Ldp;

    iget-object v2, v2, Ldp;->b:Ljava/lang/Object;

    check-cast v2, Lk2p;

    iget-object v10, v3, Lun60;->i:Lcg60;

    iget-object v3, v3, Lun60;->l:Lnp1;

    new-instance v14, Lack;

    if-eqz v13, :cond_0

    iget-object v11, v13, Lcp2;->e:Ljava/lang/Object;

    check-cast v11, Lan20;

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, Lf2e;->u:Lpls;

    new-instance v15, Lrni;

    invoke-direct {v15, v11}, Lrni;-><init>(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_1
    if-eqz v13, :cond_2

    sget-object v13, Lmop;->e:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkop;

    if-nez v13, :cond_3

    :cond_2
    sget-object v13, Lfop;->a:Lfop;

    :cond_3
    invoke-virtual {v8}, Lio60;->c()Lyn60;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lack;->a:Ljava/lang/Object;

    iput-object v8, v14, Lack;->b:Ljava/lang/Object;

    iput-object v15, v14, Lack;->c:Ljava/lang/Object;

    sget-object v13, Luxz;->a:Luxz;

    iput-object v13, v14, Lack;->d:Ljava/lang/Object;

    iput-object v11, v14, Lack;->e:Ljava/lang/Object;

    move-object v13, v3

    move-object v3, v6

    iget-object v6, v0, Lko10;->c:Lmd40;

    move-object v11, v8

    move-object v8, v2

    move-object v2, v5

    move-object v5, v12

    move-object/from16 v16, v12

    move-object v12, v4

    move-object/from16 v4, v16

    invoke-direct/range {v2 .. v14}, Lpga;-><init>(Lpy;Ll91;Ll91;Lmd40;Ldp60;Lk2p;Ljv8;Lcg60;Lio60;Li160;Lnp1;Lack;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object v3

    const/4 v4, 0x6

    new-instance v4, Lxs60;

    iget-object v5, v0, Lko10;->d:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrs60;

    invoke-direct {v4, v5}, Lxs60;-><init>(Lrs60;)V

    new-instance v5, Lr69;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, Lko10;->b:Lvlm;

    iget-object v10, v0, Lko10;->g:Ljv8;

    iget-object v7, v0, Lko10;->e:Lo2s;

    iget-object v8, v0, Lko10;->f:Lo2s;

    move-object/from16 v6, p2

    move-object/from16 v11, p4

    move-object v0, v1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v11}, Lsda;-><init>(Lo500;Lpga;Lpt60;Lxs60;Lr69;Lc9s;Lo2s;Lo2s;Lvlm;Ljv8;Lk200;)V

    return-object v0
.end method

.method public final c(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ljo10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljo10;

    iget v1, v0, Ljo10;->n:I

    const/16 v2, 0x3582

    mul-int/lit8 v2, v2, 0x25

    xor-int/lit16 v2, v2, 0x6f5b

    rsub-int/lit8 v2, v2, 0x43

    const/16 v2, 0x31cd

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljo10;->n:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljo10;

    invoke-direct {v0, p0, p3}, Ljo10;-><init>(Lko10;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Ljo10;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Ljo10;->n:I

    const-string v8, "StartWaveQueueCommandsExecutor"

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Ljo10;->j:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v7, Ljo10;->k:Lrba;

    iget-object p1, v7, Ljo10;->j:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    :try_start_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Starting queue with "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x3

    invoke-static {v1, v8, p3, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    iput-object p1, v7, Ljo10;->j:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    iput-object p2, v7, Ljo10;->k:Lrba;

    iput v9, v7, Ljo10;->n:I

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Lo500;

    iget-object v1, p2, Lrba;->a:Lc9s;

    iget-object v4, p0, Lko10;->h:Lk200;

    invoke-virtual {p0, p1, v1, p3, v4}, Lko10;->b(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Lc9s;Lo500;Lk200;)Lsda;

    move-result-object p0

    move-object p3, v3

    new-instance v3, Lot60;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object v1

    iget-object v1, v1, Lpt60;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object v4

    iget-object v4, v4, Lpt60;->c:Lns60;

    invoke-direct {v3, v1, v4}, Lot60;-><init>(Ljava/lang/String;Lns60;)V

    iget-object v1, p2, Lrba;->b:Ln5s;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->c()Z

    move-result v4

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->e()Le5s;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object p2

    iget-boolean v6, p2, Lpt60;->d:Z

    iput-object p1, v7, Ljo10;->j:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    iput-object p3, v7, Ljo10;->k:Lrba;

    iput v2, v7, Ljo10;->n:I

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Ln5s;->a(Lh200;Lp500;ZLe5s;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_5
    const/4 p2, 0x6

    const-string p3, "execute thrown an exception"

    invoke-static {p2, v8, p3, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    move-object p0, p2

    :goto_6
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v9, 0x0

    :cond_8
    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
