.class public final Lljg;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llc20;

.field public final synthetic m:Lk6o;


# direct methods
.method public synthetic constructor <init>(Llc20;Lk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lljg;->j:I

    iput-object p1, p0, Lljg;->l:Llc20;

    iput-object p2, p0, Lljg;->m:Lk6o;

    const p1, 0x1b1574e1

    move p1, p1

    add-int/lit16 p1, p1, 0x6212

    and-int/lit16 p1, p1, 0x346f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lljg;->j:I

    iget-object v0, p0, Lljg;->m:Lk6o;

    iget-object p0, p0, Lljg;->l:Llc20;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lljg;

    const/high16 v1, 0x69eb0000

    xor-int/lit8 v1, v1, 0x78

    const/4 v1, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lljg;-><init>(Llc20;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lljg;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lljg;-><init>(Llc20;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lljg;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lljg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lljg;

    const/16 p1, 0x6aa3

    mul-int/lit8 p1, p1, 0x6c

    xor-int/lit8 p1, p1, 0x72

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lljg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lljg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lljg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lljg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lljg;->j:I

    iget-object v1, p0, Lljg;->m:Lk6o;

    const/16 v2, 0x13

    iget-object v3, p0, Lljg;->l:Llc20;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lljg;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lljg;->k:I

    sget-object p1, Lk2b;->a:Llca;

    new-instance v4, Lth90;

    invoke-direct {v4, v3, v6, v2}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v4, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lqr6;

    iget-wide p0, p1, Lqr6;->a:J

    invoke-static {p0, p1, v1}, Lxnf;->r(JLk6o;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lljg;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lljg;->k:I

    sget-object p1, Lk2b;->a:Llca;

    const/16 v4, 0x1658

    move v4, v4

    nop

    and-int/lit8 v4, v4, 0x55

    rsub-int/lit8 v4, v4, 0x27

    new-instance v4, Lth90;

    invoke-direct {v4, v3, v6, v2}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v4, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lqr6;

    iget-wide p0, p1, Lqr6;->a:J

    invoke-static {p0, p1, v1}, Lxnf;->r(JLk6o;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
