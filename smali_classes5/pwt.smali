.class public final Lpwt;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqwt;


# direct methods
.method public synthetic constructor <init>(Lqwt;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lpwt;->j:I

    iput-object p1, p0, Lpwt;->l:Lqwt;

    const p1, 0x35c1fafd

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lpwt;->j:I

    iget-object p0, p0, Lpwt;->l:Lqwt;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpwt;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lpwt;-><init>(Lqwt;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpwt;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpwt;-><init>(Lqwt;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpwt;

    const/high16 v0, 0xb6a0000

    not-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpwt;-><init>(Lqwt;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpwt;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpwt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpwt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpwt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpwt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpwt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpwt;

    const/16 p1, 0x25ea

    xor-int/lit8 p1, p1, 0x32

    and-int/lit8 p1, p1, 0x17

    and-int/lit8 p1, p1, 0x7b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lpwt;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lpwt;->l:Lqwt;

    const/4 v3, 0x4

    neg-int v3, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lpwt;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v2, Lqwt;->b:Lufh;

    iget-object v11, v2, Lqwt;->e:Ljava/lang/String;

    iget-object p1, v9, Lufh;->k:Ljava/util/LinkedHashMap;

    iget-object v1, v9, Lufh;->j:Ljava/util/LinkedHashMap;

    new-instance v8, Laex;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, Laex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v5, v9, Lufh;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll6o;

    if-nez v6, :cond_2

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    invoke-interface {v1, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    :goto_0
    iput-object v6, v8, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    if-nez v1, :cond_3

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object v1

    invoke-interface {p1, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v1, v10, Laex;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, v8, Laex;->a:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lqzf;

    new-instance v6, Ltfh;

    invoke-direct/range {v6 .. v11}, Ltfh;-><init>(Lqzf;Laex;Lufh;Laex;Ljava/lang/String;)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v1, Lwl;

    const/16 v5, 0x16

    invoke-direct {v1, v9, v11, v4, v5}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Ln1g;

    const/4 v6, 0x3

    invoke-direct {v5, p1, v1, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p1, v9, Lufh;->f:Lm2b;

    check-cast p1, Ll2b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll2b;->e:Lq6a;

    invoke-static {v5, p1}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p1

    new-instance v1, Lgur;

    const/16 v5, 0x1b

    invoke-direct {v1, v2, v4, v5}, Lgur;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lpwt;->k:I

    invoke-static {p1, v1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v4, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :goto_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lpwt;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lqwt;->d:Lhuu;

    invoke-virtual {p1}, Lhuu;->d()Lqzf;

    move-result-object p1

    new-instance v1, Lowt;

    invoke-direct {v1, v2, v3}, Lowt;-><init>(Lqwt;I)V

    iput v3, p0, Lpwt;->k:I

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lpwt;->k:I

    if-eqz v5, :cond_9

    if-ne v5, v3, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lqwt;->c:Lmgh;

    invoke-virtual {p1}, Lmgh;->c()Lqzf;

    move-result-object p1

    new-instance v1, Lowt;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lowt;-><init>(Lqwt;I)V

    iput v3, p0, Lpwt;->k:I

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v4, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
