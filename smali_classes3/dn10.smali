.class public final Ldn10;
.super Ljava/lang/Object;

# interfaces
.implements Lt4s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;

    invoke-virtual {p0, p1, p2, p3}, Ldn10;->b(Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcn10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcn10;

    iget v1, v0, Lcn10;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcn10;->m:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcn10;

    invoke-direct {v0, p0, p3}, Lcn10;-><init>(Ldn10;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p0, v7, Lcn10;->k:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v0, v7, Lcn10;->m:I

    const/4 v8, 0x0

    xor-int/lit8 v8, v8, 0x65

    move v8, v8

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object p1, v7, Lcn10;->j:Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;->d()Lwzz;

    move-result-object p0

    iget-object p0, p0, Lwzz;->l:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw500;

    invoke-static {p0}, Lmvs;->r(Lw500;)Lt500;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lt500;->a:Lq500;

    check-cast p0, Lqzz;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    new-instance v3, Lk5h;

    if-eqz p0, :cond_4

    iget-object v1, p0, Lqzz;->a:La200;

    :cond_4
    invoke-direct {v3, v1}, Lk5h;-><init>(La200;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;->d()Lwzz;

    move-result-object v2

    iget-object v1, p2, Lrba;->b:Ln5s;

    invoke-virtual {p1}, Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;->c()Z

    move-result v4

    invoke-virtual {p1}, Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;->e()Le5s;

    move-result-object v5

    iput-object p1, v7, Lcn10;->j:Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;

    iput v8, v7, Lcn10;->m:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Ln5s;->a(Lh200;Lp500;ZLe5s;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    return-object p3

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_4
    const/4 p2, 0x6

    const-string p3, "execute thrown an exception"

    const-string v0, "StartLegacyQueueSpecificCommandsExecutor"

    invoke-static {p2, v0, p3, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/glagol/api/queue/StartLegacyGlagolQueueBasicCommand;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p2

    :goto_5
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v8, 0x0

    :cond_8
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
