.class public final Lnio;
.super Ljava/lang/Object;


# instance fields
.field public a:Lsio;

.field public b:Lsio;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lrv8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbz0;

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lbz0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lnio;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(JJLbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Llio;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llio;

    iget v3, v2, Llio;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llio;->l:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llio;

    invoke-direct {v2, v0, v1}, Llio;-><init>(Lnio;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Llio;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v8, Llio;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lnio;->a:Lsio;

    const/16 v3, 0x10

    const-class v7, Lsio;

    const-string v9, "visitAncestors called on an unattached node"

    const/high16 v10, 0x40000

    const/4 v11, 0x0

    if-eqz v1, :cond_10

    iget-boolean v12, v1, Lxqn;->n:Z

    if-eqz v12, :cond_10

    iget-object v12, v1, Lxqn;->a:Lxqn;

    iget-boolean v12, v12, Lxqn;->n:Z

    if-nez v12, :cond_4

    invoke-static {v9}, Lzni;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v12, v1, Lxqn;->a:Lxqn;

    iget-object v12, v12, Lxqn;->e:Lxqn;

    invoke-static {v1}, Liv80;->g0(Lsja;)La1k;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_f

    iget-object v14, v13, La1k;->G:Lq43;

    iget-object v14, v14, Lq43;->g:Ljava/lang/Object;

    check-cast v14, Lxqn;

    iget v14, v14, Lxqn;->d:I

    and-int/2addr v14, v10

    if-eqz v14, :cond_d

    :goto_3
    if-eqz v12, :cond_d

    iget v14, v12, Lxqn;->c:I

    and-int/2addr v14, v10

    if-eqz v14, :cond_c

    move-object v15, v4

    move-object v14, v12

    :goto_4
    if-eqz v14, :cond_c

    instance-of v4, v14, Lnm40;

    if-eqz v4, :cond_5

    check-cast v14, Lnm40;

    invoke-virtual {v1}, Lsio;->n()Ljava/lang/Object;

    move-result-object v4

    move/from16 v16, v10

    invoke-interface {v14}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v7, v4, :cond_b

    goto/16 :goto_9

    :cond_5
    move/from16 v16, v10

    iget v4, v14, Lxqn;->c:I

    and-int v4, v4, v16

    if-eqz v4, :cond_b

    instance-of v4, v14, Lcka;

    if-eqz v4, :cond_b

    move-object v4, v14

    check-cast v4, Lcka;

    iget-object v4, v4, Lcka;->p:Lxqn;

    move v10, v11

    :goto_5
    if-eqz v4, :cond_a

    iget v5, v4, Lxqn;->c:I

    and-int v5, v5, v16

    if-eqz v5, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_6

    move-object v14, v4

    goto :goto_6

    :cond_6
    if-nez v15, :cond_7

    new-instance v15, Lp6o;

    new-array v5, v3, [Lxqn;

    invoke-direct {v15, v11, v5}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v15, v14}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_8
    invoke-virtual {v15, v4}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v4, v4, Lxqn;->f:Lxqn;

    const/4 v5, 0x2

    goto :goto_5

    :cond_a
    if-ne v10, v6, :cond_b

    :goto_7
    move/from16 v10, v16

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_4

    :cond_b
    invoke-static {v15}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v14

    goto :goto_7

    :cond_c
    move/from16 v16, v10

    iget-object v12, v12, Lxqn;->e:Lxqn;

    move/from16 v10, v16

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_3

    :cond_d
    move/from16 v16, v10

    invoke-virtual {v13}, La1k;->v()La1k;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v4, v13, La1k;->G:Lq43;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lq43;->f:Ljava/lang/Object;

    check-cast v4, Lkx20;

    move-object v12, v4

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    :goto_8
    move/from16 v10, v16

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_f
    move/from16 v16, v10

    const/4 v14, 0x0

    :goto_9
    check-cast v14, Lsio;

    goto :goto_a

    :cond_10
    move/from16 v16, v10

    const/4 v14, 0x0

    :goto_a
    const-wide/16 v4, 0x0

    if-nez v14, :cond_12

    iget-object v3, v0, Lnio;->b:Lsio;

    if-eqz v3, :cond_21

    iput v6, v8, Llio;->l:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v8}, Lsio;->q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    goto/16 :goto_13

    :cond_11
    :goto_b
    check-cast v1, Lcn50;

    invoke-virtual {v1}, Lcn50;->j()J

    move-result-wide v4

    goto/16 :goto_15

    :cond_12
    iget-object v0, v0, Lnio;->a:Lsio;

    if-eqz v0, :cond_1f

    iget-boolean v1, v0, Lxqn;->n:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_13

    invoke-static {v9}, Lzni;->b(Ljava/lang/String;)V

    :cond_13
    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-object v1, v1, Lxqn;->e:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v9

    :goto_c
    if-eqz v9, :cond_1e

    iget-object v10, v9, La1k;->G:Lq43;

    iget-object v10, v10, Lq43;->g:Ljava/lang/Object;

    check-cast v10, Lxqn;

    iget v10, v10, Lxqn;->d:I

    and-int v10, v10, v16

    if-eqz v10, :cond_1c

    :goto_d
    if-eqz v1, :cond_1c

    iget v10, v1, Lxqn;->c:I

    and-int v10, v10, v16

    if-eqz v10, :cond_1b

    move-object v10, v1

    const/4 v12, 0x0

    :goto_e
    if-eqz v10, :cond_1b

    instance-of v13, v10, Lnm40;

    if-eqz v13, :cond_14

    check-cast v10, Lnm40;

    invoke-virtual {v0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    if-ne v7, v13, :cond_1a

    goto :goto_11

    :cond_14
    iget v13, v10, Lxqn;->c:I

    and-int v13, v13, v16

    if-eqz v13, :cond_1a

    instance-of v13, v10, Lcka;

    if-eqz v13, :cond_1a

    move-object v13, v10

    check-cast v13, Lcka;

    iget-object v13, v13, Lcka;->p:Lxqn;

    move v14, v11

    :goto_f
    if-eqz v13, :cond_19

    iget v15, v13, Lxqn;->c:I

    and-int v15, v15, v16

    if-eqz v15, :cond_18

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v6, :cond_15

    move-object v10, v13

    goto :goto_10

    :cond_15
    if-nez v12, :cond_16

    new-instance v12, Lp6o;

    new-array v15, v3, [Lxqn;

    invoke-direct {v12, v11, v15}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_16
    if-eqz v10, :cond_17

    invoke-virtual {v12, v10}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v10, 0x0

    nop

    shl-int/lit8 v10, v10, 0x7d

    const/4 v10, 0x0

    :cond_17
    invoke-virtual {v12, v13}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_18
    :goto_10
    iget-object v13, v13, Lxqn;->f:Lxqn;

    goto :goto_f

    :cond_19
    if-ne v14, v6, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-static {v12}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v10

    goto :goto_e

    :cond_1b
    iget-object v1, v1, Lxqn;->e:Lxqn;

    goto :goto_d

    :cond_1c
    invoke-virtual {v9}, La1k;->v()La1k;

    move-result-object v9

    if-eqz v9, :cond_1d

    iget-object v1, v9, La1k;->G:Lq43;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lq43;->f:Ljava/lang/Object;

    check-cast v1, Lkx20;

    goto/16 :goto_c

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v10, 0x0

    :goto_11
    move-object v0, v10

    check-cast v0, Lsio;

    move-object v3, v0

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_21

    const/4 v0, 0x2

    iput v0, v8, Llio;->l:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v8}, Lsio;->q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_20

    :goto_13
    return-object v2

    :cond_20
    :goto_14
    check-cast v1, Lcn50;

    invoke-virtual {v1}, Lcn50;->j()J

    move-result-wide v4

    :cond_21
    :goto_15
    invoke-static {v4, v5}, Lcn50;->a(J)Lcn50;

    move-result-object v0

    return-object v0
.end method

.method public final b(JLbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lmio;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmio;

    iget v1, v0, Lmio;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmio;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmio;

    invoke-direct {v0, p0, p3}, Lmio;-><init>(Lnio;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lmio;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmio;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lnio;->a:Lsio;

    if-eqz p0, :cond_f

    iget-boolean p3, p0, Lxqn;->n:Z

    if-eqz p3, :cond_f

    iget-object p3, p0, Lxqn;->a:Lxqn;

    iget-boolean p3, p3, Lxqn;->n:Z

    if-nez p3, :cond_3

    const-string p3, "visitAncestors called on an unattached node"

    invoke-static {p3}, Lzni;->b(Ljava/lang/String;)V

    :cond_3
    iget-object p3, p0, Lxqn;->a:Lxqn;

    iget-object p3, p3, Lxqn;->e:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_e

    iget-object v5, v2, La1k;->G:Lq43;

    iget-object v5, v5, Lq43;->g:Ljava/lang/Object;

    check-cast v5, Lxqn;

    iget v5, v5, Lxqn;->d:I

    const/high16 v6, 0x40000

    and-int/2addr v5, v6

    if-eqz v5, :cond_c

    :goto_2
    if-eqz p3, :cond_c

    iget v5, p3, Lxqn;->c:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_b

    move-object v5, p3

    move-object v7, v3

    :goto_3
    if-eqz v5, :cond_b

    instance-of v8, v5, Lnm40;

    if-eqz v8, :cond_4

    check-cast v5, Lnm40;

    invoke-virtual {p0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-class v8, Lsio;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_a

    move-object v3, v5

    goto :goto_6

    :cond_4
    iget v8, v5, Lxqn;->c:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_a

    instance-of v8, v5, Lcka;

    if-eqz v8, :cond_a

    move-object v8, v5

    check-cast v8, Lcka;

    iget-object v8, v8, Lcka;->p:Lxqn;

    const/4 v9, 0x3

    ushr-int/lit8 v9, v9, 0x27

    const/4 v9, 0x0

    move v10, v9

    :goto_4
    if-eqz v8, :cond_9

    iget v11, v8, Lxqn;->c:I

    and-int/2addr v11, v6

    if-eqz v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_5

    move-object v5, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lp6o;

    const/16 v11, 0x10

    new-array v11, v11, [Lxqn;

    invoke-direct {v7, v9, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v7, v5}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_7
    invoke-virtual {v7, v8}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_9
    if-ne v10, v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v7}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v5

    goto :goto_3

    :cond_b
    iget-object p3, p3, Lxqn;->e:Lxqn;

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object p3, v2, La1k;->G:Lq43;

    if-eqz p3, :cond_d

    iget-object p3, p3, Lq43;->f:Ljava/lang/Object;

    check-cast p3, Lkx20;

    goto/16 :goto_1

    :cond_d
    move-object p3, v3

    goto/16 :goto_1

    :cond_e
    :goto_6
    check-cast v3, Lsio;

    :cond_f
    if-eqz v3, :cond_11

    iput v4, v0, Lmio;->l:I

    invoke-virtual {v3, p1, p2, v0}, Lsio;->G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_10

    return-object v1

    :cond_10
    :goto_7
    check-cast p3, Lcn50;

    invoke-virtual {p3}, Lcn50;->j()J

    move-result-wide p0

    goto :goto_8

    :cond_11
    const-wide/16 p0, 0x0

    :goto_8
    invoke-static {p0, p1}, Lcn50;->a(J)Lcn50;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lrv8;
    .locals 0

    iget-object p0, p0, Lnio;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x26c8

    shl-int/lit8 p0, p0, 0x52

    add-int/lit8 p0, p0, 0x70

    const/4 p0, 0x0

    return-object p0
.end method
