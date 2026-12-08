.class public final Lra30;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lsc30;

.field public final synthetic m:Li9v;


# direct methods
.method public constructor <init>(Li9v;Lsc30;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x1e66a3e6    # 1.2209992E-20f

    xor-int/lit8 v0, v0, 0x66

    const/4 v0, 0x2

    const/4 v0, 0x3

    iput v0, p0, Lra30;->j:I

    iput-object p1, p0, Lra30;->m:Li9v;

    iput-object p2, p0, Lra30;->l:Lsc30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lsc30;Li9v;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lra30;->j:I

    iput-object p1, p0, Lra30;->l:Lsc30;

    iput-object p2, p0, Lra30;->m:Li9v;

    const/4 p1, 0x4

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lra30;->j:I

    iget-object v0, p0, Lra30;->m:Li9v;

    iget-object p0, p0, Lra30;->l:Lsc30;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lra30;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lra30;-><init>(Lsc30;Li9v;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lra30;

    invoke-direct {p1, v0, p0, p2}, Lra30;-><init>(Li9v;Lsc30;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lra30;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lra30;-><init>(Lsc30;Li9v;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lra30;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lra30;-><init>(Lsc30;Li9v;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lra30;

    const v1, 0x34e17a42

    not-int v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lra30;-><init>(Lsc30;Li9v;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lra30;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lra30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lra30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lra30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lra30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lra30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lra30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lra30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lra30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lra30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lra30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lra30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lra30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lra30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lra30;

    const p1, 0x6d605e09

    mul-int/lit8 p1, p1, 0x35

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lra30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lra30;->j:I

    iget-object v1, p0, Lra30;->m:Li9v;

    iget-object v2, p0, Lra30;->l:Lsc30;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    nop

    const/4 v5, 0x1

    const/4 v5, 0x5

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lra30;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lra30;->k:I

    invoke-virtual {v2, v1, p0}, Lsc30;->i(Li9v;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lra30;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v9, Ltu3;

    invoke-direct {v9, v2, v5}, Ltu3;-><init>(Lsc30;I)V

    iput v5, p0, Lra30;->k:I

    iget-object v6, p0, Lra30;->m:Li9v;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    move-object v10, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v10, Lra30;->k:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v10, Lra30;->k:I

    invoke-static {v2, v1, v10}, Lsc30;->a(Lsc30;Li9v;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    move-object v3, p0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_2
    move-object v10, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v10, Lra30;->k:I

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v10, Lra30;->k:I

    invoke-virtual {v2, v1, v10}, Lsc30;->i(Li9v;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    move-object v3, p0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_3
    move-object v10, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v10, Lra30;->k:I

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v10, Lra30;->k:I

    invoke-virtual {v2, v1, v10}, Lsc30;->i(Li9v;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_e

    move-object v3, p0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
