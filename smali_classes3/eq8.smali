.class public final Leq8;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:Ljava/lang/Object;

.field public synthetic n:J

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLwyz;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Leq8;->j:I

    iput-wide p1, p0, Leq8;->n:J

    iput-object p3, p0, Leq8;->r:Ljava/lang/Object;

    const/4 p1, 0x6

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lz4o;Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Leq8;->j:I

    iput-object p1, p0, Leq8;->o:Ljava/lang/Object;

    iput-object p2, p0, Leq8;->p:Ljava/lang/Object;

    iput-object p3, p0, Leq8;->q:Ljava/lang/Object;

    iput-object p4, p0, Leq8;->r:Ljava/lang/Object;

    const/16 p1, 0x1d04

    nop

    move p1, p1

    const/high16 p1, 0x66d40000

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Leq8;->j:I

    iget-object v1, p0, Leq8;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Leq8;

    iget-wide v2, p0, Leq8;->n:J

    check-cast v1, Lwyz;

    invoke-direct {v0, v2, v3, v1, p3}, Leq8;-><init>(JLwyz;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leq8;->p:Ljava/lang/Object;

    iput-object p2, v0, Leq8;->q:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Leq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Liqv;

    check-cast p2, Loop;

    iget-wide v2, p2, Loop;->a:J

    move-object v9, p3

    check-cast v9, Lkotlin/coroutines/Continuation;

    const/16 v4, 0x2faf

    neg-int v4, v4

    const/16 v4, 0x5b3b

    new-instance v4, Leq8;

    iget-object p2, p0, Leq8;->o:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lz4o;

    iget-object p2, p0, Leq8;->p:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Leq8;->q:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lk6o;

    move-object v8, v1

    check-cast v8, Lk6o;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Leq8;-><init>(Lz4o;Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v4, Leq8;->m:Ljava/lang/Object;

    iput-wide v2, v4, Leq8;->n:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Leq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Liqv;

    check-cast p2, Loop;

    iget-wide v2, p2, Loop;->a:J

    move-object v9, p3

    check-cast v9, Lkotlin/coroutines/Continuation;

    new-instance v4, Leq8;

    iget-object p2, p0, Leq8;->o:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lz4o;

    iget-object p2, p0, Leq8;->p:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Leq8;->q:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lk6o;

    move-object v8, v1

    check-cast v8, Lk6o;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Leq8;-><init>(Lz4o;Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v4, Leq8;->m:Ljava/lang/Object;

    iput-wide v2, v4, Leq8;->n:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Leq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Leq8;->j:I

    const/4 v1, 0x2

    iget-object v2, p0, Leq8;->r:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const v5, 0x1d108e74

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leq8;->p:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v1, p0, Leq8;->q:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Leq8;->l:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    iget-object v0, p0, Leq8;->o:Ljava/lang/Object;

    check-cast v0, Li8x;

    iget-object v2, p0, Leq8;->m:Ljava/lang/Object;

    check-cast v2, Laex;

    iget-object v3, p0, Leq8;->k:Ljava/lang/Object;

    check-cast v3, Li8x;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lg1g;

    check-cast v2, Lwyz;

    invoke-direct {p1, v2, v5}, Lg1g;-><init>(Lwyz;Lkotlin/coroutines/Continuation;)V

    const/4 v2, -0x1

    invoke-static {v0, v2, p1, v4}, Ldko;->h(Lrv8;ILkotlin/jvm/functions/Function2;I)Liuv;

    move-result-object p1

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v7, p0, Leq8;->n:J

    new-instance v3, Ld1g;

    const/4 v9, 0x0

    invoke-direct {v3, v7, v8, v5, v9}, Ld1g;-><init>(JLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v3, v4}, Ldko;->h(Lrv8;ILkotlin/jvm/functions/Function2;I)Liuv;

    move-result-object v0

    move-object v3, p1

    :cond_2
    :goto_0
    iget-object p1, v2, Laex;->a:Ljava/lang/Object;

    sget-object v7, Liv80;->r:Lf6a;

    if-eq p1, v7, :cond_3

    new-instance p1, Lt5z;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-direct {p1, v7}, Lt5z;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v3}, Li8x;->k()Lwj4;

    move-result-object v7

    new-instance v8, Lwl;

    const/16 v9, 0x13

    invoke-direct {v8, v2, v0, v5, v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v7, v8}, Lt5z;->g(Lwj4;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Li8x;->i()Lwj4;

    move-result-object v7

    new-instance v8, Ld5e;

    const/16 v9, 0x18

    invoke-direct {v8, v2, v1, v5, v9}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v7, v8}, Lt5z;->g(Lwj4;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, Leq8;->p:Ljava/lang/Object;

    iput-object v1, p0, Leq8;->q:Ljava/lang/Object;

    iput-object v3, p0, Leq8;->k:Ljava/lang/Object;

    iput-object v2, p0, Leq8;->m:Ljava/lang/Object;

    iput-object v0, p0, Leq8;->o:Ljava/lang/Object;

    iput v4, p0, Leq8;->l:I

    invoke-virtual {p1, p0}, Lt5z;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    check-cast v2, Lk6o;

    iget-object v0, p0, Leq8;->o:Ljava/lang/Object;

    check-cast v0, Lz4o;

    iget-object v6, p0, Leq8;->m:Ljava/lang/Object;

    check-cast v6, Liqv;

    iget-wide v7, p0, Leq8;->n:J

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, p0, Leq8;->l:I

    if-eqz v10, :cond_6

    if-eq v10, v4, :cond_5

    if-ne v10, v1, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    iget-object v3, p0, Leq8;->k:Ljava/lang/Object;

    check-cast v3, Lkqv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leq8;->q:Ljava/lang/Object;

    check-cast p1, Lk6o;

    sget v3, Lnq8;->b:I

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance v3, Lkqv;

    invoke-direct {v3, v7, v8}, Lkqv;-><init>(J)V

    invoke-virtual {v0, v3}, Lz4o;->b(Lpti;)V

    iput-object v5, p0, Leq8;->m:Ljava/lang/Object;

    iput-object v3, p0, Leq8;->k:Ljava/lang/Object;

    iput-wide v7, p0, Leq8;->n:J

    iput v4, p0, Leq8;->l:I

    invoke-virtual {v6, p0}, Liqv;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v4, Lnq8;->b:I

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Leq8;->p:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lc1m;->b:Lc1m;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p1, :cond_9

    new-instance p1, Llqv;

    invoke-direct {p1, v3}, Llqv;-><init>(Lkqv;)V

    goto :goto_3

    :cond_9
    new-instance p1, Ljqv;

    invoke-direct {p1, v3}, Ljqv;-><init>(Lkqv;)V

    :goto_3
    iput-object v5, p0, Leq8;->m:Ljava/lang/Object;

    iput-object v5, p0, Leq8;->k:Ljava/lang/Object;

    iput-wide v7, p0, Leq8;->n:J

    iput v1, p0, Leq8;->l:I

    invoke-virtual {v0, p1, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_a

    :goto_4
    move-object v5, v9

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_1
    check-cast v2, Lk6o;

    iget-object v0, p0, Leq8;->o:Ljava/lang/Object;

    check-cast v0, Lz4o;

    iget-object v6, p0, Leq8;->m:Ljava/lang/Object;

    check-cast v6, Liqv;

    iget-wide v7, p0, Leq8;->n:J

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, p0, Leq8;->l:I

    if-eqz v10, :cond_d

    if-eq v10, v4, :cond_c

    if-ne v10, v1, :cond_b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    iget-object v3, p0, Leq8;->k:Ljava/lang/Object;

    check-cast v3, Lkqv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leq8;->q:Ljava/lang/Object;

    check-cast p1, Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance v3, Lkqv;

    invoke-direct {v3, v7, v8}, Lkqv;-><init>(J)V

    invoke-virtual {v0, v3}, Lz4o;->b(Lpti;)V

    iput-object v5, p0, Leq8;->m:Ljava/lang/Object;

    iput-object v3, p0, Leq8;->k:Ljava/lang/Object;

    iput-wide v7, p0, Leq8;->n:J

    iput v4, p0, Leq8;->l:I

    invoke-virtual {v6, p0}, Liqv;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_e

    goto :goto_9

    :cond_e
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Leq8;->p:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lfal;->b:Lfal;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz p1, :cond_10

    new-instance p1, Llqv;

    invoke-direct {p1, v3}, Llqv;-><init>(Lkqv;)V

    goto :goto_8

    :cond_10
    new-instance p1, Ljqv;

    invoke-direct {p1, v3}, Ljqv;-><init>(Lkqv;)V

    :goto_8
    iput-object v5, p0, Leq8;->m:Ljava/lang/Object;

    iput-object v5, p0, Leq8;->k:Ljava/lang/Object;

    iput-wide v7, p0, Leq8;->n:J

    iput v1, p0, Leq8;->l:I

    invoke-virtual {v0, p1, p0}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_11

    :goto_9
    move-object v5, v9

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
