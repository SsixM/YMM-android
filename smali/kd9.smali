.class public final Lkd9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lgi40;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lk6y;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p6, p0, Lkd9;->j:I

    iput-boolean p1, p0, Lkd9;->n:Z

    iput-boolean p2, p0, Lkd9;->o:Z

    iput-object p3, p0, Lkd9;->p:Lk6y;

    iput-object p5, p0, Lkd9;->q:Lkotlin/jvm/functions/Function1;

    const p1, 0x44ae3816

    and-int/lit8 p1, p1, 0x5e

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lkd9;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkd9;

    iget-object v6, p0, Lkd9;->q:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    iget-boolean v2, p0, Lkd9;->n:Z

    iget-boolean v3, p0, Lkd9;->o:Z

    iget-object v4, p0, Lkd9;->p:Lk6y;

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lkd9;-><init>(ZZLk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v1, Lkd9;->m:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p2

    new-instance v2, Lkd9;

    iget-object v7, p0, Lkd9;->q:Lkotlin/jvm/functions/Function1;

    const v8, 0x32e17480

    rsub-int v8, v8, 0xa38

    nop

    mul-int/lit8 v8, v8, 0x6b

    const/4 v8, 0x0

    iget-boolean v3, p0, Lkd9;->n:Z

    iget-boolean v4, p0, Lkd9;->o:Z

    iget-object p0, p0, Lkd9;->p:Lk6y;

    move-object v6, v5

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lkd9;-><init>(ZZLk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v2, Lkd9;->m:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkd9;->j:I

    check-cast p1, Lhi40;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkd9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkd9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkd9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkd9;

    const p1, 0x78d1c9f1

    rsub-int/lit8 p1, p1, 0x55

    mul-int/lit8 p1, p1, 0x48

    ushr-int/lit8 p1, p1, 0x48

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkd9;->j:I

    iget-boolean v1, p0, Lkd9;->n:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    iget-boolean v6, p0, Lkd9;->o:Z

    iget-object v7, p0, Lkd9;->p:Lk6y;

    iget-object v8, p0, Lkd9;->q:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v11, p0, Lkd9;->l:I

    if-eqz v11, :cond_4

    if-eq v11, v9, :cond_3

    if-eq v11, v3, :cond_2

    if-eq v11, v4, :cond_1

    if-ne v11, v5, :cond_0

    iget-object p0, p0, Lkd9;->m:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_6

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, Lkd9;->m:Ljava/lang/Object;

    check-cast v1, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lkd9;->k:Lgi40;

    iget-object v2, p0, Lkd9;->m:Ljava/lang/Object;

    check-cast v2, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lkd9;->k:Lgi40;

    iget-object v2, p0, Lkd9;->m:Ljava/lang/Object;

    check-cast v2, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkd9;->m:Ljava/lang/Object;

    check-cast p1, Lhi40;

    if-eqz v1, :cond_c

    if-eqz v6, :cond_5

    sget-object v1, Lgi40;->a:Lgi40;

    goto :goto_0

    :cond_5
    sget-object v1, Lgi40;->b:Lgi40;

    :goto_0
    if-nez v6, :cond_8

    iput-object p1, p0, Lkd9;->m:Ljava/lang/Object;

    iput-object v1, p0, Lkd9;->k:Lgi40;

    iput v9, p0, Lkd9;->l:I

    invoke-interface {p1, p0}, Lhi40;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v7}, Lk6y;->i()Lf2j;

    move-result-object p1

    iput-object v2, p0, Lkd9;->m:Ljava/lang/Object;

    iput-object v1, p0, Lkd9;->k:Lgi40;

    iput v3, p0, Lkd9;->l:I

    invoke-virtual {p1, p0}, Lf2j;->b(Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    move-object p1, v1

    move-object v1, v2

    goto :goto_3

    :cond_8
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_3
    new-instance v2, Ljd9;

    invoke-direct {v2, v8, v9, v10}, Ljd9;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lkd9;->m:Ljava/lang/Object;

    iput-object v10, p0, Lkd9;->k:Lgi40;

    iput v4, p0, Lkd9;->l:I

    invoke-interface {v1, p1, v2, p0}, Lhi40;->a(Lgi40;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    if-nez v6, :cond_b

    iput-object p1, p0, Lkd9;->m:Ljava/lang/Object;

    iput v5, p0, Lkd9;->l:I

    invoke-interface {v1, p0}, Lhi40;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_5
    move-object v10, v0

    goto :goto_7

    :cond_a
    move-object v10, p1

    move-object p1, p0

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v7}, Lk6y;->i()Lf2j;

    move-result-object p0

    iget-object p1, p0, Lf2j;->b:Lsn40;

    iget-object v0, p0, Lf2j;->f:Le2j;

    iget-object p0, p0, Lf2j;->g:Le2j;

    invoke-virtual {p1, v0, p0}, Lsn40;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    move-object v10, p1

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lm4x;

    invoke-interface {p1}, Lm4x;->d()Lucy;

    move-result-object p0

    invoke-interface {v8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_d
    :goto_7
    return-object v10

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v11, p0, Lkd9;->l:I

    if-eqz v11, :cond_12

    if-eq v11, v9, :cond_11

    if-eq v11, v3, :cond_10

    if-eq v11, v4, :cond_f

    if-ne v11, v5, :cond_e

    iget-object p0, p0, Lkd9;->m:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_e

    :cond_e
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_f
    iget-object v1, p0, Lkd9;->m:Ljava/lang/Object;

    check-cast v1, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_10
    iget-object v1, p0, Lkd9;->k:Lgi40;

    iget-object v2, p0, Lkd9;->m:Ljava/lang/Object;

    check-cast v2, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    iget-object v1, p0, Lkd9;->k:Lgi40;

    iget-object v2, p0, Lkd9;->m:Ljava/lang/Object;

    check-cast v2, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkd9;->m:Ljava/lang/Object;

    check-cast p1, Lhi40;

    if-eqz v1, :cond_1a

    if-eqz v6, :cond_13

    const v1, 0x54b50f09

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x17

    or-int/lit8 v1, v1, 0x37

    sget-object v1, Lgi40;->a:Lgi40;

    goto :goto_8

    :cond_13
    sget-object v1, Lgi40;->b:Lgi40;

    :goto_8
    if-nez v6, :cond_16

    iput-object p1, p0, Lkd9;->m:Ljava/lang/Object;

    iput-object v1, p0, Lkd9;->k:Lgi40;

    iput v9, p0, Lkd9;->l:I

    invoke-interface {p1, p0}, Lhi40;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v0, :cond_14

    goto :goto_d

    :cond_14
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {v7}, Lk6y;->i()Lf2j;

    move-result-object p1

    iput-object v2, p0, Lkd9;->m:Ljava/lang/Object;

    iput-object v1, p0, Lkd9;->k:Lgi40;

    iput v3, p0, Lkd9;->l:I

    invoke-virtual {p1, p0}, Lf2j;->b(Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_d

    :cond_15
    :goto_a
    move-object p1, v1

    move-object v1, v2

    goto :goto_b

    :cond_16
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_b
    new-instance v2, Ljd9;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3, v10}, Ljd9;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lkd9;->m:Ljava/lang/Object;

    iput-object v10, p0, Lkd9;->k:Lgi40;

    iput v4, p0, Lkd9;->l:I

    invoke-interface {v1, p1, v2, p0}, Lhi40;->a(Lgi40;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto :goto_d

    :cond_17
    :goto_c
    if-nez v6, :cond_19

    iput-object p1, p0, Lkd9;->m:Ljava/lang/Object;

    iput v5, p0, Lkd9;->l:I

    invoke-interface {v1, p0}, Lhi40;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v0, :cond_18

    :goto_d
    move-object v10, v0

    goto :goto_f

    :cond_18
    move-object v10, p1

    move-object p1, p0

    :goto_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1b

    invoke-virtual {v7}, Lk6y;->i()Lf2j;

    move-result-object p0

    iget-object p1, p0, Lf2j;->b:Lsn40;

    iget-object v0, p0, Lf2j;->f:Le2j;

    iget-object p0, p0, Lf2j;->g:Le2j;

    invoke-virtual {p1, v0, p0}, Lsn40;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_19
    move-object v10, p1

    goto :goto_f

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lm4x;

    invoke-interface {p1}, Lm4x;->d()Lucy;

    move-result-object p0

    invoke-interface {v8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_1b
    :goto_f
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
