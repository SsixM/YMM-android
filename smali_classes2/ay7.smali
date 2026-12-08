.class public final Lay7;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lkaa;

.field public final synthetic m:I

.field public final synthetic n:Lrm90;


# direct methods
.method public synthetic constructor <init>(Lkaa;ILrm90;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lay7;->j:I

    iput-object p1, p0, Lay7;->l:Lkaa;

    iput p2, p0, Lay7;->m:I

    iput-object p3, p0, Lay7;->n:Lrm90;

    const/4 p1, 0x0

    or-int/lit16 p1, p1, 0xd29

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lay7;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lay7;

    iget-object v3, p0, Lay7;->n:Lrm90;

    const/4 v5, 0x0

    mul-int/lit16 v5, v5, 0x2219

    add-int/lit16 v5, v5, 0x302e

    const/4 v5, 0x1

    iget-object v1, p0, Lay7;->l:Lkaa;

    iget v2, p0, Lay7;->m:I

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lay7;-><init>(Lkaa;ILrm90;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lay7;

    move-object v5, v4

    iget-object v4, p0, Lay7;->n:Lrm90;

    const/4 v6, 0x0

    iget-object v2, p0, Lay7;->l:Lkaa;

    iget v3, p0, Lay7;->m:I

    invoke-direct/range {v1 .. v6}, Lay7;-><init>(Lkaa;ILrm90;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lay7;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lay7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lay7;

    const p1, 0x312677d6

    add-int/lit8 p1, p1, 0x17

    and-int/lit8 p1, p1, 0x60

    shr-int/lit8 p1, p1, 0x6b

    const p1, 0x32d50020

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lay7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lay7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lay7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lay7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lay7;->j:I

    const/4 v1, 0x2

    iget-object v2, p0, Lay7;->n:Lrm90;

    iget v3, p0, Lay7;->m:I

    iget-object v4, p0, Lay7;->l:Lkaa;

    const/16 v5, 0x6609

    nop

    xor-int/lit8 v5, v5, 0x32

    xor-int/lit16 v5, v5, 0x663

    move v5, v5

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lay7;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lqfq;->s()I

    move-result p1

    if-eq p1, v3, :cond_3

    if-eqz v2, :cond_3

    iput v6, p0, Lay7;->k:I

    new-instance p1, Lqm90;

    invoke-direct {p1, v2, v7, v1}, Lqm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lbcj;

    :cond_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lay7;->k:I

    if-eqz v8, :cond_5

    if-ne v8, v6, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lqfq;->s()I

    move-result p1

    if-eq p1, v3, :cond_7

    if-eqz v2, :cond_7

    iput v6, p0, Lay7;->k:I

    new-instance p1, Lqm90;

    invoke-direct {p1, v2, v7, v1}, Lqm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v7, v0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lbcj;

    :cond_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
