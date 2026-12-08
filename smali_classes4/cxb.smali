.class public final Lcxb;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lexb;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lexb;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcxb;->j:I

    iput-object p1, p0, Lcxb;->m:Lexb;

    iput-object p2, p0, Lcxb;->n:Ljava/lang/String;

    const/high16 p1, 0xe750000

    move p1, p1

    neg-int p1, p1

    or-int/lit16 p1, p1, 0x37c1

    const/high16 p1, 0x32ee0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lcxb;->j:I

    iget-object v1, p0, Lcxb;->n:Ljava/lang/String;

    iget-object p0, p0, Lcxb;->m:Lexb;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcxb;

    const/4 v2, 0x2

    nop

    xor-int/lit8 v2, v2, 0x35

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lcxb;-><init>(Lexb;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcxb;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcxb;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lcxb;-><init>(Lexb;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcxb;->l:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcxb;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcxb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcxb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcxb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcxb;

    const/16 p1, 0x4c54

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcxb;->j:I

    iget-object v1, p0, Lcxb;->n:Ljava/lang/String;

    iget-object v2, p0, Lcxb;->m:Lexb;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcxb;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcxb;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, v2, Lexb;->a:Lyot;

    check-cast p1, Lkpm;

    invoke-virtual {p1, v1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p1

    iput-object v5, p0, Lcxb;->l:Ljava/lang/Object;

    iput v4, p0, Lcxb;->k:I

    invoke-virtual {p1, p0}, Lal4;->H(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance v5, Lxxx;

    invoke-direct {v5, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lcxb;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lcxb;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, v2, Lexb;->a:Lyot;

    check-cast p1, Lkpm;

    invoke-virtual {p1, v1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p1

    iput-object v5, p0, Lcxb;->l:Ljava/lang/Object;

    iput v4, p0, Lcxb;->k:I

    invoke-virtual {p1, p0}, Lal4;->H(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v5, v0

    goto :goto_5

    :cond_5
    :goto_3
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_2
    move-exception p0

    throw p0

    :catch_3
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const/high16 p1, 0x4a040000    # 2162688.0f

    add-int/lit8 p1, p1, 0x50

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    new-instance v5, Lxxx;

    invoke-direct {v5, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
