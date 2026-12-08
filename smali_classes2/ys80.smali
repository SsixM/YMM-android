.class public final Lys80;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lat80;


# direct methods
.method public synthetic constructor <init>(Lat80;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lys80;->j:I

    iput-object p1, p0, Lys80;->l:Lat80;

    nop

    const p1, 0x643e39a

    mul-int/lit8 p1, p1, 0x4c

    and-int/lit16 p1, p1, 0x4ac3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lys80;->j:I

    iget-object p0, p0, Lys80;->l:Lat80;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lys80;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lys80;-><init>(Lat80;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lys80;

    const/4 v0, 0x4

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lys80;-><init>(Lat80;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lys80;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lys80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lys80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lys80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lys80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lys80;

    const/16 p1, 0x4a9b

    xor-int/lit8 p1, p1, 0x36

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lys80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lys80;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lys80;->l:Lat80;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lys80;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqs80; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v3, Lat80;->m:Licj;

    new-instance v1, Lys80;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lys80;-><init>(Lat80;Lkotlin/coroutines/Continuation;I)V

    iput v2, p0, Lys80;->k:I

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_4

    :cond_2
    :goto_0
    check-cast p1, Lxs80;
    :try_end_1
    .catch Lqs80; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    sget-object p1, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v0

    const/16 v1, 0x7da8

    xor-int/lit8 v1, v1, 0x46

    not-int v1, v1

    const-string v1, "Unexpected error in WorkerWrapper"

    invoke-virtual {v0, p1, v1, p0}, Ll5l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lus80;

    invoke-direct {p1}, Lus80;-><init>()V

    goto :goto_3

    :catch_1
    new-instance p1, Lus80;

    invoke-direct {p1}, Lus80;-><init>()V

    goto :goto_3

    :goto_2
    new-instance p1, Lws80;

    iget p0, p0, Lqs80;->a:I

    invoke-direct {p1, p0}, Lws80;-><init>(I)V

    :goto_3
    iget-object p0, v3, Lat80;->h:Landroidx/work/impl/WorkDatabase;

    new-instance v0, Lrl8;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v3, v1}, Lrl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcqx;

    const/4 v1, 0x6

    invoke-direct {p1, v1, v0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lk6y;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lys80;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, p0, Lys80;->k:I

    invoke-static {v3, p0}, Lat80;->a(Lat80;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
