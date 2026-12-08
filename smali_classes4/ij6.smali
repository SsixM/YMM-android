.class public final Lij6;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Llk6;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltzf;Llk6;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lij6;->a:I

    iput-object p1, p0, Lij6;->b:Ltzf;

    iput-object p2, p0, Lij6;->c:Llk6;

    iput-object p3, p0, Lij6;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lij6;->a:I

    iget-object v3, v0, Lij6;->d:Ljava/lang/String;

    iget-object v4, v0, Lij6;->c:Llk6;

    iget-object v5, v0, Lij6;->b:Ltzf;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lgk6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgk6;

    iget v3, v2, Lgk6;->k:I

    and-int v4, v3, v7

    if-eqz v4, :cond_0

    sub-int/2addr v3, v7

    iput v3, v2, Lgk6;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgk6;

    invoke-direct {v2, v0, v1}, Lgk6;-><init>(Lij6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lgk6;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lgk6;->k:I

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v10, v2, Lgk6;->n:I

    iget-object v5, v2, Lgk6;->m:Ltzf;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iput-object v5, v2, Lgk6;->m:Ltzf;

    iput v10, v2, Lgk6;->n:I

    iput v8, v2, Lgk6;->k:I

    sget-object v1, Lg840;->h:Lg840;

    iget-object v1, v1, Lg840;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lu3x;

    invoke-direct {v15, v1}, Lu3x;-><init>(Ljava/util/Collection;)V

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v12, Lwj6;

    const/16 v18, 0x0

    iget-object v13, v0, Lij6;->c:Llk6;

    const/16 v14, 0x17fc

    const/4 v14, 0x0

    iget-object v0, v0, Lij6;->d:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, Lwj6;-><init>(Llk6;Ljava/lang/Integer;Lw3x;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v12, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v11, v2, Lgk6;->m:Ltzf;

    iput v10, v2, Lgk6;->n:I

    iput v9, v2, Lgk6;->k:I

    invoke-interface {v5, v1, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    move-object v11, v3

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v11

    :pswitch_0
    instance-of v2, v1, Lfk6;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lfk6;

    iget v12, v2, Lfk6;->k:I

    and-int v13, v12, v7

    if-eqz v13, :cond_6

    sub-int/2addr v12, v7

    iput v12, v2, Lfk6;->k:I

    goto :goto_5

    :cond_6
    new-instance v2, Lfk6;

    invoke-direct {v2, v0, v1}, Lfk6;-><init>(Lij6;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object v0, v2, Lfk6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, v2, Lfk6;->k:I

    if-eqz v7, :cond_9

    if-eq v7, v8, :cond_8

    if-ne v7, v9, :cond_7

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    iget v10, v2, Lfk6;->n:I

    iget-object v5, v2, Lfk6;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    iput-object v5, v2, Lfk6;->m:Ltzf;

    iput v10, v2, Lfk6;->n:I

    iput v8, v2, Lfk6;->k:I

    sget-object v0, Lg840;->h:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu3x;

    invoke-direct {v6, v0}, Lu3x;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lsl;

    invoke-direct {v0, v4, v6, v3, v11}, Lsl;-><init>(Llk6;Lu3x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v3, Lhv8;->b:Lq6a;

    invoke-static {v3, v0, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    iput-object v11, v2, Lfk6;->m:Ltzf;

    iput v10, v2, Lfk6;->n:I

    iput v9, v2, Lfk6;->k:I

    invoke-interface {v5, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_7
    move-object v11, v1

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v11

    :pswitch_1
    instance-of v2, v1, Lkj6;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lkj6;

    iget v12, v2, Lkj6;->k:I

    and-int v13, v12, v7

    if-eqz v13, :cond_c

    sub-int/2addr v12, v7

    iput v12, v2, Lkj6;->k:I

    goto :goto_a

    :cond_c
    new-instance v2, Lkj6;

    invoke-direct {v2, v0, v1}, Lkj6;-><init>(Lij6;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v0, v2, Lkj6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, v2, Lkj6;->k:I

    if-eqz v7, :cond_f

    if-eq v7, v8, :cond_e

    if-ne v7, v9, :cond_d

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_d
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_e
    iget v10, v2, Lkj6;->n:I

    iget-object v5, v2, Lkj6;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    iput-object v5, v2, Lkj6;->m:Ltzf;

    iput v10, v2, Lkj6;->n:I

    iput v8, v2, Lkj6;->k:I

    invoke-virtual {v4, v2, v11, v3}, Llk6;->d(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    iput-object v11, v2, Lkj6;->m:Ltzf;

    iput v10, v2, Lkj6;->n:I

    iput v9, v2, Lkj6;->k:I

    invoke-interface {v5, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :goto_c
    move-object v11, v1

    goto :goto_e

    :cond_11
    :goto_d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v11

    :pswitch_2
    instance-of v2, v1, Lhj6;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Lhj6;

    iget v12, v2, Lhj6;->k:I

    and-int v13, v12, v7

    if-eqz v13, :cond_12

    sub-int/2addr v12, v7

    iput v12, v2, Lhj6;->k:I

    goto :goto_f

    :cond_12
    new-instance v2, Lhj6;

    invoke-direct {v2, v0, v1}, Lhj6;-><init>(Lij6;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v0, v2, Lhj6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, v2, Lhj6;->k:I

    if-eqz v7, :cond_15

    if-eq v7, v8, :cond_14

    if-ne v7, v9, :cond_13

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_13
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_14
    iget v10, v2, Lhj6;->n:I

    iget-object v5, v2, Lhj6;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    iput-object v5, v2, Lhj6;->m:Ltzf;

    iput v10, v2, Lhj6;->n:I

    iput v8, v2, Lhj6;->k:I

    sget-object v0, Lj50;->d:Lj50;

    iget-object v0, v0, Lj50;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v0

    new-instance v6, Ltj6;

    invoke-direct {v6, v4, v0, v3, v11}, Ltj6;-><init>(Llk6;Lv3x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v6, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    goto :goto_11

    :cond_16
    :goto_10
    iput-object v11, v2, Lhj6;->m:Ltzf;

    iput v10, v2, Lhj6;->n:I

    iput v9, v2, Lhj6;->k:I

    invoke-interface {v5, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    :goto_11
    move-object v11, v1

    goto :goto_13

    :cond_17
    :goto_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
