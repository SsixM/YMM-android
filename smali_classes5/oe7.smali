.class public final Loe7;
.super Lke7;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Loe7;->a:I

    iput-object p2, p0, Loe7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lse7;)V
    .locals 4

    iget v0, p0, Loe7;->a:I

    iget-object v1, p0, Loe7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lue7;

    new-instance v0, Lbpo;

    invoke-direct {v0, p0, p1}, Lbpo;-><init>(Loe7;Lse7;)V

    invoke-virtual {v1, v0}, Lke7;->a(Lse7;)V

    return-void

    :pswitch_0
    check-cast v1, Lqam;

    new-instance p0, Lfs90;

    const/16 v0, 0x15

    invoke-direct {p0, v0, p1}, Lfs90;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lmts;->L(Lum00;)V

    return-void

    :pswitch_1
    sget-object p0, Ltv90;->u:Lhq90;

    new-instance v0, Lzby;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lse7;->b(Lq3b;)V

    :try_start_0
    check-cast v1, Ldf;

    invoke-interface {v1}, Ldf;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Leex;->b()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lse7;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Leex;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lse7;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/z0$e;

    const/high16 p0, 0x40df0000    # 6.96875f

    or-int/lit8 p0, p0, 0x67

    add-int/lit8 p0, p0, 0x56

    shl-int/lit8 p0, p0, 0x74

    sget-object p0, Ll6e;->a:Ll6e;

    invoke-interface {p1, p0}, Lse7;->b(Lq3b;)V

    invoke-interface {p1, v1}, Lse7;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    new-instance p0, Lne7;

    invoke-direct {p0, p1}, Lne7;-><init>(Lse7;)V

    invoke-interface {p1, p0}, Lse7;->b(Lq3b;)V

    :try_start_1
    check-cast v1, Lkim;

    iget-object p1, v1, Lkim;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v1, Lkim;->c:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/w5$b;

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lfv8;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {}, Lht9;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lmv8;

    sget-object v2, Lht9;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lmv8;-><init>(J)V

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    sget-object v2, Lk2b;->a:Llca;

    if-eq p1, v2, :cond_3

    sget-object v3, Lkotlin/coroutines/d;->u0:Lcn8;

    invoke-interface {p1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_3
    new-instance p1, Lqcy;

    invoke-direct {p1, v1, p0}, Lqcy;-><init>(Lkotlin/coroutines/CoroutineContext;Lne7;)V

    new-instance v1, Lpcy;

    invoke-direct {v1, p1}, Lpcy;-><init>(Li6;)V

    new-instance v2, Ll45;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lx3b;->e(Ljava/util/concurrent/atomic/AtomicReference;Ll45;)V

    sget-object v1, Luv8;->a:Luv8;

    invoke-virtual {p1, v1, p1, v0}, Li6;->p0(Luv8;Li6;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lne7;->b(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
