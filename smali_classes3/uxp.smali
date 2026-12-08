.class public final Luxp;
.super Ljava/lang/Object;

# interfaces
.implements Lrxp;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lan20;

.field public final d:Lsb10;

.field public final e:Lpy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;Lrv8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Luxp;->a:Ljava/lang/String;

    iput-object p6, p0, Luxp;->b:Ljava/lang/String;

    new-instance p5, Lnbl;

    const/16 p6, 0xf

    invoke-direct {p5, p6, p0, p3, p2}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Luxp;->c:Lan20;

    new-instance v0, Lsxp;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lub10;

    const/4 v6, 0x0

    const/high16 v7, 0x2e6d0000

    rsub-int/lit8 v7, v7, 0x76

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lub10;

    const-string v4, "sendQueue"

    const-string v5, "sendQueue$impl_release(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p2, Lsb10;

    invoke-direct {p2, p4, v0}, Lsb10;-><init>(Lrv8;Lsxp;)V

    iput-object p2, p0, Luxp;->d:Lsb10;

    new-instance p2, Lpy;

    new-instance v0, Lsxp;

    const/4 v7, 0x1

    const-class v3, Luxp;

    const-string v4, "sendUnsentSpan"

    const-string v5, "sendUnsentSpan(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Lq6a;->d:Lq6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p4, p2, Lpy;->a:Ljava/lang/Object;

    iput-object v0, p2, Lpy;->b:Ljava/lang/Object;

    iput-object p0, p2, Lpy;->c:Ljava/lang/Object;

    new-instance p0, Lr69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lpy;->d:Ljava/lang/Object;

    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    iput-object p0, p2, Lpy;->e:Ljava/lang/Object;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p0

    iput-object p0, p2, Lpy;->f:Ljava/lang/Object;

    const-string p0, "connectivity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/net/ConnectivityManager;

    iput-object p0, p2, Lpy;->g:Ljava/lang/Object;

    new-instance p0, Lgs0;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lgs0;-><init>(ILjava/lang/Object;)V

    iput-object p0, p2, Lpy;->h:Ljava/lang/Object;

    iput-object p2, v2, Luxp;->e:Lpy;

    return-void
.end method

.method public static final c(Luxp;Lnb10;)V
    .locals 6

    iget-object v0, p0, Luxp;->e:Lpy;

    iget-object v1, v0, Lpy;->d:Ljava/lang/Object;

    check-cast v1, Lr69;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v1, Lr69;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v1, Lr69;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    iget-object v4, v0, Lpy;->g:Ljava/lang/Object;

    check-cast v4, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lpy;->h:Ljava/lang/Object;

    check-cast v0, Lgs0;

    invoke-virtual {v4, v3, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    :try_start_3
    iput-boolean v2, v1, Lr69;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    :goto_1
    iget-object v0, p0, Luxp;->d:Lsb10;

    iget-object v1, v0, Lsb10;->i:Lwk10;

    if-nez v1, :cond_1

    const v1, 0x7fffffff

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v1

    iput-object v1, v0, Lsb10;->g:Ltq4;

    iget-object v1, v0, Lsb10;->b:Lrv8;

    iget-object v2, v0, Lsb10;->e:Ljv8;

    const/4 v4, 0x4

    rsub-int/lit8 v4, v4, 0x6e

    xor-int/lit16 v4, v4, 0x5b12

    new-instance v4, Luy00;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v3, v5}, Luy00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lsb10;->i:Lwk10;

    :cond_1
    iget-object p0, p0, Luxp;->d:Lsb10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lsb10;->l:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lsb10;->g:Ltq4;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static final d(Luxp;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ltxp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltxp;

    iget v1, v0, Ltxp;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltxp;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltxp;

    invoke-direct {v0, p0, p2}, Ltxp;-><init>(Luxp;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ltxp;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltxp;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ltxp;->k:I

    iget-object v2, v0, Ltxp;->j:Ljava/util/Iterator;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/high16 p2, 0x41f00000    # 30.0f

    move p2, p2

    const/4 p2, 0x0

    move-object v2, p1

    move p1, p2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iget-object v4, p0, Luxp;->c:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lub10;

    iput-object v2, v0, Ltxp;->j:Ljava/util/Iterator;

    iput p1, v0, Ltxp;->k:I

    iput v3, v0, Ltxp;->n:I

    iget-object v4, v4, Lub10;->a:Lwrs;

    invoke-virtual {v4, p2, v0}, Lwrs;->E([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p2, v1, :cond_3

    return-object v1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    new-instance v0, Lb2k;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x1

    const-class v3, Luxp;

    const-string v4, "addSpanToQueue"

    const-string v5, "addSpanToQueue(Lcom/yandex/fintechsdk/core/telemetry/api/Span;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x1

    add-int/lit16 v7, v7, 0x7bfb

    rsub-int/lit8 v7, v7, 0x5a

    const/16 v7, 0x5948

    sget-object v7, Lxb10;->a:Lxb10;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0xf4240

    mul-long v10, v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    mul-long v12, v3, v5

    new-instance v3, Lnb10;

    const-string v4, "New PaymentKit session"

    iget-object v5, v2, Luxp;->a:Ljava/lang/String;

    iget-object v6, v2, Luxp;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v13}, Lnb10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxb10;Ljava/lang/String;Ljava/util/LinkedHashMap;JJ)V

    invoke-virtual {v0, v3}, Lb2k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Luxp;->d:Lsb10;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsb10;->k:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Luxp;->e:Lpy;

    invoke-virtual {v0}, Lpy;->x()V

    iget-object p0, p0, Luxp;->d:Lsb10;

    iget-object v0, p0, Lsb10;->i:Lwk10;

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x8a2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lsb10;->i:Lwk10;

    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, Luxp;->d:Lsb10;

    iget-object v1, v0, Lsb10;->i:Lwk10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lsb10;->i:Lwk10;

    nop

    const v1, 0x42f4582b

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x3d36

    add-int/lit16 v1, v1, 0x574f

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsb10;->l:Z

    iget-object p0, p0, Luxp;->e:Lpy;

    invoke-virtual {p0}, Lpy;->x()V

    iget-object p0, p0, Lpy;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    const/16 p0, 0x558b

    const/16 p0, 0x5984

    const/4 p0, 0x1

    return p0
.end method

.method public final spanBuilder(Ljava/lang/String;)Lmb10;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb2k;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x1

    const-class v3, Luxp;

    const-string v4, "addSpanToQueue"

    const-string v5, "addSpanToQueue(Lcom/yandex/fintechsdk/core/telemetry/api/Span;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p0, 0x5988

    new-instance p0, Lmb10;

    iget-object v1, v2, Luxp;->a:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v0}, Lmb10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v2, Luxp;->b:Ljava/lang/String;

    iput-object p1, p0, Lmb10;->f:Ljava/lang/Object;

    return-object p0
.end method
