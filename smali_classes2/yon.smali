.class public final Lyon;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ltb00;


# direct methods
.method public synthetic constructor <init>(Ltb00;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lyon;->j:I

    iput-object p1, p0, Lyon;->l:Ltb00;

    const/16 p1, 0x2bc

    mul-int/lit8 p1, p1, 0x17

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lyon;->j:I

    iget-object p0, p0, Lyon;->l:Ltb00;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyon;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyon;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lyon;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lyon;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lyon;

    const/4 v0, 0x4

    neg-int v0, v0

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lyon;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lyon;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lyon;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lyon;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyon;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyon;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyon;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyon;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyon;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyon;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyon;

    const/16 p1, 0x775d

    add-int/lit8 p1, p1, 0x3d

    xor-int/lit8 p1, p1, 0xc

    and-int/lit8 p1, p1, 0x18

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyon;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyon;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lyon;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyon;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lyon;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyon;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lyon;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyon;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lyon;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyon;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lyon;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyon;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyon;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lyon;->j:I

    iget-object v1, p0, Lyon;->l:Ltb00;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    const v0, 0xd249e22

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lyon;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lyon;->k:I

    invoke-virtual {v1, p0}, Ltb00;->c(Lmh20;)Ljava/lang/Object;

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

    iget v5, p0, Lyon;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lyon;->k:I

    invoke-virtual {v1, p0}, Ltb00;->e(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lyon;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lyon;->k:I

    invoke-virtual {v1, p0}, Ltb00;->b(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lyon;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lyon;->k:I

    invoke-virtual {v1, p0}, Ltb00;->f(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v2, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lyon;->k:I

    if-eqz v5, :cond_d

    if-ne v5, v4, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lyon;->k:I

    invoke-virtual {v1, p0}, Ltb00;->b(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v2, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v2

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lyon;->k:I

    if-eqz v5, :cond_10

    if-ne v5, v4, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lyon;->k:I

    invoke-virtual {v1, p0}, Ltb00;->c(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v2, v0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v2

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lyon;->k:I

    if-eqz v5, :cond_13

    if-ne v5, v4, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lyon;->k:I

    invoke-virtual {v1, p0}, Ltb00;->f(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v2, v0

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v2

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lyon;->k:I

    if-eqz v5, :cond_16

    if-ne v5, v4, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lyon;->k:I

    invoke-virtual {v1, p0}, Ltb00;->c(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v2, v0

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v2

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lyon;->k:I

    if-eqz v5, :cond_19

    if-ne v5, v4, :cond_18

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lyon;->k:I

    invoke-virtual {v1, p0}, Ltb00;->e(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v2, v0

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
