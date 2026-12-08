.class public final Lcu2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lcu2;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p0, p0, Lcu2;->j:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lcu2;

    const/4 v0, 0x4

    neg-int v0, v0

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lcu2;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Lcu2;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcu2;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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

    iget v0, p0, Lcu2;->j:I

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    nop

    const/16 p1, 0x1d0b

    const/16 p1, 0x30e5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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

    iget v0, p0, Lcu2;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v3, v4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v3, v4

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Li1h;->a:Li1h;

    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v3, v4

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_3
    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    if-eqz v5, :cond_d

    if-ne v5, v2, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    invoke-interface {v0, v3, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_e

    move-object v3, v4

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_4
    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    if-eqz v5, :cond_10

    if-ne v5, v2, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    invoke-interface {v0, v3, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_11

    move-object v3, v4

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v3

    :pswitch_5
    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    if-eqz v5, :cond_13

    if-ne v5, v2, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_14

    move-object v3, v4

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v3

    :pswitch_6
    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    if-eqz v5, :cond_16

    if-ne v5, v2, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lo4h;->c:Lo4h;

    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_17

    move-object v3, v4

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v3

    :pswitch_7
    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    const/4 v6, 0x2

    if-eqz v5, :cond_1a

    if-eq v5, v2, :cond_19

    if-ne v5, v6, :cond_18

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_10
    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v6, p0, Lcu2;->k:I

    invoke-interface {v0, v3, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1c

    :goto_11
    move-object v3, v4

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v3

    :pswitch_8
    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    if-eqz v5, :cond_1e

    if-ne v5, v2, :cond_1d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_1d
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lbra;->b:Lbra;

    const-class v1, Lu640;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu640;

    check-cast p1, Lh740;

    iget-object p1, p1, Lh740;->j:Lwyz;

    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    invoke-static {v0}, Lx57;->L(Ltzf;)V

    new-instance v1, Lvp0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lvp0;-><init>(Ltzf;I)V

    new-instance v0, Lvp0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lvp0;-><init>(Ltzf;I)V

    new-instance v1, Lvp0;

    const/16 v2, 0x4af7

    rsub-int v2, v2, 0x79ae

    shl-int/lit8 v2, v2, 0x4b

    add-int/lit8 v2, v2, 0x4e

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lvp0;-><init>(Ltzf;I)V

    invoke-virtual {p1, v1, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v4

    :goto_14
    return-object v3

    :pswitch_9
    iget-object v0, p0, Lcu2;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lcu2;->k:I

    if-eqz v5, :cond_20

    if-ne v5, v2, :cond_1f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v3, p0, Lcu2;->l:Ljava/lang/Object;

    iput v2, p0, Lcu2;->k:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_21

    move-object v3, v4

    goto :goto_16

    :cond_21
    :goto_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
