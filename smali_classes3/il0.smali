.class public final Lil0;
.super Ljava/lang/Object;

# interfaces
.implements Lck0;


# instance fields
.field public final a:Ltby;

.field public final b:Landroid/content/Context;

.field public final c:Ll4a;

.field public final d:Lan3;

.field public final e:Lac1;

.field public final f:Lsie;

.field public final g:Ljava/util/Optional;

.field public final h:Lan20;

.field public final i:Lsm8;


# direct methods
.method public constructor <init>(Ltby;Landroid/content/Context;Ll4a;Lan3;Lac1;Lsie;Ljava/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil0;->a:Ltby;

    iput-object p2, p0, Lil0;->b:Landroid/content/Context;

    iput-object p3, p0, Lil0;->c:Ll4a;

    iput-object p4, p0, Lil0;->d:Lan3;

    iput-object p5, p0, Lil0;->e:Lac1;

    iput-object p6, p0, Lil0;->f:Lsie;

    iput-object p7, p0, Lil0;->g:Ljava/util/Optional;

    new-instance p1, Lb4;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lil0;->h:Lan20;

    const/16 p1, 0x22db

    xor-int/lit8 p1, p1, 0xa

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lil0;->i:Lsm8;

    return-void
.end method


# virtual methods
.method public final b(Lkoe;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x1c

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    iget-object v1, p0, Lil0;->d:Lan3;

    invoke-interface {v1}, Lan3;->getParams()Ls3m;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3m;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, Lkoe;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v5

    sget-object v0, Lhl0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lkoe;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhl0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_1

    iget-object v1, p0, Lil0;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {v1, v0, v5}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lm3;

    const/4 v7, 0x7

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v3, Lil0;->i:Lsm8;

    invoke-static {p1, v6, v6, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, v3, Lil0;->g:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxp;

    invoke-interface {p1}, Lrxp;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxp;

    invoke-interface {p0, v0}, Lrxp;->spanBuilder(Ljava/lang/String;)Lmb10;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmb10;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lmb10;->a:J

    invoke-virtual {p0}, Lmb10;->a()V

    :cond_0
    return-void

    :cond_1
    move-object v3, p0

    move-object v4, p1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lsej;->x()V

    return-void

    :cond_2
    :try_start_0
    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object p0, v3

    move-object p1, v4

    goto :goto_0
.end method
