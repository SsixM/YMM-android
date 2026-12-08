.class public final Ldl10;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lel10;


# direct methods
.method public synthetic constructor <init>(Lel10;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ldl10;->j:I

    iput-object p1, p0, Ldl10;->l:Lel10;

    const p1, 0x483ab5bc

    ushr-int/lit8 p1, p1, 0x74

    or-int/lit8 p1, p1, 0x3c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ldl10;->j:I

    iget-object p0, p0, Ldl10;->l:Lel10;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldl10;

    const/high16 v0, 0x3310000

    move v0, v0

    ushr-int/lit8 v0, v0, 0x54

    const v0, 0x47654cbc

    nop

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldl10;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldl10;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ldl10;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ldl10;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ldl10;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ldl10;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ldl10;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ldl10;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Ldl10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Ldl10;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldl10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldl10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldl10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldl10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldl10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldl10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldl10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldl10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldl10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldl10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldl10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldl10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldl10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldl10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldl10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ldl10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldl10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldl10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ldl10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldl10;

    const/16 p1, 0x5585

    add-int/lit8 p1, p1, 0x5f

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldl10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ldl10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldl10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldl10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ldl10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldl10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldl10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ldl10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldl10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldl10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 6

    iget v0, p0, Ldl10;->j:I

    iget-object v1, p0, Ldl10;->l:Lel10;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldl10;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lel10;->c:Lkfy;

    iput v3, p0, Ldl10;->k:I

    new-instance v1, Lm9s;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v4, v2}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkfy;->B()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldl10;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lel10;->c:Lkfy;

    iput v3, p0, Ldl10;->k:I

    new-instance v1, Lm9s;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v4, v2}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkfy;->B()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldl10;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lel10;->c:Lkfy;

    iput v3, p0, Ldl10;->k:I

    new-instance v1, Lm9s;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v4, v2}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkfy;->B()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldl10;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lel10;->c:Lkfy;

    iput v3, p0, Ldl10;->k:I

    new-instance v1, Lm9s;

    const/4 v2, 0x2

    rsub-int v2, v2, 0x499a

    move v2, v2

    not-int v2, v2

    const/4 v2, 0x5

    invoke-direct {v1, p1, v4, v2}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkfy;->B()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldl10;->k:I

    if-eqz v5, :cond_d

    if-ne v5, v3, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lel10;->c:Lkfy;

    iput v3, p0, Ldl10;->k:I

    new-instance v1, Lm9s;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v4, v2}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkfy;->B()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object p1, v0

    :cond_e
    :goto_4
    return-object p1

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldl10;->k:I

    if-eqz v5, :cond_10

    if-ne v5, v3, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_5

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lel10;->c:Lkfy;

    iput v3, p0, Ldl10;->k:I

    new-instance v1, Ln9s;

    invoke-direct {v1, p1, v4}, Ln9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Lkfy;->B()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object p1, v0

    :cond_11
    :goto_5
    return-object p1

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldl10;->k:I

    if-eqz v5, :cond_13

    if-ne v5, v3, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_6

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lel10;->c:Lkfy;

    iput v3, p0, Ldl10;->k:I

    new-instance v1, Lm9s;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v4, v2}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkfy;->B()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    move-object p1, v0

    :cond_14
    :goto_6
    return-object p1

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldl10;->k:I

    if-eqz v5, :cond_16

    if-ne v5, v3, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_7

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lel10;->c:Lkfy;

    iput v3, p0, Ldl10;->k:I

    new-instance v1, Lm9s;

    invoke-direct {v1, p1, v4, v3}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkfy;->B()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    move-object p1, v0

    :cond_17
    :goto_7
    return-object p1

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldl10;->k:I

    if-eqz v5, :cond_19

    if-ne v5, v3, :cond_18

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_8

    :cond_19
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lel10;->c:Lkfy;

    iput v3, p0, Ldl10;->k:I

    new-instance v1, Lm9s;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v4, v2}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkfy;->B()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    move-object p1, v0

    :cond_1a
    :goto_8
    return-object p1

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ldl10;->k:I

    if-eqz v5, :cond_1c

    if-ne v5, v3, :cond_1b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_9

    :cond_1c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lel10;->c:Lkfy;

    iput v3, p0, Ldl10;->k:I

    new-instance v1, Lm9s;

    invoke-direct {v1, p1, v4, v3}, Lm9s;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Lkfy;->B()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1d

    move-object p1, v0

    :cond_1d
    :goto_9
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
