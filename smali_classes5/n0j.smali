.class public final Ln0j;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ln0j;->j:I

    iput-object p1, p0, Ln0j;->l:Lkotlin/jvm/functions/Function0;

    const/high16 p1, 0x61320000

    rsub-int/lit8 p1, p1, 0x48

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ln0j;->j:I

    iget-object p0, p0, Ln0j;->l:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln0j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ln0j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ln0j;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ln0j;

    const v1, 0x1b4095d

    and-int/lit16 v1, v1, 0x3550

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ln0j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ln0j;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ln0j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ln0j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ln0j;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln0j;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln0j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln0j;

    const/16 p1, 0x2e97

    and-int/lit8 p1, p1, 0x77

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln0j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln0j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln0j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln0j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln0j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln0j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln0j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln0j;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Ln0j;->l:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ln0j;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;->a:Lcom/yandex/21/passport/internal/ui/sloth/webauthn/q;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h0;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p0, Lrv8;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x21

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :try_start_0
    new-instance p1, Lui30;

    invoke-direct {p1}, Lui30;-><init>()V

    invoke-static {p0}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object p0

    invoke-static {p0, p1}, Lwt0;->H(Lbcj;Lkcj;)Lw3b;

    move-result-object p0

    iput-object p0, p1, Lui30;->f:Lw3b;

    sget-object p0, Lui30;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x2

    if-eq v0, p0, :cond_5

    const/4 p0, 0x3

    if-ne v0, p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lui30;->m(I)V

    throw v1

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {p0, p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    :cond_5
    :goto_2
    :try_start_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lui30;->l()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lui30;->l()V

    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
