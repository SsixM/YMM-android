.class public final Lxti;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lyti;


# direct methods
.method public synthetic constructor <init>(Lyti;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lxti;->j:I

    iput-object p1, p0, Lxti;->l:Lyti;

    const/4 p1, 0x0

    rsub-int/lit8 p1, p1, 0x63

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lxti;->j:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x57ad

    rsub-int/lit8 p1, p1, 0xe

    new-instance p1, Lxti;

    iget-object p0, p0, Lxti;->l:Lyti;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lxti;-><init>(Lyti;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxti;

    iget-object p0, p0, Lxti;->l:Lyti;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lxti;-><init>(Lyti;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxti;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxti;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxti;

    const/16 p1, 0x482d

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxti;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxti;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxti;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxti;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxti;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, p0, Lxti;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxti;->l:Lyti;

    iput v1, p0, Lxti;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxti;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lxti;-><init>(Lyti;Lkotlin/coroutines/Continuation;I)V

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, p0, Lxti;->k:I

    if-eqz v3, :cond_4

    if-ne v3, v1, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxti;->l:Lyti;

    invoke-virtual {p1}, Lyti;->c()V

    iget-object p1, p0, Lxti;->l:Lyti;

    iput v1, p0, Lxti;->k:I

    new-instance v2, Ld45;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    iget-object p0, p1, Lyti;->d:Ljava/lang/Object;

    monitor-enter p0

    const/16 v1, 0x14

    :try_start_0
    iput v1, p1, Lyti;->e:I

    iput-object v2, p1, Lyti;->g:Ld45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/16 p0, 0xd37

    or-int/lit8 p0, p0, 0x4f

    shr-int/lit8 p0, p0, 0x9

    and-int/lit8 p0, p0, 0x78

    new-instance p0, Lje1;

    const/4 v1, 0x4

    invoke-direct {p0, v1, p1}, Lje1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
