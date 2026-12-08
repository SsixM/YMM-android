.class public final Lgq6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljq6;

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Ljq6;


# direct methods
.method public synthetic constructor <init>(Ljq6;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lgq6;->j:I

    iput-object p1, p0, Lgq6;->o:Ljq6;

    const p1, 0x16db21d1

    and-int/lit16 p1, p1, 0x2acf

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lgq6;->j:I

    iget-object p0, p0, Lgq6;->o:Ljq6;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgq6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lgq6;-><init>(Ljq6;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgq6;

    const v0, 0x84cfa8c

    mul-int/lit8 v0, v0, 0x2f

    mul-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lgq6;-><init>(Ljq6;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgq6;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgq6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgq6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgq6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgq6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgq6;

    const/16 p1, 0x1a6

    xor-int/lit8 p1, p1, 0x5b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgq6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgq6;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x3

    iget-object v3, p0, Lgq6;->o:Ljq6;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lgq6;->n:I

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_2

    if-eq v8, v6, :cond_1

    if-ne v8, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget v4, p0, Lgq6;->m:I

    iget v1, p0, Lgq6;->l:I

    iget-object v3, p0, Lgq6;->k:Ljq6;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v4

    move v4, v1

    move v1, v9

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, v3, Ljq6;->o:Z

    if-eqz p1, :cond_4

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    iget-object p1, v3, Ljq6;->k:Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iput v5, p0, Lgq6;->n:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Ljq6;->m:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop6;

    iput-object v3, p0, Lgq6;->k:Ljq6;

    iput v4, p0, Lgq6;->l:I

    iput v4, p0, Lgq6;->m:I

    iput v6, p0, Lgq6;->n:I

    invoke-virtual {v1, p1, p0}, Lop6;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v4

    :goto_1
    check-cast p1, Lqzf;

    new-instance v5, Lfq6;

    invoke-direct {v5, v3, v6}, Lfq6;-><init>(Ljq6;I)V

    iput-object v7, p0, Lgq6;->k:Ljq6;

    iput v4, p0, Lgq6;->l:I

    iput v1, p0, Lgq6;->m:I

    iput v2, p0, Lgq6;->n:I

    invoke-interface {p1, v5, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    move-object v7, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lgq6;->n:I

    if-eqz v8, :cond_b

    if-eq v8, v5, :cond_a

    if-eq v8, v6, :cond_9

    if-ne v8, v2, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget v4, p0, Lgq6;->m:I

    iget v1, p0, Lgq6;->l:I

    iget-object v3, p0, Lgq6;->k:Ljq6;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v4

    move v4, v1

    move v1, v9

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ljq6;->k:Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iput v5, p0, Lgq6;->n:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Ljq6;->l:Ler50;

    sget-object v8, Lfek;->a:Lfek;

    invoke-static {v8}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    iput-object v3, p0, Lgq6;->k:Ljq6;

    iput v4, p0, Lgq6;->l:I

    iput v4, p0, Lgq6;->m:I

    iput v6, p0, Lgq6;->n:I

    check-cast v1, Lqr50;

    invoke-virtual {v1, p1, v8, p0}, Lqr50;->h(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_7

    :cond_d
    move v1, v4

    :goto_6
    check-cast p1, Lqzf;

    const/4 v6, 0x4

    new-instance v6, Lfq6;

    invoke-direct {v6, v3, v5}, Lfq6;-><init>(Ljq6;I)V

    iput-object v7, p0, Lgq6;->k:Ljq6;

    iput v4, p0, Lgq6;->l:I

    iput v1, p0, Lgq6;->m:I

    iput v2, p0, Lgq6;->n:I

    invoke-interface {p1, v6, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_7
    move-object v7, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
