.class public final Loj7;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lx7k;


# direct methods
.method public synthetic constructor <init>(Lx7k;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Loj7;->j:I

    iput-object p1, p0, Loj7;->l:Lx7k;

    const/16 p1, 0xdc5

    xor-int/lit16 p1, p1, 0x4e01

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Loj7;->j:I

    iget-object p0, p0, Loj7;->l:Lx7k;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Loj7;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Loj7;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Loj7;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Loj7;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Loj7;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Loj7;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Loj7;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x43

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Loj7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Loj7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    return-object p1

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

    iget v0, p0, Loj7;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loj7;

    const p1, 0x7bec10

    xor-int/lit8 p1, p1, 0xf

    rsub-int/lit8 p1, p1, 0xf

    nop

    xor-int/lit8 p1, p1, 0xc

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loj7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Loj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    iget v0, p0, Loj7;->j:I

    const v1, 0x1aab62f

    add-int/lit16 v1, v1, 0x16b5

    rsub-int/lit8 v1, v1, 0x77

    shr-int/lit8 v1, v1, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Loj7;->l:Lx7k;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Loj7;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Loj7;->k:I

    sget-object p1, Lx7k;->x:Ls8a0;

    invoke-virtual {v3, v2, v2, p0}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Loj7;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lx7k;->h()I

    move-result p1

    add-int/2addr p1, v5

    iput v5, p0, Loj7;->k:I

    invoke-virtual {v3, p1, v2, p0}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Loj7;->k:I

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lx7k;->h()I

    move-result p1

    iput v5, p0, Loj7;->k:I

    invoke-virtual {v3, p1, v2, p0}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Loj7;->k:I

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Loj7;->k:I

    sget-object p1, Lx7k;->x:Ls8a0;

    invoke-virtual {v3, v2, v2, p0}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v6, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Loj7;->k:I

    if-eqz v1, :cond_d

    if-ne v1, v5, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Loj7;->k:I

    sget-object p1, Lx7k;->x:Ls8a0;

    invoke-virtual {v3, v2, v2, p0}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v6, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, p0, Loj7;->k:I

    if-eqz v2, :cond_10

    if-ne v2, v5, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Llz0;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v2, v6}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v5, p0, Loj7;->k:I

    sget-object v1, Ls6o;->a:Ls6o;

    invoke-virtual {v3, v1, p1, p0}, Lx7k;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v6, v0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Loj7;->k:I

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Loj7;->k:I

    invoke-static {v3, p0}, Ll5f;->o(Lx7k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v6, v0

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, p0, Loj7;->k:I

    if-eqz v2, :cond_16

    if-ne v2, v5, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ls6o;->c:Ls6o;

    new-instance v2, Llz0;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v4, v6}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v5, p0, Loj7;->k:I

    invoke-virtual {v3, p1, v2, p0}, Lx7k;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v6, v0

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v6

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, p0, Loj7;->k:I

    if-eqz v2, :cond_19

    if-ne v2, v5, :cond_18

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ls6o;->c:Ls6o;

    new-instance v2, Lib1;

    invoke-direct {v2, v1, v1, v6}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v5, p0, Loj7;->k:I

    invoke-virtual {v3, p1, v2, p0}, Lx7k;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v6, v0

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v6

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
