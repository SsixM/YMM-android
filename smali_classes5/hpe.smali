.class public final Lhpe;
.super Ljava/lang/Object;

# interfaces
.implements Ldhw;
.implements Lipe;


# instance fields
.field public final a:Le7w;

.field public final b:Lsm8;

.field public final c:Lc65;

.field public final d:Lmfj;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile f:Ltq4;

.field public g:Lbcj;


# direct methods
.method public constructor <init>(Le7w;Lsm8;Lc65;Lmfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpe;->a:Le7w;

    iput-object p2, p0, Lhpe;->b:Lsm8;

    iput-object p3, p0, Lhpe;->c:Lc65;

    iput-object p4, p0, Lhpe;->d:Lmfj;

    nop

    const/high16 p1, 0x50c80000

    or-int/lit8 p1, p1, 0x33

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lhpe;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final a(Lhpe;Lioe;Lbn8;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhpe;->a:Le7w;

    instance-of v1, p2, Lgpe;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lgpe;

    iget v2, v1, Lgpe;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgpe;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgpe;

    invoke-direct {v1, p0, p2}, Lgpe;-><init>(Lhpe;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lgpe;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lgpe;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, ""

    const-string v7, "EventHandlerBridge"

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lgpe;->k:Ljava/util/Iterator;

    iget-object p1, v1, Lgpe;->j:Lioe;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lhpe;->c:Lc65;

    invoke-interface {p2, p1}, Lc65;->a(Lioe;)Lwxx;

    move-result-object p2

    instance-of v3, p2, Luxx;

    if-eqz v3, :cond_6

    check-cast p2, Luxx;

    iget-object p1, p2, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lioe;

    iget-object p0, p0, Lhpe;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfpe;

    invoke-interface {p2, p1}, Lfpe;->c(Lioe;)Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_1
    iput-object p1, v1, Lgpe;->j:Lioe;

    iput-object p0, v1, Lgpe;->k:Ljava/util/Iterator;

    iput v5, v1, Lgpe;->n:I

    invoke-interface {p2, p1, v1}, Lfpe;->e(Lioe;Lbn8;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v2, :cond_3

    goto :goto_3

    :goto_2
    iget-object v3, p1, Lioe;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v6

    :cond_4
    const-string v8, "Failed to handle event with type = "

    const-string v9, ": "

    invoke-static {v8, v3, v9, v4}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Le7w;->a:La7l;

    invoke-interface {v4, v7, v3, p2}, La7l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception p0

    throw p0

    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :cond_6
    instance-of p0, p2, Ltxx;

    if-eqz p0, :cond_a

    check-cast p2, Ltxx;

    iget-object p0, p2, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    instance-of p2, p0, Ln55;

    iget-object p1, p1, Lioe;->a:Ljava/lang/String;

    const-string v1, "]: "

    const/16 v2, 0x2e9e

    mul-int/lit8 v2, v2, 0xd

    const/high16 v2, 0x337a0000

    const-string v2, "Failed to handle event["

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, p0

    :goto_4
    invoke-static {v2, p1, v1, v6}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Le7w;->a:La7l;

    invoke-interface {p1, v7, p0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    move-object v6, p0

    :goto_5
    invoke-static {v2, p1, v1, v6}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Le7w;->a:La7l;

    invoke-interface {p1, v7, p0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method


# virtual methods
.method public final b(Lshw;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lhpe;->g:Lbcj;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lhpe;->g:Lbcj;

    iget-object p1, p0, Lhpe;->f:Ltq4;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ltq4;->o(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v0, p0, Lhpe;->f:Ltq4;

    iget-object p0, p0, Lhpe;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    return-void

    :cond_4
    const p1, 0x7fffffff

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lhpe;->f:Ltq4;

    iget-object v1, p0, Lhpe;->b:Lsm8;

    new-instance v2, Lb5d;

    const/16 v3, 0x9

    invoke-direct {v2, p1, p0, v0, v3}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p1, 0x3ce0bbc3

    const-string p1, "handle-js-events"

    invoke-static {v1, p1, v2}, Le1j;->u(Lrv8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lbcj;

    move-result-object p1

    iput-object p1, p0, Lhpe;->g:Lbcj;

    return-void

    :cond_5
    iget-object p1, p0, Lhpe;->g:Lbcj;

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v0, p0, Lhpe;->g:Lbcj;

    iget-object p1, p0, Lhpe;->f:Ltq4;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Ltq4;->o(Ljava/lang/Throwable;)Z

    :cond_7
    iput-object v0, p0, Lhpe;->f:Ltq4;

    return-void
.end method

.method public final h(Lfpe;)Lcom/yandex/quark/utils/Disposable;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhpe;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x140

    not-int v0, v0

    const/16 v0, 0x3310

    new-instance v0, Lrl3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lrl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final handleEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lioe;->c:Lan20;

    iget-object v0, p0, Lhpe;->d:Lmfj;

    sget-object v1, Lape;->b:Lape;

    sget-object v2, Lioe;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lume;

    if-nez v2, :cond_0

    new-instance p2, Ltxx;

    invoke-direct {p2, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object v3, v2, Lume;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p2, Ltxx;

    invoke-direct {p2, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object v1, v2, Lume;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_0
    invoke-static {p2}, Lsos;->Y(Ljava/lang/Object;)Lwxx;

    move-result-object p2

    iget-object v0, v2, Lume;->c:Lkotlin/jvm/functions/Function1;

    instance-of v1, p2, Luxx;

    if-eqz v1, :cond_2

    new-instance v1, Luxx;

    check-cast p2, Luxx;

    iget-object p2, p2, Luxx;->a:Ljava/lang/Object;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v1, p2}, Luxx;-><init>(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_1

    :cond_2
    instance-of v0, p2, Ltxx;

    if-eqz v0, :cond_a

    :goto_1
    instance-of v0, p2, Luxx;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p2, Ltxx;

    if-eqz v0, :cond_9

    check-cast p2, Ltxx;

    iget-object p2, p2, Ltxx;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    new-instance v0, Lzoe;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-direct {v0, p2}, Lbpe;-><init>(Ljava/lang/String;)V

    new-instance p2, Ltxx;

    invoke-direct {p2, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v0, p2, Luxx;

    if-eqz v0, :cond_7

    check-cast p2, Luxx;

    iget-object p2, p2, Luxx;->a:Ljava/lang/Object;

    check-cast p2, Lioe;

    iget-object p0, p0, Lhpe;->f:Ltq4;

    if-eqz p0, :cond_5

    invoke-interface {p0, p2}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {}, Ldf2;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Failed to enqueue event "

    const-string p2, ", because channel closed"

    invoke-static {p0, p1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ldf2;->b(Ljava/lang/String;Ljava/lang/AssertionError;)V

    :goto_3
    return-void

    :cond_7
    instance-of v0, p2, Ltxx;

    if-eqz v0, :cond_8

    check-cast p2, Ltxx;

    iget-object p2, p2, Ltxx;->a:Ljava/lang/Object;

    check-cast p2, Lbpe;

    iget-object p0, p0, Lhpe;->a:Le7w;

    iget-object p2, p2, Lbpe;->a:Ljava/lang/String;

    const-string v0, "Failed to create event "

    const-string v1, ": "

    invoke-static {v0, p1, v1, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le7w;->a:La7l;

    const-string p2, "EventHandlerBridge"

    invoke-interface {p0, p2, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void
.end method
