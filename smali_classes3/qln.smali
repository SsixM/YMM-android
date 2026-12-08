.class public final Lqln;
.super Ljava/lang/Object;

# interfaces
.implements Lgjn;


# instance fields
.field public final a:Ls83;

.field public final b:Lyr40;

.field public final c:Lcfn;


# direct methods
.method public constructor <init>(Ls83;Lyr40;Lcfn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqln;->a:Ls83;

    iput-object p2, p0, Lqln;->b:Lyr40;

    iput-object p3, p0, Lqln;->c:Lcfn;

    return-void
.end method


# virtual methods
.method public final a(Lqhg;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Loln;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loln;

    iget v3, v2, Loln;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loln;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Loln;

    invoke-direct {v2, v0, v1}, Loln;-><init>(Lqln;Lbn8;)V

    :goto_0
    iget-object v1, v2, Loln;->q:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Loln;->s:I

    sget-object v5, Ld0y;->a:Ld0y;

    const-string v6, "mobpr"

    const-string v7, "mobcf"

    const/4 v8, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget v0, v2, Loln;->p:I

    iget v4, v2, Loln;->o:I

    iget v8, v2, Loln;->n:I

    iget-object v9, v2, Loln;->m:Lwln;

    iget-object v11, v2, Loln;->l:Lmfn;

    iget-object v12, v2, Loln;->j:Lqhg;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v14, v7

    move-object v1, v9

    move v9, v4

    move v7, v0

    move-object v0, v11

    move-object v4, v12

    goto/16 :goto_c

    :pswitch_1
    iget v0, v2, Loln;->p:I

    iget v4, v2, Loln;->o:I

    iget v8, v2, Loln;->n:I

    iget-object v9, v2, Loln;->m:Lwln;

    iget-object v11, v2, Loln;->l:Lmfn;

    iget-object v12, v2, Loln;->j:Lqhg;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v7

    goto/16 :goto_a

    :pswitch_2
    iget-object v0, v2, Loln;->l:Lmfn;

    iget-object v4, v2, Loln;->j:Lqhg;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    goto/16 :goto_8

    :pswitch_3
    iget-object v4, v2, Loln;->l:Lmfn;

    iget-object v8, v2, Loln;->j:Lqhg;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v4

    move-object/from16 v17, v7

    move-object v4, v8

    move-object v7, v10

    goto/16 :goto_7

    :pswitch_4
    iget v4, v2, Loln;->p:I

    iget v11, v2, Loln;->o:I

    iget v12, v2, Loln;->n:I

    iget-object v13, v2, Loln;->m:Lwln;

    check-cast v13, Le0y;

    iget-object v13, v2, Loln;->l:Lmfn;

    iget-object v14, v2, Loln;->k:Lwln;

    iget-object v15, v2, Loln;->j:Lqhg;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 p1, v12

    move v12, v11

    move-object v11, v14

    move/from16 v14, p1

    move-object/from16 p1, v5

    move-object/from16 v17, v7

    :goto_1
    move-object v1, v13

    move-object v13, v15

    goto/16 :goto_e

    :pswitch_5
    iget v4, v2, Loln;->p:I

    iget v11, v2, Loln;->o:I

    iget v12, v2, Loln;->n:I

    iget-object v13, v2, Loln;->l:Lmfn;

    iget-object v14, v2, Loln;->k:Lwln;

    iget-object v15, v2, Loln;->j:Lqhg;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    goto/16 :goto_5

    :pswitch_6
    iget-object v4, v2, Loln;->k:Lwln;

    iget-object v11, v2, Loln;->j:Lqhg;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    iget-object v4, v2, Loln;->j:Lqhg;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    goto :goto_2

    :pswitch_8
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Loln;->j:Lqhg;

    iput v8, v2, Loln;->s:I

    invoke-virtual {v0, v2}, Lqln;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_2
    check-cast v4, Lwln;

    iput-object v1, v2, Loln;->j:Lqhg;

    iput-object v4, v2, Loln;->k:Lwln;

    const/4 v11, 0x2

    iput v11, v2, Loln;->s:I

    iget-object v11, v0, Lqln;->c:Lcfn;

    invoke-virtual {v11, v2}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2

    goto/16 :goto_d

    :cond_2
    move-object/from16 v18, v11

    move-object v11, v1

    move-object/from16 v1, v18

    :goto_3
    check-cast v1, Lmfn;

    move-object v13, v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v15

    invoke-static {v15}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v12, v4}, Ln69;->p(II)Luhn;

    move-result-object v15

    new-instance v9, Lykn;

    iget-object v8, v1, Lmfn;->a:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v11, Lwln;->a:Lwkn;

    iget-object v8, v8, Lwkn;->b:Ljava/lang/String;

    move-object/from16 v17, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v7}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v7}, Lykn;-><init>(Ljava/util/List;)V

    iput-object v13, v2, Loln;->j:Lqhg;

    iput-object v11, v2, Loln;->k:Lwln;

    iput-object v1, v2, Loln;->l:Lmfn;

    const/4 v7, 0x0

    iput-object v7, v2, Loln;->m:Lwln;

    iput v14, v2, Loln;->n:I

    iput v12, v2, Loln;->o:I

    iput v4, v2, Loln;->p:I

    const/4 v7, 0x3

    iput v7, v2, Loln;->s:I

    invoke-interface {v13, v11, v15, v9, v2}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    goto/16 :goto_d

    :cond_3
    move v15, v14

    move-object v14, v11

    move v11, v12

    move v12, v15

    move-object v15, v13

    move-object v13, v1

    move-object v1, v7

    :goto_5
    check-cast v1, Lden;

    instance-of v7, v1, Lzdn;

    if-eqz v7, :cond_4

    goto :goto_6

    :cond_4
    instance-of v7, v1, Lqdn;

    if-eqz v7, :cond_5

    move-object v4, v1

    check-cast v4, Lqdn;

    iget v4, v4, Lqdn;->a:I

    :cond_5
    add-int/lit8 v7, v11, 0x1

    invoke-static {v1, v11}, Lj69;->x(Lden;I)Le0y;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    :goto_6
    instance-of v4, v1, Ldjn;

    if-eqz v4, :cond_e

    sget-object v1, Lkmn;->e:Lkmn;

    iput-object v15, v2, Loln;->j:Lqhg;

    const/4 v7, 0x0

    iput-object v7, v2, Loln;->k:Lwln;

    iput-object v13, v2, Loln;->l:Lmfn;

    const/4 v4, 0x5

    iput v4, v2, Loln;->s:I

    iget-object v4, v0, Lqln;->a:Ls83;

    const/4 v9, 0x1

    invoke-virtual {v4, v1, v9, v9, v2}, Ls83;->b(Lkmn;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v4, v15

    :goto_7
    iput-object v4, v2, Loln;->j:Lqhg;

    iput-object v7, v2, Loln;->k:Lwln;

    iput-object v13, v2, Loln;->l:Lmfn;

    const/4 v1, 0x6

    iput v1, v2, Loln;->s:I

    invoke-virtual {v0, v2}, Lqln;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v0, v13

    :goto_8
    check-cast v1, Lwln;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    invoke-static {v10}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v9, v7}, Ln69;->p(II)Luhn;

    move-result-object v10

    new-instance v11, Lykn;

    iget-object v12, v0, Lmfn;->a:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v14, v17

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, Lwln;->a:Lwkn;

    iget-object v12, v12, Lwkn;->b:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v15}, [Lkotlin/Pair;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v12}, Lykn;-><init>(Ljava/util/List;)V

    iput-object v4, v2, Loln;->j:Lqhg;

    const/4 v12, 0x0

    iput-object v12, v2, Loln;->k:Lwln;

    iput-object v0, v2, Loln;->l:Lmfn;

    iput-object v1, v2, Loln;->m:Lwln;

    iput v8, v2, Loln;->n:I

    iput v9, v2, Loln;->o:I

    iput v7, v2, Loln;->p:I

    const/4 v12, 0x7

    iput v12, v2, Loln;->s:I

    invoke-interface {v4, v1, v10, v11, v2}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v11, v0

    move-object v12, v4

    move v0, v7

    move v4, v9

    move-object v9, v1

    move-object v1, v10

    :goto_a
    check-cast v1, Lden;

    instance-of v7, v1, Lzdn;

    if-eqz v7, :cond_9

    goto :goto_b

    :cond_9
    instance-of v7, v1, Lqdn;

    if-eqz v7, :cond_a

    move-object v0, v1

    check-cast v0, Lqdn;

    iget v0, v0, Lqdn;->a:I

    :cond_a
    add-int/lit8 v7, v4, 0x1

    invoke-static {v1, v4}, Lj69;->x(Lden;I)Le0y;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    :goto_b
    return-object v1

    :cond_b
    instance-of v1, v4, Lc0y;

    if-eqz v1, :cond_d

    check-cast v4, Lc0y;

    move-object v10, v5

    iget-wide v4, v4, Lc0y;->a:J

    iput-object v12, v2, Loln;->j:Lqhg;

    const/4 v1, 0x0

    iput-object v1, v2, Loln;->k:Lwln;

    iput-object v11, v2, Loln;->l:Lmfn;

    iput-object v9, v2, Loln;->m:Lwln;

    iput v8, v2, Loln;->n:I

    iput v7, v2, Loln;->o:I

    iput v0, v2, Loln;->p:I

    const/16 v1, 0x8

    iput v1, v2, Loln;->s:I

    invoke-static {v4, v5, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto :goto_d

    :cond_c
    move-object v1, v9

    move v9, v7

    move-object v4, v12

    move v7, v0

    move-object v0, v11

    :goto_c
    move-object v5, v10

    move-object/from16 v17, v14

    goto/16 :goto_9

    :cond_d
    invoke-static {}, Lsej;->d()V

    const/4 v1, 0x0

    :cond_e
    return-object v1

    :cond_f
    move-object v10, v5

    const/4 v1, 0x0

    const/4 v9, 0x1

    instance-of v5, v8, Lc0y;

    if-eqz v5, :cond_11

    check-cast v8, Lc0y;

    move-object/from16 p1, v10

    iget-wide v9, v8, Lc0y;->a:J

    iput-object v15, v2, Loln;->j:Lqhg;

    iput-object v14, v2, Loln;->k:Lwln;

    iput-object v13, v2, Loln;->l:Lmfn;

    iput-object v1, v2, Loln;->m:Lwln;

    iput v12, v2, Loln;->n:I

    iput v7, v2, Loln;->o:I

    iput v4, v2, Loln;->p:I

    const/4 v1, 0x4

    iput v1, v2, Loln;->s:I

    invoke-static {v9, v10, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_d
    return-object v3

    :cond_10
    move-object v11, v14

    move v14, v12

    move v12, v7

    goto/16 :goto_1

    :goto_e
    move-object/from16 v5, p1

    move-object/from16 v7, v17

    const/4 v8, 0x1

    const/4 v10, 0x7

    const v10, 0x12e1650f

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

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

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpln;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpln;

    iget v1, v0, Lpln;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpln;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpln;

    invoke-direct {v0, p0, p1}, Lpln;-><init>(Lqln;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpln;->j:Ljava/lang/Object;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x31

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x17

    const/16 v1, 0x31a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpln;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lpln;->l:I

    iget-object p0, p0, Lqln;->b:Lyr40;

    const-string p1, "mob"

    invoke-static {p0, p1, v0}, Lu69;->M(Lyr40;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwln;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const-string p0, "Initialize MOB config before usage!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method
