.class public final Lsio;
.super Lxqn;

# interfaces
.implements Lnm40;
.implements Lgio;


# instance fields
.field public o:Lgio;

.field public p:Lnio;

.field public q:Lsio;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgio;Lnio;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lsio;->o:Lgio;

    if-nez p2, :cond_0

    new-instance p2, Lnio;

    invoke-direct {p2}, Lnio;-><init>()V

    :cond_0
    iput-object p2, p0, Lsio;->p:Lnio;

    const/16 p1, 0x480

    mul-int/lit8 p1, p1, 0x7d

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lsio;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lrio;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lrio;

    iget v5, v4, Lrio;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrio;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrio;

    check-cast v3, Lbn8;

    invoke-direct {v4, v0, v3}, Lrio;-><init>(Lsio;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lrio;->k:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lrio;->m:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v0, v4, Lrio;->j:J

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v1, v4, Lrio;->j:J

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lxqn;->n:Z

    if-eqz v3, :cond_10

    if-eqz v3, :cond_10

    iget-object v3, v0, Lxqn;->a:Lxqn;

    iget-boolean v3, v3, Lxqn;->n:Z

    if-nez v3, :cond_4

    const/16 v3, 0x434a

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x13

    neg-int v3, v3

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lzni;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v0, Lxqn;->a:Lxqn;

    iget-object v3, v3, Lxqn;->e:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_f

    iget-object v10, v6, La1k;->G:Lq43;

    iget-object v10, v10, Lq43;->g:Ljava/lang/Object;

    check-cast v10, Lxqn;

    iget v10, v10, Lxqn;->d:I

    const/high16 v11, 0x40000

    and-int/2addr v10, v11

    if-eqz v10, :cond_d

    :goto_2
    if-eqz v3, :cond_d

    iget v10, v3, Lxqn;->c:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_c

    move-object v10, v3

    move-object v12, v7

    :goto_3
    if-eqz v10, :cond_c

    instance-of v13, v10, Lnm40;

    if-eqz v13, :cond_5

    check-cast v10, Lnm40;

    invoke-virtual {v0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const-class v13, Lsio;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    if-ne v13, v14, :cond_b

    move-object v7, v10

    goto :goto_8

    :cond_5
    iget v13, v10, Lxqn;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_b

    instance-of v13, v10, Lcka;

    if-eqz v13, :cond_b

    move-object v13, v10

    check-cast v13, Lcka;

    iget-object v13, v13, Lcka;->p:Lxqn;

    const/4 v14, 0x0

    move v15, v14

    :goto_4
    if-eqz v13, :cond_a

    iget v7, v13, Lxqn;->c:I

    and-int/2addr v7, v11

    if-eqz v7, :cond_9

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v9, :cond_6

    move-object v10, v13

    goto :goto_5

    :cond_6
    if-nez v12, :cond_7

    new-instance v12, Lp6o;

    const/16 v7, 0x10

    new-array v7, v7, [Lxqn;

    invoke-direct {v12, v14, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v12, v10}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v12, v13}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v13, v13, Lxqn;->f:Lxqn;

    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    if-ne v15, v9, :cond_b

    :goto_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v12}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v10

    goto :goto_6

    :cond_c
    iget-object v3, v3, Lxqn;->e:Lxqn;

    const/4 v7, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, La1k;->v()La1k;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v3, v6, La1k;->G:Lq43;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lq43;->f:Ljava/lang/Object;

    check-cast v3, Lkx20;

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    :goto_8
    check-cast v7, Lsio;

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_12

    iput-wide v1, v4, Lrio;->j:J

    iput v9, v4, Lrio;->m:I

    invoke-virtual {v7, v1, v2, v4}, Lsio;->G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    goto :goto_c

    :cond_11
    :goto_a
    check-cast v3, Lcn50;

    invoke-virtual {v3}, Lcn50;->j()J

    move-result-wide v6

    goto :goto_b

    :cond_12
    const-wide/16 v6, 0x0

    :goto_b
    iget-object v0, v0, Lsio;->o:Lgio;

    invoke-static {v1, v2, v6, v7}, Lcn50;->f(JJ)J

    move-result-wide v1

    iput-wide v6, v4, Lrio;->j:J

    iput v8, v4, Lrio;->m:I

    invoke-interface {v0, v1, v2, v4}, Lgio;->G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_13

    :goto_c
    return-object v5

    :cond_13
    move-wide v0, v6

    :goto_d
    check-cast v3, Lcn50;

    invoke-virtual {v3}, Lcn50;->j()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcn50;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcn50;->a(J)Lcn50;

    move-result-object v0

    return-object v0
.end method

.method public final I(IJ)J
    .locals 11

    iget-boolean v0, p0, Lxqn;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v2, La1k;->G:Lq43;

    iget-object v3, v3, Lq43;->g:Ljava/lang/Object;

    check-cast v3, Lxqn;

    iget v3, v3, Lxqn;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Lxqn;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, Lnm40;

    if-eqz v6, :cond_1

    check-cast v3, Lnm40;

    invoke-virtual {p0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    nop

    const/16 v6, 0xce8

    const-class v6, Lsio;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_7

    move-object v1, v3

    goto :goto_5

    :cond_1
    iget v6, v3, Lxqn;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, Lcka;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_6

    iget v10, v6, Lxqn;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lp6o;

    const/16 v9, 0x10

    new-array v9, v9, [Lxqn;

    invoke-direct {v5, v7, v9}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_6
    if-ne v8, v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, La1k;->G:Lq43;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v1, Lsio;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1, p1, p2, p3}, Lsio;->I(IJ)J

    move-result-wide v0

    goto :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    :goto_6
    iget-object p0, p0, Lsio;->o:Lgio;

    invoke-static {p2, p3, v0, v1}, Loop;->h(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Lgio;->I(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Loop;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final U(IJJ)J
    .locals 13

    iget-object v0, p0, Lsio;->o:Lgio;

    move v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    invoke-interface/range {v0 .. v5}, Lgio;->U(IJJ)J

    move-result-wide v6

    iget-boolean v0, p0, Lxqn;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v2, La1k;->G:Lq43;

    iget-object v3, v3, Lq43;->g:Ljava/lang/Object;

    check-cast v3, Lxqn;

    iget v3, v3, Lxqn;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Lxqn;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_8

    instance-of v8, v3, Lnm40;

    if-eqz v8, :cond_1

    check-cast v3, Lnm40;

    invoke-virtual {p0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-class v8, Lsio;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_7

    move-object v1, v3

    goto :goto_5

    :cond_1
    iget v8, v3, Lxqn;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_7

    instance-of v8, v3, Lcka;

    if-eqz v8, :cond_7

    move-object v8, v3

    check-cast v8, Lcka;

    iget-object v8, v8, Lcka;->p:Lxqn;

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    const/4 v11, 0x1

    if-eqz v8, :cond_6

    iget v12, v8, Lxqn;->c:I

    and-int/2addr v12, v4

    if-eqz v12, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_2

    move-object v3, v8

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lp6o;

    const v11, 0x73bcb965

    or-int/lit8 v11, v11, 0x22

    xor-int/lit16 v11, v11, 0x257e

    const/16 v11, 0x10

    new-array v11, v11, [Lxqn;

    invoke-direct {v5, v9, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v8}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_6
    if-ne v10, v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, La1k;->G:Lq43;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v1, Lsio;

    :cond_c
    move-object v0, v1

    if-eqz v0, :cond_d

    move-wide v2, p2

    invoke-static {v2, v3, v6, v7}, Loop;->i(JJ)J

    move-result-wide v2

    move-wide/from16 v4, p4

    invoke-static {v4, v5, v6, v7}, Loop;->h(JJ)J

    move-result-wide v4

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lsio;->U(IJJ)J

    move-result-wide p0

    goto :goto_6

    :cond_d
    const-wide/16 p0, 0x0

    :goto_6
    invoke-static {v6, v7, p0, p1}, Loop;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a1()V
    .locals 3

    iget-object v0, p0, Lsio;->p:Lnio;

    iput-object p0, v0, Lnio;->a:Lsio;

    const/high16 v1, 0x38460000

    const/4 v1, 0x0

    iput-object v1, v0, Lnio;->b:Lsio;

    iput-object v1, p0, Lsio;->q:Lsio;

    new-instance v1, Lbz0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lbz0;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lnio;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p0

    iput-object p0, v0, Lnio;->d:Lrv8;

    return-void
.end method

.method public final b1()V
    .locals 3

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lat0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lat0;-><init>(Laex;I)V

    invoke-static {p0, v1}, Libm;->t(Lnm40;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lnm40;

    check-cast v0, Lsio;

    iput-object v0, p0, Lsio;->q:Lsio;

    iget-object v1, p0, Lsio;->p:Lnio;

    iput-object v0, v1, Lnio;->b:Lsio;

    iget-object v0, v1, Lnio;->a:Lsio;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x6

    rsub-int p0, p0, 0x1176

    add-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    iput-object p0, v1, Lnio;->a:Lsio;

    :cond_0
    return-void
.end method

.method public final i1()Lrv8;
    .locals 11

    iget-boolean v0, p0, Lxqn;->n:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_b

    iget-object v4, v3, La1k;->G:Lq43;

    iget-object v4, v4, Lq43;->g:Ljava/lang/Object;

    check-cast v4, Lxqn;

    iget v4, v4, Lxqn;->d:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v4, v0, Lxqn;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v0

    move-object v6, v2

    :goto_2
    if-eqz v4, :cond_8

    instance-of v7, v4, Lnm40;

    if-eqz v7, :cond_1

    check-cast v4, Lnm40;

    invoke-virtual {p0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-class v7, Lsio;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_7

    goto :goto_5

    :cond_1
    iget v7, v4, Lxqn;->c:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_7

    instance-of v7, v4, Lcka;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Lcka;

    iget-object v7, v7, Lcka;->p:Lxqn;

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    if-eqz v7, :cond_6

    iget v10, v7, Lxqn;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_2

    move-object v4, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    const/4 v6, 0x6

    add-int/lit16 v6, v6, 0x67cb

    new-instance v6, Lp6o;

    const/16 v10, 0x10

    new-array v10, v10, [Lxqn;

    invoke-direct {v6, v8, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v6, v7}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_6
    if-ne v9, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, La1k;->v()La1k;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v3, La1k;->G:Lq43;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    move-object v4, v2

    :goto_5
    check-cast v4, Lsio;

    goto :goto_6

    :cond_c
    move-object v4, v2

    :goto_6
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lsio;->i1()Lrv8;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_e

    invoke-static {v0}, Ldn8;->t(Lrv8;)Z

    move-result v3

    if-ne v3, v1, :cond_e

    return-object v0

    :cond_e
    iget-object p0, p0, Lsio;->p:Lnio;

    iget-object p0, p0, Lnio;->d:Lrv8;

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsio;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lqio;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqio;

    iget v3, v2, Lqio;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqio;->n:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqio;

    check-cast v1, Lbn8;

    invoke-direct {v2, v0, v1}, Lqio;-><init>(Lsio;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lqio;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v8, Lqio;->n:I

    const/4 v9, 0x3

    shr-int/lit8 v9, v9, 0x32

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-wide v2, v8, Lqio;->j:J

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v3, v8, Lqio;->k:J

    iget-wide v5, v8, Lqio;->j:J

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lsio;->o:Lgio;

    move-wide/from16 v4, p1

    iput-wide v4, v8, Lqio;->j:J

    move-wide/from16 v6, p3

    iput-wide v6, v8, Lqio;->k:J

    iput v11, v8, Lqio;->n:I

    invoke-interface/range {v3 .. v8}, Lgio;->q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_f

    :cond_4
    move-wide/from16 v5, p1

    move-wide/from16 v3, p3

    :goto_2
    check-cast v1, Lcn50;

    invoke-virtual {v1}, Lcn50;->j()J

    move-result-wide v12

    iget-boolean v1, v0, Lxqn;->n:Z

    if-eqz v1, :cond_13

    if-eqz v1, :cond_12

    if-eqz v1, :cond_12

    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_5

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-object v1, v1, Lxqn;->e:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_11

    iget-object v14, v7, La1k;->G:Lq43;

    iget-object v14, v14, Lq43;->g:Ljava/lang/Object;

    check-cast v14, Lxqn;

    iget v14, v14, Lxqn;->d:I

    const/high16 v15, 0x40000

    and-int/2addr v14, v15

    if-eqz v14, :cond_f

    :goto_4
    if-eqz v1, :cond_f

    iget v14, v1, Lxqn;->c:I

    and-int/2addr v14, v15

    if-eqz v14, :cond_e

    move-object v14, v1

    move-object/from16 v16, v9

    :goto_5
    if-eqz v14, :cond_e

    instance-of v9, v14, Lnm40;

    if-eqz v9, :cond_7

    check-cast v14, Lnm40;

    invoke-virtual {v0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v9

    move/from16 p1, v15

    invoke-interface {v14}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-class v9, Lsio;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v9, v15, :cond_6

    move-object v9, v14

    goto/16 :goto_d

    :cond_6
    move-object/from16 p3, v7

    move v9, v11

    goto/16 :goto_b

    :cond_7
    move/from16 p1, v15

    iget v9, v14, Lxqn;->c:I

    and-int v9, v9, p1

    if-eqz v9, :cond_6

    instance-of v9, v14, Lcka;

    if-eqz v9, :cond_6

    move-object v9, v14

    check-cast v9, Lcka;

    iget-object v9, v9, Lcka;->p:Lxqn;

    const/4 v10, 0x0

    :goto_6
    if-eqz v9, :cond_c

    iget v15, v9, Lxqn;->c:I

    and-int v15, v15, p1

    if-eqz v15, :cond_b

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_8

    move-object/from16 p3, v7

    move-object v14, v9

    :goto_7
    const/4 v7, 0x0

    goto :goto_9

    :cond_8
    if-nez v16, :cond_9

    new-instance v15, Lp6o;

    const/16 v11, 0x10

    new-array v11, v11, [Lxqn;

    move-object/from16 p3, v7

    const/4 v7, 0x0

    invoke-direct {v15, v7, v11}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    move-object/from16 p3, v7

    const/4 v7, 0x0

    move-object/from16 v15, v16

    :goto_8
    if-eqz v14, :cond_a

    invoke-virtual {v15, v14}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v15, v9}, Lp6o;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    goto :goto_9

    :cond_b
    move-object/from16 p3, v7

    goto :goto_7

    :goto_9
    iget-object v9, v9, Lxqn;->f:Lxqn;

    move-object/from16 v7, p3

    const/4 v11, 0x1

    goto :goto_6

    :cond_c
    move-object/from16 p3, v7

    move v9, v11

    if-ne v10, v9, :cond_d

    :goto_a
    move/from16 v15, p1

    move-object/from16 v7, p3

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_5

    :cond_d
    :goto_b
    invoke-static/range {v16 .. v16}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v14

    goto :goto_a

    :cond_e
    move-object/from16 p3, v7

    move v9, v11

    move/from16 p1, v15

    iget-object v1, v1, Lxqn;->e:Lxqn;

    move/from16 v15, p1

    move-object/from16 v7, p3

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_f
    move-object/from16 p3, v7

    move v9, v11

    invoke-virtual/range {p3 .. p3}, La1k;->v()La1k;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v1, v7, La1k;->G:Lq43;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lq43;->f:Ljava/lang/Object;

    check-cast v1, Lkx20;

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_3

    :cond_11
    const/4 v9, 0x0

    :goto_d
    check-cast v9, Lsio;

    goto :goto_e

    :cond_12
    const/4 v9, 0x0

    goto :goto_e

    :cond_13
    iget-object v9, v0, Lsio;->q:Lsio;

    :goto_e
    if-eqz v9, :cond_15

    invoke-static {v5, v6, v12, v13}, Lcn50;->g(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v12, v13}, Lcn50;->f(JJ)J

    move-result-wide v3

    iput-wide v12, v8, Lqio;->j:J

    const/4 v5, 0x2

    iput v5, v8, Lqio;->n:I

    move-wide/from16 p1, v0

    move-wide/from16 p3, v3

    move-object/from16 p5, v8

    move-object/from16 p0, v9

    invoke-virtual/range {p0 .. p5}, Lsio;->q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    :goto_f
    return-object v2

    :cond_14
    move-wide v2, v12

    :goto_10
    check-cast v1, Lcn50;

    invoke-virtual {v1}, Lcn50;->j()J

    move-result-wide v0

    move-wide v12, v2

    goto :goto_11

    :cond_15
    const-wide/16 v0, 0x0

    :goto_11
    invoke-static {v12, v13, v0, v1}, Lcn50;->g(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcn50;->a(J)Lcn50;

    move-result-object v0

    return-object v0
.end method
