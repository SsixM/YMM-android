.class public final Lvu8;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Li9v;

.field public final synthetic m:Lm930;


# direct methods
.method public synthetic constructor <init>(Li9v;Lm930;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lvu8;->j:I

    iput-object p1, p0, Lvu8;->l:Li9v;

    iput-object p2, p0, Lvu8;->m:Lm930;

    const p1, 0x7caeb33e

    and-int/lit16 p1, p1, 0x30a8

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lvu8;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvu8;

    iget-object v0, p0, Lvu8;->m:Lm930;

    const/4 v1, 0x2

    iget-object p0, p0, Lvu8;->l:Li9v;

    invoke-direct {p1, p0, v0, p2, v1}, Lvu8;-><init>(Li9v;Lm930;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvu8;

    iget-object v0, p0, Lvu8;->m:Lm930;

    const/4 v1, 0x1

    iget-object p0, p0, Lvu8;->l:Li9v;

    invoke-direct {p1, p0, v0, p2, v1}, Lvu8;-><init>(Li9v;Lm930;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvu8;

    iget-object v0, p0, Lvu8;->m:Lm930;

    nop

    const v1, 0x50e6b95d

    or-int/lit8 v1, v1, 0x32

    const/4 v1, 0x0

    iget-object p0, p0, Lvu8;->l:Li9v;

    invoke-direct {p1, p0, v0, p2, v1}, Lvu8;-><init>(Li9v;Lm930;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvu8;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvu8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvu8;

    const/16 p1, 0x4378

    and-int/lit8 p1, p1, 0x2d

    shr-int/lit8 p1, p1, 0x34

    add-int/lit8 p1, p1, 0xf

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvu8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvu8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvu8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvu8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvu8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvu8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvu8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lvu8;->j:I

    iget-object v1, p0, Lvu8;->l:Li9v;

    iget-object v2, p0, Lvu8;->m:Lm930;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lvu8;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lvu8;->k:I

    new-instance v7, Llal;

    const/4 p1, 0x0

    invoke-direct {v7, v2, p1}, Llal;-><init>(Lm930;I)V

    new-instance v8, Lmal;

    invoke-direct {v8, v2, p1}, Lmal;-><init>(Lm930;I)V

    new-instance v9, Lmal;

    invoke-direct {v9, v2, v5}, Lmal;-><init>(Lm930;I)V

    new-instance v10, Lmzk;

    invoke-direct {v10, v5, v2}, Lmzk;-><init>(ILjava/lang/Object;)V

    iget-object v6, p0, Lvu8;->l:Li9v;

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lqmd;->f(Li9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    move-object v11, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Lvu8;->k:I

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v11, Lvu8;->k:I

    new-instance p1, Ld6g;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v4, v0}, Ld6g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, p1, v11}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, p0, :cond_7

    move-object v4, p0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    move-object v11, p0

    const/high16 p0, 0x60e20000

    add-int/lit8 p0, p0, 0x3a

    shr-int/lit8 p0, p0, 0x3

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Lvu8;->k:I

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v11, Lvu8;->k:I

    invoke-static {v1, v2, v11}, Llb9;->A(Li9v;Lm930;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_a

    move-object v4, p0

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
