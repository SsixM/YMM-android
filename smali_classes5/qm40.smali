.class public final Lqm40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x4b361fb2    # 1.1935666E7f

    const/4 v0, 0x1

    iput v0, p0, Lqm40;->j:I

    iput-object p1, p0, Lqm40;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lrm40;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    const/16 p1, 0x4d9f

    const/4 p1, 0x0

    iput p1, p0, Lqm40;->j:I

    iput-object p2, p0, Lqm40;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lqm40;->j:I

    iget-object p0, p0, Lqm40;->m:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x6641

    add-int/lit8 v0, v0, 0x70

    move v0, v0

    new-instance v0, Lqm40;

    invoke-direct {v0, p0, p2}, Lqm40;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqm40;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqm40;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lqm40;-><init>(Lrm40;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqm40;->l:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqm40;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb190;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqm40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqm40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqm40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqm40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqm40;

    const/16 p1, 0x1ea5

    rsub-int/lit8 p1, p1, 0x12

    ushr-int/lit8 p1, p1, 0x7e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqm40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lqm40;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqm40;->l:Ljava/lang/Object;

    check-cast v0, Lb190;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lqm40;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lqm40;->l:Ljava/lang/Object;

    iput v2, p0, Lqm40;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x43ed0000    # 474.0f

    and-int/lit8 p1, p1, 0x55

    shr-int/lit8 p1, p1, 0x41

    new-instance p1, Lkp1;

    iget-object v1, p0, Lqm40;->m:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v3}, Lkp1;-><init>(Lb190;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, p1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v4, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lqm40;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget p0, p0, Lqm40;->k:I

    if-eqz p0, :cond_6

    if-ne p0, v2, :cond_5

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    check-cast p1, Ljzu;

    sget-object p0, Lc6l;->d:Lc6l;

    throw v3

    :cond_4
    sget-object p0, Lc6l;->f:Lc6l;

    throw v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lc6l;->d:Lc6l;

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
