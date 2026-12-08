.class public final Lqg60;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/String;

.field public l:Lt56;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ll91;

.field public final synthetic q:Ll91;


# direct methods
.method public synthetic constructor <init>(Ll91;Lkotlin/coroutines/Continuation;Ll91;I)V
    .locals 0

    iput p4, p0, Lqg60;->j:I

    iput-object p1, p0, Lqg60;->p:Ll91;

    iput-object p3, p0, Lqg60;->q:Ll91;

    const p1, 0x572cff37

    and-int/lit8 p1, p1, 0x46

    const/16 p1, 0x699a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lqg60;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x67

    new-instance v0, Lqg60;

    iget-object v1, p0, Lqg60;->q:Ll91;

    const/4 v2, 0x1

    iget-object p0, p0, Lqg60;->p:Ll91;

    invoke-direct {v0, p0, p2, v1, v2}, Lqg60;-><init>(Ll91;Lkotlin/coroutines/Continuation;Ll91;I)V

    iput-object p1, v0, Lqg60;->o:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqg60;

    iget-object v1, p0, Lqg60;->q:Ll91;

    const/4 v2, 0x0

    iget-object p0, p0, Lqg60;->p:Ll91;

    invoke-direct {v0, p0, p2, v1, v2}, Lqg60;-><init>(Ll91;Lkotlin/coroutines/Continuation;Ll91;I)V

    iput-object p1, v0, Lqg60;->o:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqg60;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqg60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqg60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqg60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqg60;

    const p1, 0x7cc73207    # 8.274254E36f

    ushr-int/lit8 p1, p1, 0xd

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lqg60;->j:I

    iget-object v1, p0, Lqg60;->q:Ll91;

    iget-object v2, p0, Lqg60;->p:Ll91;

    const-string v3, "leftoverAwaitTimeMs"

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqg60;->o:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const/4 v0, 0x4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lqg60;->n:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget-wide v0, p0, Lqg60;->m:J

    iget-object v2, p0, Lqg60;->l:Lt56;

    iget-object v3, p0, Lqg60;->k:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Ll91;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lt56;

    invoke-interface {v2}, Lt56;->a()J

    move-result-wide v7

    iget-object p1, v1, Ll91;->c:Ljava/lang/Object;

    check-cast p1, Lcp2;

    iput-object v6, p0, Lqg60;->o:Ljava/lang/Object;

    iput-object v3, p0, Lqg60;->k:Ljava/lang/String;

    iput-object v2, p0, Lqg60;->l:Lt56;

    iput-wide v7, p0, Lqg60;->m:J

    iput v5, p0, Lqg60;->n:I

    invoke-virtual {p1, p0}, Lcp2;->v(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-wide v0, v7

    :goto_0
    invoke-interface {v2}, Lt56;->a()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance v6, Llkf;

    invoke-direct {v6, v3, p0, p1}, Llkf;-><init>(Ljava/lang/String;J)V

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lqg60;->o:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lqg60;->n:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    iget-wide v0, p0, Lqg60;->m:J

    iget-object v2, p0, Lqg60;->l:Lt56;

    iget-object v3, p0, Lqg60;->k:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Ll91;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lt56;

    invoke-interface {v2}, Lt56;->a()J

    move-result-wide v7

    iget-object p1, v1, Ll91;->c:Ljava/lang/Object;

    check-cast p1, Lcp2;

    iput-object v6, p0, Lqg60;->o:Ljava/lang/Object;

    iput-object v3, p0, Lqg60;->k:Ljava/lang/String;

    iput-object v2, p0, Lqg60;->l:Lt56;

    iput-wide v7, p0, Lqg60;->m:J

    iput v5, p0, Lqg60;->n:I

    invoke-virtual {p1, p0}, Lcp2;->v(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    move-wide v0, v7

    :goto_2
    invoke-interface {v2}, Lt56;->a()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance v6, Llkf;

    invoke-direct {v6, v3, p0, p1}, Llkf;-><init>(Ljava/lang/String;J)V

    :goto_3
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
