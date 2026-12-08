.class public final Ld6g;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Ld6g;->k:I

    iput-object p1, p0, Ld6g;->n:Ljava/lang/Object;

    iput-object p2, p0, Ld6g;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    xor-int/lit8 p1, p1, 0x61

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ld6g;->k:I

    iput-object p1, p0, Ld6g;->o:Ljava/lang/Object;

    const p1, 0x65673a35

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Ld6g;->k:I

    iget-object v1, p0, Ld6g;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld6g;

    iget-object p0, p0, Ld6g;->n:Ljava/lang/Object;

    check-cast p0, Ly8v;

    check-cast v1, Laex;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p2, v2}, Ld6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ld6g;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ld6g;

    iget-object p0, p0, Ld6g;->n:Ljava/lang/Object;

    check-cast p0, Lp8z;

    check-cast v1, Lu7z;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p2, v2}, Ld6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ld6g;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Ld6g;

    check-cast v1, Lrnv;

    const/16 v0, 0x5cf7

    rsub-int/lit8 v0, v0, 0x62

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Ld6g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld6g;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Ld6g;

    check-cast v1, Ljtn;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Ld6g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld6g;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Ld6g;

    check-cast v1, Lm930;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Ld6g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Ld6g;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance v0, Ld6g;

    iget-object p0, p0, Ld6g;->n:Ljava/lang/Object;

    check-cast p0, Lrv8;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Ld6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ld6g;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Ld6g;

    iget-object p0, p0, Ld6g;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Ld6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ld6g;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Ld6g;

    iget-object p0, p0, Ld6g;->n:Ljava/lang/Object;

    check-cast p0, Lh6g;

    check-cast v1, Lg6g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Ld6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ld6g;->m:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld6g;->k:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld6g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld6g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld6g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld6g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld6g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld6g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrbz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld6g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld6g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld6g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrbz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld6g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld6g;

    const/16 p1, 0xab3

    or-int/lit8 p1, p1, 0x12

    shl-int/lit8 p1, p1, 0x26

    mul-int/lit8 p1, p1, 0x6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld6g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld6g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld6g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld6g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld6g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld6g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld6g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld6g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld6g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld6g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld6g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld6g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld6g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Ld6g;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, v1, Ld6g;->o:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Laex;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Ld6g;->l:I

    sget-object v9, Lhal;->a:Lhal;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    iget-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    :cond_3
    iget-object v5, v1, Ld6g;->n:Ljava/lang/Object;

    check-cast v5, Ly8v;

    iput-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    iput v6, v1, Ld6g;->l:I

    invoke-virtual {v2, v5, v1}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast v5, Lx8v;

    iget-object v8, v5, Lx8v;->a:Ljava/util/List;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v3

    :goto_1
    if-ge v11, v10, :cond_c

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le9v;

    invoke-static {v12}, Lzcs;->w(Le9v;)Z

    move-result v12

    if-nez v12, :cond_b

    iget v5, v5, Lx8v;->c:I

    if-ne v5, v4, :cond_5

    sget-object v0, Ljal;->a:Ljal;

    iput-object v0, v7, Laex;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_5
    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v10, v3

    :goto_2
    if-ge v10, v5, :cond_8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le9v;

    invoke-virtual {v11}, Le9v;->l()Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v12, v2, Luh20;->f:Lvh20;

    iget-wide v12, v12, Lvh20;->y:J

    invoke-virtual {v2}, Luh20;->b()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lzcs;->M(Le9v;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iput-object v9, v7, Laex;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_8
    sget-object v5, Ly8v;->c:Ly8v;

    iput-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    iput v4, v1, Ld6g;->l:I

    invoke-virtual {v2, v5, v1}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_9

    :goto_4
    move-object v8, v0

    goto :goto_8

    :cond_9
    :goto_5
    check-cast v5, Lx8v;

    iget-object v5, v5, Lx8v;->a:Ljava/util/List;

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v10, v3

    :goto_6
    if-ge v10, v8, :cond_3

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le9v;

    invoke-virtual {v11}, Le9v;->l()Z

    move-result v11

    if-eqz v11, :cond_a

    iput-object v9, v7, Laex;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_c
    new-instance v0, Lial;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9v;

    invoke-direct {v0, v1}, Lial;-><init>(Le9v;)V

    iput-object v0, v7, Laex;->a:Ljava/lang/Object;

    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v8

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Ld6g;->l:I

    if-eqz v2, :cond_f

    if-eq v2, v6, :cond_e

    if-ne v2, v4, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_b

    :cond_d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    iget-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    iput-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    iput v6, v1, Ld6g;->l:I

    sget-object v3, Lwy20;->a:Lk15;

    const/4 v3, 0x4

    nop

    add-int/lit8 v3, v3, 0x43

    sget-object v3, Ly8v;->b:Ly8v;

    invoke-static {v2, v3, v1}, Lwy20;->d(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    check-cast v3, Le9v;

    sget-object v5, Ly8v;->a:Ly8v;

    iput-object v8, v1, Ld6g;->m:Ljava/lang/Object;

    iput v4, v1, Ld6g;->l:I

    invoke-static {v2, v3, v5, v1}, Lqmd;->a(Luh20;Le9v;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    :goto_a
    move-object v8, v0

    goto :goto_d

    :cond_11
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Ld6g;->n:Ljava/lang/Object;

    check-cast v0, Lp8z;

    invoke-virtual {v0}, Lp8z;->e()Lskh;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    check-cast v7, Lu7z;

    invoke-virtual {v7}, Lu7z;->invoke()Ljava/lang/Object;

    :cond_13
    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v8

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Ld6g;->l:I

    if-eqz v2, :cond_16

    if-eq v2, v6, :cond_15

    if-ne v2, v4, :cond_14

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_14
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_15
    iget-object v2, v1, Ld6g;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v3, Lrbz;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v2, Lrbz;

    check-cast v7, Lrnv;

    instance-of v3, v7, Lrt7;

    if-eqz v3, :cond_19

    check-cast v7, Lrt7;

    iget-object v3, v7, Lrt7;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    :cond_17
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrnv;

    new-instance v5, Ld6g;

    const/4 v7, 0x5

    invoke-direct {v5, v4, v8, v7}, Ld6g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, v1, Ld6g;->m:Ljava/lang/Object;

    iput-object v2, v1, Ld6g;->n:Ljava/lang/Object;

    iput v6, v1, Ld6g;->l:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lvbz;->a(Lkotlin/jvm/functions/Function2;)Lpbz;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lrbz;->b(Ljava/util/Iterator;Lgxx;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lsv8;->a:Lsv8;

    if-ne v4, v5, :cond_18

    goto :goto_f

    :cond_18
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v4, v0, :cond_17

    :goto_10
    move-object v8, v0

    goto :goto_12

    :cond_19
    instance-of v3, v7, Lf750;

    if-eqz v3, :cond_1a

    move-object v3, v7

    check-cast v3, Lf750;

    iget-object v3, v3, Lf750;->a:Ljava/lang/Throwable;

    if-eqz v3, :cond_1a

    iput v4, v1, Ld6g;->l:I

    invoke-virtual {v2, v7, v1}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    goto :goto_10

    :cond_1a
    :goto_11
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v8

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Ld6g;->l:I

    if-eqz v2, :cond_1c

    if-ne v2, v6, :cond_1b

    iget-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    iget-object v3, v1, Ld6g;->n:Ljava/lang/Object;

    check-cast v3, Lrbz;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ld6g;->n:Ljava/lang/Object;

    check-cast v2, Lrbz;

    move-object v3, v2

    :cond_1d
    move-object v2, v7

    check-cast v2, Ljtn;

    invoke-virtual {v2}, Ljtn;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    iput-object v3, v1, Ld6g;->n:Ljava/lang/Object;

    iput-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    iput v6, v1, Ld6g;->l:I

    invoke-virtual {v3, v2, v1}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lsv8;->a:Lsv8;

    move-object v8, v0

    goto :goto_14

    :cond_1e
    move-object v2, v8

    :goto_13
    if-nez v2, :cond_1d

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v8

    :pswitch_3
    check-cast v7, Lm930;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Ld6g;->l:I

    if-eqz v2, :cond_21

    if-eq v2, v6, :cond_20

    if-ne v2, v4, :cond_1f

    iget-object v2, v1, Ld6g;->n:Ljava/lang/Object;

    check-cast v2, Le9v;

    iget-object v5, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v5, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_18

    :cond_1f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_20
    iget-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_15

    :cond_21
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    iput-object v2, v1, Ld6g;->m:Ljava/lang/Object;

    iput v6, v1, Ld6g;->l:I

    invoke-static {v2, v3, v1, v4}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_22

    goto :goto_17

    :cond_22
    :goto_15
    check-cast v5, Le9v;

    iget-wide v8, v5, Le9v;->c:J

    invoke-interface {v7}, Lm930;->b()V

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    :goto_16
    iput-object v5, v1, Ld6g;->m:Ljava/lang/Object;

    iput-object v2, v1, Ld6g;->n:Ljava/lang/Object;

    iput v4, v1, Ld6g;->l:I

    sget-object v6, Ly8v;->b:Ly8v;

    invoke-virtual {v5, v6, v1}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_23

    :goto_17
    move-object v8, v0

    goto :goto_1a

    :cond_23
    :goto_18
    check-cast v6, Lx8v;

    iget-object v6, v6, Lx8v;->a:Ljava/util/List;

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v3

    :goto_19
    if-ge v9, v8, :cond_25

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le9v;

    iget-wide v11, v10, Le9v;->a:J

    iget-wide v13, v2, Le9v;->a:J

    invoke-static {v11, v12, v13, v14}, Lvrm;->l(JJ)Z

    move-result v11

    if-eqz v11, :cond_24

    iget-boolean v10, v10, Le9v;->d:Z

    if-eqz v10, :cond_24

    goto :goto_16

    :cond_24
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_25
    invoke-interface {v7}, Lm930;->c()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v8

    :pswitch_4
    iget-object v0, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v0, Luh20;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ld6g;->l:I

    if-eqz v3, :cond_27

    if-ne v3, v6, :cond_26

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1b

    :cond_26
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_27
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v1, Ld6g;->n:Ljava/lang/Object;

    check-cast v3, Lrv8;

    invoke-interface {v3}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, Ly8v;->a:Ly8v;

    iput-object v0, v1, Ld6g;->m:Ljava/lang/Object;

    iput v6, v1, Ld6g;->l:I

    invoke-virtual {v0, v3, v1}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_29

    move-object v8, v2

    goto :goto_1d

    :cond_29
    :goto_1b
    check-cast v3, Lx8v;

    iget-object v3, v3, Lx8v;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9v;

    iget-boolean v8, v5, Le9v;->d:Z

    iget-boolean v5, v5, Le9v;->h:Z

    if-eqz v8, :cond_2b

    if-nez v5, :cond_2b

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_2b
    if-nez v8, :cond_2a

    if-eqz v5, :cond_2a

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_2c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v8

    :pswitch_5
    iget-object v0, v1, Ld6g;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v1, Ld6g;->l:I

    if-eqz v0, :cond_30

    if-eq v0, v6, :cond_2f

    if-eq v0, v4, :cond_2e

    if-ne v0, v2, :cond_2d

    iget-object v0, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v0, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_2e
    iget-object v0, v1, Ld6g;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Luh20;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1f

    :catch_0
    move-exception v0

    goto :goto_21

    :cond_2f
    iget-object v0, v1, Ld6g;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Luh20;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_20

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v0, Luh20;

    :goto_1e
    move-object v5, v0

    :cond_31
    :goto_1f
    invoke-static {v3}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_34

    :try_start_2
    move-object v0, v7

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v5, v1, Ld6g;->m:Ljava/lang/Object;

    iput v6, v1, Ld6g;->l:I

    invoke-interface {v0, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_32

    goto :goto_22

    :cond_32
    :goto_20
    iput-object v5, v1, Ld6g;->m:Ljava/lang/Object;

    iput v4, v1, Ld6g;->l:I

    sget-object v0, Ly8v;->c:Ly8v;

    invoke-static {v5, v0, v1}, Ln69;->w(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v9, :cond_31

    goto :goto_22

    :goto_21
    invoke-static {v3}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v8

    if-eqz v8, :cond_33

    iput-object v5, v1, Ld6g;->m:Ljava/lang/Object;

    iput v2, v1, Ld6g;->l:I

    sget-object v0, Ly8v;->c:Ly8v;

    invoke-static {v5, v0, v1}, Ln69;->w(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_31

    :goto_22
    move-object v8, v9

    goto :goto_23

    :cond_33
    throw v0

    :cond_34
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v8

    :pswitch_6
    iget-object v0, v1, Ld6g;->m:Ljava/lang/Object;

    check-cast v0, Luh20;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v1, Ld6g;->l:I

    if-eqz v10, :cond_38

    if-eq v10, v6, :cond_37

    if-eq v10, v4, :cond_36

    if-ne v10, v2, :cond_35

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_35
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_36
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_25

    :cond_37
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_24

    :cond_38
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v5, Ly8v;->a:Ly8v;

    iput-object v0, v1, Ld6g;->m:Ljava/lang/Object;

    iput v6, v1, Ld6g;->l:I

    invoke-static {v0, v3, v5, v1}, Lwy20;->b(Luh20;ZLy8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_39

    goto :goto_26

    :cond_39
    :goto_24
    check-cast v3, Le9v;

    invoke-virtual {v3}, Le9v;->a()V

    sget-object v3, Ly8v;->a:Ly8v;

    iput-object v0, v1, Ld6g;->m:Ljava/lang/Object;

    iput v4, v1, Ld6g;->l:I

    invoke-static {v0, v3, v1}, Lwy20;->k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3a

    goto :goto_26

    :cond_3a
    :goto_25
    check-cast v3, Le9v;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Le9v;->a()V

    iget-object v0, v1, Ld6g;->n:Ljava/lang/Object;

    check-cast v0, Lh6g;

    check-cast v7, Lg6g;

    sget-object v1, Lv5g;->a:Lv5g;

    invoke-virtual {v0, v7, v1}, Lh6g;->c(Lg6g;Lv5g;)V

    goto :goto_27

    :cond_3b
    iget-object v3, v0, Luh20;->f:Lvh20;

    iget-object v3, v3, Lvh20;->t:Lx8v;

    iget-object v3, v3, Lx8v;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_3c

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_27

    :cond_3c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9v;

    iget-boolean v4, v4, Le9v;->d:Z

    if-eqz v4, :cond_3d

    iput-object v8, v1, Ld6g;->m:Ljava/lang/Object;

    iput v2, v1, Ld6g;->l:I

    invoke-static {v0, v1}, Ls49;->t(Luh20;Ldm3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    :goto_26
    move-object v8, v9

    goto :goto_28

    :cond_3e
    :goto_27
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v8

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
