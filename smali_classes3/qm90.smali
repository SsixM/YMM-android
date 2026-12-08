.class public final Lqm90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lrm90;


# direct methods
.method public synthetic constructor <init>(Lrm90;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lqm90;->j:I

    iput-object p1, p0, Lqm90;->l:Lrm90;

    const/high16 p1, 0x1f870000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lqm90;->j:I

    iget-object p0, p0, Lqm90;->l:Lrm90;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqm90;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lqm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lqm90;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqm90;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lqm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lqm90;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lqm90;

    const/16 v1, 0x593d

    mul-int/lit16 v1, v1, 0x4d17

    shr-int/lit8 v1, v1, 0x4b

    nop

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lqm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lqm90;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqm90;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqm90;

    nop

    const p1, 0x55449cd4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lqm90;->j:I

    iget-object v1, p0, Lqm90;->l:Lrm90;

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqm90;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lpm90;

    const/4 v0, 0x6

    invoke-direct {p1, v1, v2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, p1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqm90;->k:Ljava/lang/Object;

    check-cast p0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lpm90;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, p1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p1, Lpm90;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, p1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p1, Lpm90;

    invoke-direct {p1, v1, v2, v3}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, p1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p1, Lpm90;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, p1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p1, Lpm90;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x7d

    rsub-int v0, v0, 0x60a4

    shl-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x5

    invoke-direct {p1, v1, v2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, p1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqm90;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lqm90;->l:Lrm90;

    iget-object p0, v5, Lrm90;->k:Lmut;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1, p1}, Lkks;->t(FF)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lmut;->w(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcn50;->d(J)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    const/4 v8, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Llm90;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Llm90;-><init>(Lrm90;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    invoke-static {v6, v7}, Lcn50;->e(J)F

    move-result p0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Llm90;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Llm90;-><init>(Lrm90;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_1
    iget-object p0, v5, Lrm90;->d:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2

    new-instance p0, Lpm90;

    const/4 p1, 0x0

    invoke-direct {p0, v5, v8, p1}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, p0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
