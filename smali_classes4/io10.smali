.class public final Lio10;
.super Ljava/lang/Object;

# interfaces
.implements Lt4s;


# instance fields
.field public final a:Lvu50;

.field public final b:Lq0x;

.field public final c:Lvlm;


# direct methods
.method public constructor <init>(Lvu50;Lq0x;Lvlm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio10;->a:Lvu50;

    iput-object p2, p0, Lio10;->b:Lq0x;

    iput-object p3, p0, Lio10;->c:Lvlm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    invoke-virtual {p0, p1, p2, p3}, Lio10;->c(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Lo500;Lc9s;Lmus;)Lg700;
    .locals 11

    sget-object v0, Lg600;->c:Lhw20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->f()Lvv50;

    move-result-object v8

    new-instance p1, Lwrs;

    iget-object v0, p0, Lio10;->a:Lvu50;

    iget-object v1, v0, Lvu50;->a:Lnz7;

    iget-object v2, v0, Lvu50;->b:Lf6t;

    iget-object v3, v2, Lf6t;->b:Ljava/lang/Object;

    check-cast v3, Ljv8;

    invoke-direct {p1, v1, v3}, Lwrs;-><init>(Lnz7;Ljv8;)V

    sget-object v4, Ld1x;->a:Ld1x;

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    new-instance v5, Ljr;

    const/16 v6, 0x9

    invoke-direct {v5, v4, v6}, Ljr;-><init>(Llp10;I)V

    new-instance v6, Lcl40;

    invoke-direct {v6, v1, v4, v3}, Lcl40;-><init>(Lnz7;Llp10;Ljv8;)V

    new-instance v1, Lp0x;

    invoke-direct {v1, v4, p1}, Lp0x;-><init>(Llp10;Lwrs;)V

    new-instance v7, Lpy;

    iget-object v9, v0, Lvu50;->a:Lnz7;

    new-instance v10, Lhzx;

    invoke-direct {v10, v6, p1, v3}, Lhzx;-><init>(Lcl40;Lwrs;Ljv8;)V

    iget-object v2, v2, Lf6t;->b:Ljava/lang/Object;

    check-cast v2, Ljv8;

    iget-object v0, v0, Lvu50;->c:Lu1x;

    iget-object v0, v0, Lu1x;->a:Lopm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lpy;->a:Ljava/lang/Object;

    iput-object v9, v7, Lpy;->b:Ljava/lang/Object;

    iput-object v6, v7, Lpy;->c:Ljava/lang/Object;

    iput-object v10, v7, Lpy;->d:Ljava/lang/Object;

    iput-object p1, v7, Lpy;->e:Ljava/lang/Object;

    iput-object v2, v7, Lpy;->f:Ljava/lang/Object;

    iput-object v0, v7, Lpy;->g:Ljava/lang/Object;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, v7, Lpy;->h:Ljava/lang/Object;

    move-object p1, v3

    new-instance v3, Lb0x;

    const/high16 v0, 0x2cc80000

    new-instance v0, Lzk20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lzk20;->a:Ljava/lang/Object;

    new-instance v2, Lgow;

    invoke-direct {v2, v5, v7, p1}, Lgow;-><init>(Ljr;Lpy;Ljv8;)V

    iput-object v2, v0, Lzk20;->b:Ljava/lang/Object;

    invoke-direct {v3, v0, v1}, Lb0x;-><init>(Lzk20;Lp0x;)V

    new-instance v1, Lg700;

    iget-object v6, p0, Lio10;->b:Lq0x;

    iget-object v7, p0, Lio10;->c:Lvlm;

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lg700;-><init>(Lo500;Lb0x;Lc9s;Lmus;Lq0x;Lvlm;Lvv50;)V

    return-object v1
.end method

.method public final c(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lho10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lho10;

    iget v1, v0, Lho10;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lho10;->n:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lho10;

    invoke-direct {v0, p0, p3}, Lho10;-><init>(Lio10;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lho10;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Lho10;->n:I

    const-string v8, "StartVideoClipRadioQueueCommandsExecutor"

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/16 v3, 0x2419

    neg-int v3, v3

    const/high16 v3, 0x3ea90000

    nop

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lho10;->j:Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v7, Lho10;->k:Lrba;

    iget-object p1, v7, Lho10;->j:Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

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
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    iput-object p1, v7, Lho10;->j:Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    iput-object p2, v7, Lho10;->k:Lrba;

    iput v9, v7, Lho10;->n:I

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Lo500;

    iget-object v1, p2, Lrba;->a:Lc9s;

    iget-object v4, p2, Lrba;->c:Lmus;

    invoke-virtual {p0, p1, p3, v1, v4}, Lio10;->b(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Lo500;Lc9s;Lmus;)Lg700;

    move-result-object p0

    move-object p3, v3

    new-instance v3, Lqv50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, Lrba;->b:Ln5s;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->c()Z

    move-result v4

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->e()Le5s;

    move-result-object v5

    iput-object p1, v7, Lho10;->j:Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    iput-object p3, v7, Lho10;->k:Lrba;

    iput v2, v7, Lho10;->n:I

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Ln5s;->a(Lh200;Lp500;ZLe5s;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->b()Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->a()Lkotlin/jvm/functions/Function1;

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
