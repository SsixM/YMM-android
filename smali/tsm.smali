.class public final Ltsm;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lzsm;


# direct methods
.method public synthetic constructor <init>(Lzsm;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ltsm;->j:I

    iput-object p1, p0, Ltsm;->l:Lzsm;

    const/4 p1, 0x1

    or-int/lit8 p1, p1, 0x10

    xor-int/lit8 p1, p1, 0x62

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ltsm;->j:I

    iget-object p0, p0, Ltsm;->l:Lzsm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltsm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ltsm;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltsm;

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ltsm;-><init>(Lzsm;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltsm;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltsm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltsm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltsm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltsm;

    const/high16 p1, 0x689e0000

    rsub-int/lit8 p1, p1, 0x1a

    or-int/lit8 p1, p1, 0x5a

    or-int/lit8 p1, p1, 0x21

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ltsm;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Ltsm;->l:Lzsm;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lzsm;->b:Lv7y;

    const/4 v6, 0x0

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Ltsm;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lv7y;->a:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const-string v2, "ru.yandex.music:WakeLockHelper"

    invoke-virtual {p1, v5, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    iput-object p1, v0, Lv7y;->b:Ljava/lang/Object;

    :try_start_1
    iget-object p1, v4, Lzsm;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance v1, Lvsm;

    invoke-direct {v1, p1, v5}, Lvsm;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v1, Lrsm;

    invoke-direct {v1, v4, v5}, Lrsm;-><init>(Lzsm;I)V

    iput v5, p0, Ltsm;->k:I

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v6, :cond_2

    move-object v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lv7y;->i()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :goto_2
    invoke-virtual {v0}, Lv7y;->i()V

    throw p0

    :pswitch_0
    iget-object v0, v4, Lzsm;->c:Lgof;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Ltsm;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, v4, Lzsm;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance v2, Lpk2;

    const/16 v3, 0x1d

    invoke-direct {v2, p1, v3}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v2, Lrsm;

    invoke-direct {v2, v4, v1}, Lrsm;-><init>(Lzsm;I)V

    iput v5, p0, Ltsm;->k:I

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v6, :cond_5

    move-object v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lgof;->f()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :goto_5
    invoke-virtual {v0}, Lgof;->f()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
