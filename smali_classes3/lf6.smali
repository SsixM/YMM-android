.class public final Llf6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqg6;

.field public final synthetic m:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Llf6;->j:I

    iput-object p1, p0, Llf6;->l:Lqg6;

    iput-object p2, p0, Llf6;->m:Ljava/lang/Integer;

    const/4 p1, 0x5

    not-int p1, p1

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Llf6;->j:I

    iget-object v1, p0, Llf6;->m:Ljava/lang/Integer;

    iget-object p0, p0, Llf6;->l:Lqg6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llf6;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Llf6;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Llf6;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1, v2}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Llf6;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Llf6;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Llf6;

    const/high16 v2, 0x628f0000

    mul-int/lit8 v2, v2, 0x73

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Llf6;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Llf6;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Llf6;-><init>(Lqg6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llf6;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf6;

    const p1, 0x7b307bf5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Llf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Llf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Llf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Llf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Llf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Llf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Llf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    iget v0, p0, Llf6;->j:I

    iget-object v1, p0, Llf6;->m:Ljava/lang/Integer;

    iget-object v2, p0, Llf6;->l:Lqg6;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Llf6;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Llf6;->k:I

    invoke-virtual {v2, v1, p0}, Lqg6;->D(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Llf6;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Llf6;->k:I

    sget-object p1, Lj50;->c:Lj50;

    iget-object p1, p1, Lj50;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, p1}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v3, v1, p0}, Lqg6;->k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/io/Serializable;

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Llf6;->k:I

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Llf6;->k:I

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/16 v12, 0x11

    iget-object v6, p0, Llf6;->l:Lqg6;

    iget-object v9, p0, Llf6;->m:Ljava/lang/Integer;

    move-object v10, v8

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lqg6;->m(Lqg6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;I)Ljava/io/Serializable;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/io/Serializable;

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    move-object v11, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Llf6;->k:I

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v11, Llf6;->k:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, p1, v1, v11}, Lqg6;->k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    check-cast p1, Ljava/io/Serializable;

    if-ne p1, p0, :cond_b

    move-object p1, p0

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3
    move-object v11, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Llf6;->k:I

    if-eqz v0, :cond_d

    if-ne v0, v4, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v11, Llf6;->k:I

    invoke-virtual {v2, v1, v11}, Lqg6;->d(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, p0, :cond_e

    move-object p1, p0

    :cond_e
    :goto_4
    return-object p1

    :pswitch_4
    move-object v11, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Llf6;->k:I

    if-eqz v0, :cond_10

    if-ne v0, v4, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_5

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v11, Llf6;->k:I

    sget-object p1, Lj50;->e:Lj50;

    iget-object p1, p1, Lj50;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, p1}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v0, v1, v11}, Lqg6;->k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    if-ne p1, p0, :cond_11

    move-object p1, p0

    :cond_11
    :goto_5
    return-object p1

    :pswitch_5
    move-object v11, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Llf6;->k:I

    if-eqz v0, :cond_13

    if-ne v0, v4, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_6

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v11, Llf6;->k:I

    invoke-virtual {v2, v1, v11}, Lqg6;->b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_14

    move-object p1, p0

    :cond_14
    :goto_6
    return-object p1

    :pswitch_6
    move-object v11, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v11, Llf6;->k:I

    if-eqz v0, :cond_16

    if-ne v0, v4, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_7

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v11, Llf6;->k:I

    sget-object p1, Lj50;->d:Lj50;

    iget-object p1, p1, Lj50;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, p1}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object p1

    const/high16 v0, 0x195d0000

    mul-int/lit16 v0, v0, 0x2592

    mul-int/lit8 v0, v0, 0x65

    const v0, 0x3ad6bf0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v0, v1, v11}, Lqg6;->k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    if-ne p1, p0, :cond_17

    move-object p1, p0

    :cond_17
    :goto_7
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
