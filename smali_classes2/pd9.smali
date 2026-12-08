.class public final Lpd9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lgi40;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lk6y;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lpd9;->j:I

    iput-object p1, p0, Lpd9;->n:Lk6y;

    iput-object p3, p0, Lpd9;->o:Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x2acd0000

    xor-int/lit8 p1, p1, 0x2e

    mul-int/lit8 p1, p1, 0x2a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lpd9;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x14fb

    new-instance v0, Lpd9;

    iget-object v1, p0, Lpd9;->o:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    iget-object p0, p0, Lpd9;->n:Lk6y;

    invoke-direct {v0, p0, p2, v1, v2}, Lpd9;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v0, Lpd9;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpd9;

    iget-object v1, p0, Lpd9;->o:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iget-object p0, p0, Lpd9;->n:Lk6y;

    invoke-direct {v0, p0, p2, v1, v2}, Lpd9;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v0, Lpd9;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpd9;->j:I

    check-cast p1, Lhi40;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpd9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpd9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpd9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpd9;

    const/16 p1, 0x31c1

    ushr-int/lit8 p1, p1, 0x67

    shl-int/lit8 p1, p1, 0x2d

    or-int/lit8 p1, p1, 0x28

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lpd9;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    iget-object v6, p0, Lpd9;->n:Lk6y;

    iget-object v7, p0, Lpd9;->o:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Lpd9;->l:I

    if-eqz v10, :cond_5

    if-eq v10, v8, :cond_4

    if-eq v10, v2, :cond_3

    if-eq v10, v3, :cond_2

    if-eq v10, v4, :cond_1

    if-ne v10, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v9

    goto/16 :goto_6

    :cond_1
    iget-object p0, p0, Lpd9;->m:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lpd9;->m:Ljava/lang/Object;

    check-cast v1, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lpd9;->k:Lgi40;

    iget-object v2, p0, Lpd9;->m:Ljava/lang/Object;

    check-cast v2, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lpd9;->k:Lgi40;

    iget-object v5, p0, Lpd9;->m:Ljava/lang/Object;

    check-cast v5, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpd9;->m:Ljava/lang/Object;

    check-cast p1, Lhi40;

    sget-object v1, Lgi40;->b:Lgi40;

    iput-object p1, p0, Lpd9;->m:Ljava/lang/Object;

    iput-object v1, p0, Lpd9;->k:Lgi40;

    iput v8, p0, Lpd9;->l:I

    invoke-interface {p1, p0}, Lhi40;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v5

    if-ne v5, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v11, v5

    move-object v5, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v6}, Lk6y;->i()Lf2j;

    move-result-object p1

    iput-object v5, p0, Lpd9;->m:Ljava/lang/Object;

    iput-object v1, p0, Lpd9;->k:Lgi40;

    iput v2, p0, Lpd9;->l:I

    invoke-virtual {p1, p0}, Lf2j;->b(Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v5

    :goto_1
    move-object p1, v1

    move-object v1, v2

    goto :goto_2

    :cond_8
    move-object p1, v1

    move-object v1, v5

    :goto_2
    new-instance v2, Lod9;

    invoke-direct {v2, v7, v8, v9}, Lod9;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lpd9;->m:Ljava/lang/Object;

    iput-object v9, p0, Lpd9;->k:Lgi40;

    iput v3, p0, Lpd9;->l:I

    invoke-interface {v1, p1, v2, p0}, Lhi40;->a(Lgi40;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object p1, p0, Lpd9;->m:Ljava/lang/Object;

    iput v4, p0, Lpd9;->l:I

    invoke-interface {v1, p0}, Lhi40;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    move-object p1, v0

    goto :goto_6

    :cond_a
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v6}, Lk6y;->i()Lf2j;

    move-result-object p1

    iget-object v0, p1, Lf2j;->b:Lsn40;

    iget-object v1, p1, Lf2j;->f:Le2j;

    iget-object p1, p1, Lf2j;->g:Le2j;

    invoke-virtual {v0, v1, p1}, Lsn40;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    move-object p1, p0

    :goto_6
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Lpd9;->l:I

    if-eqz v10, :cond_11

    if-eq v10, v8, :cond_10

    if-eq v10, v2, :cond_f

    if-eq v10, v3, :cond_e

    if-eq v10, v4, :cond_d

    if-ne v10, v5, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_c
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v9

    goto/16 :goto_d

    :cond_d
    iget-object p0, p0, Lpd9;->m:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_e
    iget-object v1, p0, Lpd9;->m:Ljava/lang/Object;

    check-cast v1, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_f
    iget-object v1, p0, Lpd9;->k:Lgi40;

    iget-object v2, p0, Lpd9;->m:Ljava/lang/Object;

    check-cast v2, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lpd9;->k:Lgi40;

    iget-object v5, p0, Lpd9;->m:Ljava/lang/Object;

    check-cast v5, Lhi40;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpd9;->m:Ljava/lang/Object;

    check-cast p1, Lhi40;

    const/4 v1, 0x1

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x62

    ushr-int/lit8 v1, v1, 0x68

    sget-object v1, Lgi40;->b:Lgi40;

    iput-object p1, p0, Lpd9;->m:Ljava/lang/Object;

    iput-object v1, p0, Lpd9;->k:Lgi40;

    iput v8, p0, Lpd9;->l:I

    invoke-interface {p1, p0}, Lhi40;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object v5

    if-ne v5, v0, :cond_12

    goto :goto_b

    :cond_12
    move-object v11, v5

    move-object v5, p1

    move-object p1, v11

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {v6}, Lk6y;->i()Lf2j;

    move-result-object p1

    iput-object v5, p0, Lpd9;->m:Ljava/lang/Object;

    iput-object v1, p0, Lpd9;->k:Lgi40;

    iput v2, p0, Lpd9;->l:I

    invoke-virtual {p1, p0}, Lf2j;->b(Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto :goto_b

    :cond_13
    move-object v2, v5

    :goto_8
    move-object p1, v1

    move-object v1, v2

    goto :goto_9

    :cond_14
    move-object p1, v1

    move-object v1, v5

    :goto_9
    new-instance v2, Lod9;

    const/4 v5, 0x0

    invoke-direct {v2, v7, v5, v9}, Lod9;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lpd9;->m:Ljava/lang/Object;

    iput-object v9, p0, Lpd9;->k:Lgi40;

    iput v3, p0, Lpd9;->l:I

    invoke-interface {v1, p1, v2, p0}, Lhi40;->a(Lgi40;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_b

    :cond_15
    :goto_a
    iput-object p1, p0, Lpd9;->m:Ljava/lang/Object;

    iput v4, p0, Lpd9;->l:I

    invoke-interface {v1, p0}, Lhi40;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v0, :cond_16

    :goto_b
    move-object p1, v0

    goto :goto_d

    :cond_16
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {v6}, Lk6y;->i()Lf2j;

    move-result-object p1

    iget-object v0, p1, Lf2j;->b:Lsn40;

    iget-object v1, p1, Lf2j;->f:Le2j;

    iget-object p1, p1, Lf2j;->g:Le2j;

    invoke-virtual {v0, v1, p1}, Lsn40;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    move-object p1, p0

    :goto_d
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
