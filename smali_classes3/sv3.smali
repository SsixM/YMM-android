.class public final Lsv3;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:Ljava/lang/Object;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lsv3;->k:I

    iput-object p1, p0, Lsv3;->o:Ljava/lang/Object;

    iput-object p2, p0, Lsv3;->p:Ljava/lang/Object;

    const p1, 0x48f6f59d

    and-int/lit8 p1, p1, 0xd

    and-int/lit8 p1, p1, 0x79

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lsv3;->k:I

    iput-object p1, p0, Lsv3;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    or-int/lit8 p1, p1, 0x57

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lr0;Litn;Lm930;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    const v0, 0x22f307db

    const/4 v0, 0x4

    iput v0, p0, Lsv3;->k:I

    iput-object p1, p0, Lsv3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lsv3;->o:Ljava/lang/Object;

    iput-object p3, p0, Lsv3;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lsv3;->k:I

    iget-object v1, p0, Lsv3;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x3d86

    rsub-int/lit8 p0, p0, 0x4a

    new-instance p0, Lsv3;

    check-cast v1, Lc720;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lsv3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lsv3;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lsv3;

    iget-object v2, p0, Lsv3;->l:Ljava/lang/Object;

    check-cast v2, Lr0;

    iget-object p0, p0, Lsv3;->o:Ljava/lang/Object;

    check-cast p0, Litn;

    check-cast v1, Lm930;

    invoke-direct {v0, v2, p0, v1, p2}, Lsv3;-><init>(Lr0;Litn;Lm930;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsv3;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lsv3;

    iget-object p0, p0, Lsv3;->o:Ljava/lang/Object;

    check-cast p0, Lwf0;

    check-cast v1, Lmu3;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, Lsv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lsv3;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p0, Lsv3;

    check-cast v1, Lqfq;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lsv3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lsv3;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance v0, Lsv3;

    iget-object p0, p0, Lsv3;->o:Ljava/lang/Object;

    check-cast p0, Lrv8;

    check-cast v1, Lov30;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lsv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lsv3;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lsv3;

    iget-object p0, p0, Lsv3;->o:Ljava/lang/Object;

    check-cast p0, Lrv8;

    check-cast v1, Lnv30;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lsv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lsv3;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsv3;->k:I

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsv3;

    const/16 p1, 0x20e3

    or-int/lit8 p1, p1, 0x66

    mul-int/lit8 p1, p1, 0x5b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsv3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsv3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsv3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsv3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lsv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsv3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lsv3;->k:I

    const/4 v2, 0x5

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    iget-object v10, v0, Lsv3;->p:Ljava/lang/Object;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lc720;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsv3;->m:I

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v2, v0, Lsv3;->o:Ljava/lang/Object;

    check-cast v2, Le9v;

    iget-object v3, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v3, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_16

    :cond_0
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_1
    iget-object v2, v0, Lsv3;->l:Ljava/lang/Object;

    check-cast v2, Ly8v;

    iget-object v3, v0, Lsv3;->o:Ljava/lang/Object;

    check-cast v3, Le9v;

    iget-object v4, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v4, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v2, Luh20;

    sget-object v3, Ly8v;->a:Ly8v;

    iput-object v2, v0, Lsv3;->n:Ljava/lang/Object;

    iput v11, v0, Lsv3;->m:I

    invoke-static {v2, v11, v3, v0}, Lwy20;->b(Luh20;ZLy8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto/16 :goto_15

    :cond_4
    :goto_0
    check-cast v3, Le9v;

    iget v4, v3, Le9v;->i:I

    iget-wide v13, v3, Le9v;->c:J

    if-ne v4, v6, :cond_5

    goto :goto_1

    :cond_5
    if-ne v4, v5, :cond_2a

    :goto_1
    const/16 p1, 0x20

    shr-long v4, v13, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v5, v2, Luh20;->f:Lvh20;

    move/from16 v16, v7

    iget-wide v6, v5, Lvh20;->y:J

    shr-long v5, v6, p1

    long-to-int v5, v5

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_6

    const-wide v4, 0xffffffffL

    and-long v6, v13, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v16

    if-ltz v7, :cond_6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v7, v2, Luh20;->f:Lvh20;

    iget-wide v13, v7, Lvh20;->y:J

    and-long/2addr v4, v13

    long-to-int v4, v4

    int-to-float v4, v4

    cmpg-float v4, v6, v4

    if-gez v4, :cond_6

    move v4, v11

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget-boolean v5, v10, Lc720;->r:Z

    if-nez v5, :cond_8

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    sget-object v4, Ly8v;->b:Ly8v;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v4, Ly8v;->a:Ly8v;

    :goto_4
    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    :goto_5
    iput-object v4, v0, Lsv3;->n:Ljava/lang/Object;

    iput-object v3, v0, Lsv3;->o:Ljava/lang/Object;

    iput-object v2, v0, Lsv3;->l:Ljava/lang/Object;

    iput v9, v0, Lsv3;->m:I

    invoke-virtual {v4, v2, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto/16 :goto_15

    :cond_9
    :goto_6
    check-cast v5, Lx8v;

    iget-object v6, v5, Lx8v;->a:Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v7, :cond_b

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Le9v;

    invoke-virtual {v15}, Le9v;->l()Z

    move-result v16

    move/from16 v17, v13

    if-nez v16, :cond_a

    iget-wide v12, v15, Le9v;->a:J

    iget-wide v8, v3, Le9v;->a:J

    invoke-static {v12, v13, v8, v9}, Lvrm;->l(JJ)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-boolean v8, v15, Le9v;->d:Z

    if-eqz v8, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v13, v17, 0x1

    const/4 v9, 0x2

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    :goto_8
    move-object v6, v14

    check-cast v6, Le9v;

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    iget-wide v7, v6, Le9v;->b:J

    iget-wide v12, v3, Le9v;->b:J

    sub-long/2addr v7, v12

    invoke-virtual {v4}, Luh20;->c()Lo260;

    move-result-object v9

    invoke-interface {v9}, Lo260;->b()J

    move-result-wide v12

    cmp-long v7, v7, v12

    if-ltz v7, :cond_d

    goto :goto_9

    :cond_d
    iget v5, v5, Lx8v;->c:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_e

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    iget-wide v7, v6, Le9v;->c:J

    iget-wide v12, v3, Le9v;->c:J

    invoke-static {v7, v8, v12, v13}, Loop;->h(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Loop;->d(J)F

    move-result v5

    invoke-virtual {v4}, Luh20;->c()Lo260;

    move-result-object v7

    invoke-interface {v7}, Lo260;->d()F

    move-result v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_29

    :goto_a
    if-nez v6, :cond_f

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_19

    :cond_f
    iget-boolean v2, v10, Lc720;->r:Z

    if-nez v2, :cond_24

    iget-object v2, v10, Lxqn;->a:Lxqn;

    const/4 v5, 0x0

    :goto_b
    const/16 v7, 0x10

    if-eqz v2, :cond_17

    instance-of v8, v2, Lb5g;

    if-eqz v8, :cond_10

    check-cast v2, Lb5g;

    invoke-static {v2}, Lb5g;->q1(Lb5g;)Z

    goto/16 :goto_13

    :cond_10
    iget v8, v2, Lxqn;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    instance-of v8, v2, Lcka;

    if-eqz v8, :cond_16

    move-object v8, v2

    check-cast v8, Lcka;

    iget-object v8, v8, Lcka;->p:Lxqn;

    const/4 v9, 0x0

    :goto_c
    if-eqz v8, :cond_15

    iget v12, v8, Lxqn;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v11, :cond_11

    move-object v2, v8

    goto :goto_d

    :cond_11
    if-nez v5, :cond_12

    new-instance v5, Lp6o;

    new-array v12, v7, [Lxqn;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v12}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v5, v2}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_13
    invoke-virtual {v5, v8}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_14
    :goto_d
    iget-object v8, v8, Lxqn;->f:Lxqn;

    goto :goto_c

    :cond_15
    if-ne v9, v11, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v2

    goto :goto_b

    :cond_17
    iget-object v2, v10, Lxqn;->a:Lxqn;

    iget-boolean v2, v2, Lxqn;->n:Z

    if-nez v2, :cond_18

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :cond_18
    new-instance v2, Lp6o;

    new-array v5, v7, [Lxqn;

    const/4 v13, 0x0

    invoke-direct {v2, v13, v5}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iget-object v5, v10, Lxqn;->a:Lxqn;

    iget-object v8, v5, Lxqn;->f:Lxqn;

    if-nez v8, :cond_19

    invoke-static {v2, v5}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v2, v8}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget v5, v2, Lp6o;->c:I

    if-eqz v5, :cond_24

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxqn;

    iget v8, v5, Lxqn;->d:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_1b

    invoke-static {v2, v5}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_e

    :cond_1b
    :goto_f
    if-eqz v5, :cond_1a

    iget v8, v5, Lxqn;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_23

    const/4 v8, 0x0

    :goto_10
    if-eqz v5, :cond_1a

    instance-of v9, v5, Lb5g;

    if-eqz v9, :cond_1c

    check-cast v5, Lb5g;

    invoke-static {v5}, Lb5g;->q1(Lb5g;)Z

    goto :goto_13

    :cond_1c
    iget v9, v5, Lxqn;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_22

    instance-of v9, v5, Lcka;

    if-eqz v9, :cond_22

    move-object v9, v5

    check-cast v9, Lcka;

    iget-object v9, v9, Lcka;->p:Lxqn;

    const/4 v12, 0x0

    :goto_11
    if-eqz v9, :cond_21

    iget v13, v9, Lxqn;->c:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_20

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v11, :cond_1d

    move-object v5, v9

    goto :goto_12

    :cond_1d
    if-nez v8, :cond_1e

    new-instance v8, Lp6o;

    new-array v13, v7, [Lxqn;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v13}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-virtual {v8, v5}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_1f
    invoke-virtual {v8, v9}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_20
    :goto_12
    iget-object v9, v9, Lxqn;->f:Lxqn;

    goto :goto_11

    :cond_21
    if-ne v12, v11, :cond_22

    goto :goto_10

    :cond_22
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v5

    goto :goto_10

    :cond_23
    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_f

    :cond_24
    :goto_13
    iget-object v2, v10, Lc720;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, Le9v;->a()V

    move-object v2, v3

    move-object v3, v4

    :goto_14
    sget-object v4, Ly8v;->a:Ly8v;

    iput-object v3, v0, Lsv3;->n:Ljava/lang/Object;

    iput-object v2, v0, Lsv3;->o:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lsv3;->l:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v0, Lsv3;->m:I

    invoke-virtual {v3, v4, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_25

    :goto_15
    move-object v12, v1

    goto :goto_19

    :cond_25
    :goto_16
    check-cast v4, Lx8v;

    iget-object v4, v4, Lx8v;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v5, :cond_27

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Le9v;

    invoke-virtual {v8}, Le9v;->l()Z

    move-result v9

    if-nez v9, :cond_26

    iget-wide v9, v8, Le9v;->a:J

    iget-wide v11, v2, Le9v;->a:J

    invoke-static {v9, v10, v11, v12}, Lvrm;->l(JJ)Z

    move-result v9

    if-eqz v9, :cond_26

    iget-boolean v8, v8, Le9v;->d:Z

    if-eqz v8, :cond_26

    goto :goto_18

    :cond_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_27
    const/4 v7, 0x0

    :goto_18
    check-cast v7, Le9v;

    if-nez v7, :cond_28

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_28
    invoke-virtual {v7}, Le9v;->a()V

    goto :goto_14

    :cond_29
    const/4 v9, 0x2

    goto/16 :goto_5

    :cond_2a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v12

    :pswitch_0
    iget-object v1, v0, Lsv3;->l:Ljava/lang/Object;

    check-cast v1, Lr0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lsv3;->m:I

    if-eqz v3, :cond_2e

    if-eq v3, v11, :cond_2d

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2c

    const/4 v15, 0x3

    if-eq v3, v15, :cond_2c

    if-ne v3, v5, :cond_2b

    goto :goto_1a

    :cond_2b
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_21

    :cond_2c
    :goto_1a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_2d
    iget-object v3, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v3, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1b

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v3, Luh20;

    iput-object v3, v0, Lsv3;->n:Ljava/lang/Object;

    iput v11, v0, Lsv3;->m:I

    invoke-static {v3, v0}, Lz1s;->m(Luh20;Ldm3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2f

    goto/16 :goto_1f

    :cond_2f
    :goto_1b
    check-cast v4, Lx8v;

    iget-object v6, v1, Lr0;->b:Ljava/lang/Object;

    check-cast v6, Lo260;

    iget-object v7, v1, Lr0;->c:Ljava/lang/Object;

    check-cast v7, Le9v;

    iget-object v8, v4, Lx8v;->a:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le9v;

    if-eqz v7, :cond_30

    iget-wide v12, v8, Le9v;->b:J

    move v9, v11

    move-wide/from16 v18, v12

    iget-wide v11, v7, Le9v;->b:J

    sub-long v12, v18, v11

    invoke-interface {v6}, Lo260;->a()J

    move-result-wide v18

    cmp-long v11, v12, v18

    if-gez v11, :cond_31

    iget v11, v7, Le9v;->i:I

    invoke-static {v6, v11}, Lqmd;->k(Lo260;I)F

    move-result v6

    iget-wide v11, v7, Le9v;->c:J

    iget-wide v13, v8, Le9v;->c:J

    invoke-static {v11, v12, v13, v14}, Loop;->h(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Loop;->d(J)F

    move-result v7

    cmpg-float v6, v7, v6

    if-gez v6, :cond_31

    iget v6, v1, Lr0;->a:I

    add-int/2addr v6, v9

    iput v6, v1, Lr0;->a:I

    goto :goto_1c

    :cond_30
    move v9, v11

    :cond_31
    iput v9, v1, Lr0;->a:I

    :goto_1c
    iput-object v8, v1, Lr0;->c:Ljava/lang/Object;

    invoke-static {v4}, Lr4s;->J(Lx8v;)Z

    move-result v6

    if-eqz v6, :cond_34

    iget v7, v4, Lx8v;->d:I

    and-int/lit8 v7, v7, 0x21

    if-eqz v7, :cond_34

    iget-object v7, v4, Lx8v;->a:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v8, :cond_33

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le9v;

    invoke-virtual {v12}, Le9v;->l()Z

    move-result v12

    if-eqz v12, :cond_32

    goto :goto_1e

    :cond_32
    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_33
    iget-object v5, v0, Lsv3;->o:Ljava/lang/Object;

    check-cast v5, Litn;

    const/4 v6, 0x0

    iput-object v6, v0, Lsv3;->n:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lsv3;->m:I

    invoke-static {v3, v5, v1, v4, v0}, Lz1s;->O(Luh20;Litn;Lr0;Lx8v;Ldm3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    goto :goto_1f

    :cond_34
    :goto_1e
    if-nez v6, :cond_36

    iget v1, v1, Lr0;->a:I

    check-cast v10, Lm930;

    const/4 v9, 0x1

    if-ne v1, v9, :cond_35

    const/4 v6, 0x0

    iput-object v6, v0, Lsv3;->n:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v0, Lsv3;->m:I

    invoke-static {v3, v10, v4, v0}, Lz1s;->a0(Luh20;Lm930;Lx8v;Ldm3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    goto :goto_1f

    :cond_35
    const/4 v6, 0x0

    iput-object v6, v0, Lsv3;->n:Ljava/lang/Object;

    iput v5, v0, Lsv3;->m:I

    invoke-static {v3, v10, v4, v1, v0}, Lz1s;->n(Luh20;Lm930;Lx8v;ILdm3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    :goto_1f
    move-object v12, v2

    goto :goto_21

    :cond_36
    :goto_20
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v12

    :pswitch_1
    check-cast v10, Lmu3;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsv3;->m:I

    if-eqz v2, :cond_39

    const/4 v9, 0x1

    if-eq v2, v9, :cond_38

    const/4 v5, 0x2

    if-ne v2, v5, :cond_37

    iget-object v2, v0, Lsv3;->l:Ljava/lang/Object;

    check-cast v2, Le9v;

    iget-object v3, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v3, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_27

    :cond_37
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_29

    :cond_38
    iget-object v2, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_22

    :cond_39
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v2, Luh20;

    iput-object v2, v0, Lsv3;->n:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Lsv3;->m:I

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v13, v0, v7}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3a

    goto :goto_26

    :cond_3a
    :goto_22
    check-cast v5, Le9v;

    iget-object v6, v0, Lsv3;->o:Ljava/lang/Object;

    check-cast v6, Lwf0;

    iget-wide v7, v5, Le9v;->c:J

    iget-object v7, v6, Lwf0;->c:Ljava/lang/Object;

    check-cast v7, Lsc30;

    invoke-virtual {v7}, Lsc30;->q()Lb0k;

    move-result-object v8

    if-eqz v8, :cond_3b

    invoke-interface {v8, v3, v4}, Lb0k;->v(J)J

    move-result-wide v3

    goto :goto_23

    :cond_3b
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_23
    iget-object v8, v7, Lsc30;->n:Lk6o;

    new-instance v9, Loop;

    invoke-direct {v9, v3, v4}, Loop;-><init>(J)V

    check-cast v8, Ls810;

    invoke-virtual {v8, v9}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, v6, Lwf0;->b:Z

    if-eqz v3, :cond_3c

    sget-object v4, Lskh;->b:Lskh;

    goto :goto_24

    :cond_3c
    sget-object v4, Lskh;->c:Lskh;

    :goto_24
    invoke-virtual {v7, v3}, Lsc30;->o(Z)J

    move-result-wide v8

    invoke-static {v8, v9}, Li8z;->a(J)J

    move-result-wide v8

    invoke-virtual {v7, v4, v8, v9}, Lsc30;->z(Lskh;J)V

    move-object v3, v2

    move-object v2, v5

    :goto_25
    iput-object v3, v0, Lsv3;->n:Ljava/lang/Object;

    iput-object v2, v0, Lsv3;->l:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lsv3;->m:I

    sget-object v4, Ly8v;->b:Ly8v;

    invoke-virtual {v3, v4, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3d

    :goto_26
    move-object v12, v1

    goto :goto_29

    :cond_3d
    :goto_27
    check-cast v4, Lx8v;

    iget-object v4, v4, Lx8v;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v5, :cond_3f

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9v;

    iget-wide v8, v7, Le9v;->a:J

    iget-wide v11, v2, Le9v;->a:J

    invoke-static {v8, v9, v11, v12}, Lvrm;->l(JJ)Z

    move-result v8

    if-eqz v8, :cond_3e

    iget-boolean v7, v7, Le9v;->d:Z

    if-eqz v7, :cond_3e

    goto :goto_25

    :cond_3e
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_3f
    invoke-virtual {v10}, Lmu3;->invoke()Ljava/lang/Object;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v12

    :pswitch_2
    check-cast v10, Lqfq;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsv3;->m:I

    if-eqz v2, :cond_42

    const/4 v9, 0x1

    if-eq v2, v9, :cond_41

    const v5, 0x343ac9fa

    neg-int v5, v5

    mul-int/lit8 v5, v5, 0x46

    const/4 v5, 0x2

    if-ne v2, v5, :cond_40

    iget-object v2, v0, Lsv3;->o:Ljava/lang/Object;

    check-cast v2, Le9v;

    iget-object v3, v0, Lsv3;->l:Ljava/lang/Object;

    check-cast v3, Le9v;

    iget-object v4, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v4, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move-object/from16 v2, p1

    goto :goto_2d

    :cond_40
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_2f

    :cond_41
    iget-object v2, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2a

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v2, Luh20;

    sget-object v5, Ly8v;->a:Ly8v;

    iput-object v2, v0, Lsv3;->n:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Lsv3;->m:I

    const/4 v13, 0x0

    invoke-static {v2, v13, v5, v0}, Lwy20;->b(Luh20;ZLy8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_43

    goto :goto_2c

    :cond_43
    :goto_2a
    check-cast v5, Le9v;

    iget-object v6, v10, Lqfq;->c:Lk6o;

    new-instance v7, Loop;

    invoke-direct {v7, v3, v4}, Loop;-><init>(J)V

    check-cast v6, Ls810;

    invoke-virtual {v6, v7}, Ls810;->setValue(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v3, v5

    const/4 v12, 0x0

    :goto_2b
    if-nez v12, :cond_47

    sget-object v2, Ly8v;->a:Ly8v;

    iput-object v4, v0, Lsv3;->n:Ljava/lang/Object;

    iput-object v3, v0, Lsv3;->l:Ljava/lang/Object;

    iput-object v12, v0, Lsv3;->o:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lsv3;->m:I

    invoke-virtual {v4, v2, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_44

    :goto_2c
    move-object v12, v1

    goto :goto_2f

    :cond_44
    :goto_2d
    check-cast v2, Lx8v;

    iget-object v5, v2, Lx8v;->a:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v6, :cond_46

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le9v;

    invoke-static {v8}, Lzcs;->w(Le9v;)Z

    move-result v8

    if-nez v8, :cond_45

    goto :goto_2b

    :cond_45
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_46
    iget-object v2, v2, Lx8v;->a:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Le9v;

    goto :goto_2b

    :cond_47
    iget-wide v0, v12, Le9v;->c:J

    iget-wide v2, v3, Le9v;->c:J

    invoke-static {v0, v1, v2, v3}, Loop;->h(JJ)J

    move-result-wide v0

    iget-object v2, v10, Lqfq;->c:Lk6o;

    new-instance v3, Loop;

    invoke-direct {v3, v0, v1}, Loop;-><init>(J)V

    check-cast v2, Ls810;

    invoke-virtual {v2, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v12

    :pswitch_3
    move-object v1, v10

    check-cast v1, Lov30;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lsv3;->m:I

    if-eqz v4, :cond_49

    const/4 v9, 0x1

    if-ne v4, v9, :cond_48

    iget-object v4, v0, Lsv3;->l:Ljava/lang/Object;

    check-cast v4, Ly8v;

    iget-object v6, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v6, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_32

    :cond_48
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_31

    :cond_49
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v4, Luh20;

    sget-object v6, Ly8v;->b:Ly8v;

    move-object/from16 v20, v6

    move-object v6, v4

    move-object/from16 v4, v20

    :cond_4a
    :goto_30
    iput-object v6, v0, Lsv3;->n:Ljava/lang/Object;

    iput-object v4, v0, Lsv3;->l:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Lsv3;->m:I

    invoke-virtual {v6, v4, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4b

    move-object v12, v3

    :goto_31
    return-object v12

    :cond_4b
    :goto_32
    check-cast v7, Lx8v;

    iget-object v8, v7, Lx8v;->a:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le9v;

    iget v8, v8, Le9v;->i:I

    const/4 v10, 0x2

    if-ne v8, v10, :cond_4a

    iget v7, v7, Lx8v;->f:I

    if-ne v7, v5, :cond_4c

    iget-object v7, v0, Lsv3;->o:Ljava/lang/Object;

    check-cast v7, Lrv8;

    new-instance v8, Lkv3;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct {v8, v1, v10, v9}, Lkv3;-><init>(Lov30;Lkotlin/coroutines/Continuation;I)V

    const/4 v15, 0x3

    invoke-static {v7, v10, v10, v8, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_30

    :cond_4c
    if-ne v7, v2, :cond_4a

    invoke-virtual {v1}, Lov30;->a()V

    goto :goto_30

    :pswitch_4
    check-cast v10, Lnv30;

    iget-object v1, v0, Lsv3;->n:Ljava/lang/Object;

    check-cast v1, Luh20;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lsv3;->m:I

    if-eqz v4, :cond_4e

    const/4 v9, 0x1

    if-ne v4, v9, :cond_4d

    iget-object v4, v0, Lsv3;->l:Ljava/lang/Object;

    check-cast v4, Ly8v;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_35

    :cond_4d
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_34

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Ly8v;->b:Ly8v;

    :cond_4f
    :goto_33
    iput-object v1, v0, Lsv3;->n:Ljava/lang/Object;

    iput-object v4, v0, Lsv3;->l:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Lsv3;->m:I

    invoke-virtual {v1, v4, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_50

    move-object v12, v3

    :goto_34
    return-object v12

    :cond_50
    :goto_35
    check-cast v6, Lx8v;

    iget-object v7, v6, Lx8v;->a:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9v;

    iget v7, v7, Le9v;->i:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_52

    iget v6, v6, Lx8v;->f:I

    if-ne v6, v5, :cond_51

    iget-object v6, v0, Lsv3;->o:Ljava/lang/Object;

    check-cast v6, Lrv8;

    new-instance v7, Ljv3;

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-direct {v7, v10, v11, v9}, Ljv3;-><init>(Lnv30;Lkotlin/coroutines/Continuation;I)V

    const/4 v15, 0x3

    invoke-static {v6, v11, v11, v7, v15}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_33

    :cond_51
    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v15, 0x3

    if-ne v6, v2, :cond_4f

    invoke-virtual {v10}, Lnv30;->a()V

    goto :goto_33

    :cond_52
    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v15, 0x3

    goto :goto_33

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
