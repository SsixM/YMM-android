.class public final Lcud;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lo94;

.field public final f:Lktd;

.field public final g:Llp10;

.field public h:Z

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lqb4;Lo94;Lan20;Lan20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lqb4;->a:Lt3k;

    move-object v0, p1

    check-cast v0, Lp9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsrh;

    invoke-direct {v1, v0, p3}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v1, p0, Lcud;->d:Lsrh;

    iput-object p2, p0, Lcud;->e:Lo94;

    check-cast p1, Lktd;

    iput-object p1, p0, Lcud;->f:Lktd;

    const/16 p1, 0x6d8

    or-int/lit8 p1, p1, 0x38

    shr-int/lit8 p1, p1, 0x7d

    sget-object p1, Lpud;->a:Lpud;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcud;->g:Llp10;

    iput-object p4, p0, Lcud;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lcud;->f:Lktd;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lcud;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcud;->h:Z

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lytd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lytd;

    iget v4, v3, Lytd;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lytd;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lytd;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Lytd;-><init>(Lcud;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lytd;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lytd;->m:I

    const/high16 v7, 0x7c7b0000

    shl-int/lit8 v7, v7, 0x41

    xor-int/lit8 v7, v7, 0x49

    and-int/lit8 v7, v7, 0x2b

    nop

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_4
    iget-boolean v1, v3, Lytd;->j:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcud;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqtd;

    check-cast v5, Lttd;

    iget-object v13, v5, Lttd;->a:Ljava/lang/String;

    sget-object v14, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v14

    if-nez v14, :cond_a

    iget-object v14, v5, Lttd;->d:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc97;

    invoke-static {v14, v13}, Lc97;->b(Lc97;Ljava/lang/String;)Lu77;

    move-result-object v13

    instance-of v14, v13, Lu67;

    if-eqz v14, :cond_7

    check-cast v13, Lu67;

    invoke-virtual {v5, v13}, Lttd;->b(Lu67;)Lgud;

    move-result-object v5

    goto :goto_3

    :cond_7
    instance-of v5, v13, Ls77;

    if-nez v5, :cond_9

    instance-of v5, v13, Lg77;

    if-nez v5, :cond_9

    instance-of v5, v13, Lc77;

    if-nez v5, :cond_9

    instance-of v5, v13, Ld77;

    if-nez v5, :cond_9

    instance-of v5, v13, Lb77;

    if-nez v5, :cond_9

    if-nez v13, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_9
    :goto_1
    move-object v5, v12

    goto :goto_3

    :cond_a
    iget-object v14, v5, Lttd;->f:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmtd;

    iget-object v14, v14, Lmtd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu67;

    if-eqz v13, :cond_9

    iget-object v14, v5, Lttd;->b:Leb7;

    iget-object v15, v13, Lu67;->a:Ljava/lang/String;

    iget-object v7, v13, Lu67;->c:Ln77;

    iget-boolean v7, v7, Ln77;->g:Z

    check-cast v14, Ldb7;

    invoke-virtual {v14, v15, v7}, Ldb7;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_2

    :cond_b
    move-object v13, v12

    :goto_2
    if-eqz v13, :cond_9

    invoke-virtual {v5, v13}, Lttd;->b(Lu67;)Lgud;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_17

    iput-boolean v11, v0, Lcud;->h:Z

    iget-object v2, v0, Lcud;->e:Lo94;

    invoke-static {v2, v11}, Lo94;->c(Lo94;I)V

    new-instance v2, Lqud;

    iget-object v14, v5, Lgud;->a:Ljava/lang/String;

    iget-object v15, v5, Lgud;->b:Lkmb;

    iget-object v7, v5, Lgud;->c:Ljava/lang/String;

    iget-object v8, v5, Lgud;->d:Ljava/lang/String;

    iget-object v9, v5, Lgud;->e:Ljava/lang/String;

    iget-object v10, v5, Lgud;->f:Lfud;

    if-eqz v10, :cond_f

    iget-object v13, v10, Lfud;->a:Ljava/lang/Integer;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v16, v7

    invoke-static {v13}, Lsg00;->b(I)J

    move-result-wide v6

    new-instance v13, Lqr6;

    invoke-direct {v13, v6, v7}, Lqr6;-><init>(J)V

    goto :goto_4

    :cond_c
    move-object/from16 v16, v7

    move-object v13, v12

    :goto_4
    iget-object v6, v10, Lfud;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Lsg00;->b(I)J

    move-result-wide v6

    new-instance v11, Lqr6;

    invoke-direct {v11, v6, v7}, Lqr6;-><init>(J)V

    goto :goto_5

    :cond_d
    move-object v11, v12

    :goto_5
    iget-object v6, v10, Lfud;->c:Ljava/lang/Integer;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Lsg00;->b(I)J

    move-result-wide v6

    new-instance v12, Lqr6;

    invoke-direct {v12, v6, v7}, Lqr6;-><init>(J)V

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    :goto_6
    iget-object v6, v10, Lfud;->d:Ljava/lang/String;

    new-instance v7, Lmud;

    invoke-direct {v7, v13, v11, v12, v6}, Lmud;-><init>(Lqr6;Lqr6;Lqr6;Ljava/lang/String;)V

    move-object/from16 v19, v7

    goto :goto_7

    :cond_f
    move-object/from16 v16, v7

    const/16 v19, 0x0

    :goto_7
    iget-object v6, v5, Lgud;->g:Lfud;

    if-eqz v6, :cond_13

    iget-object v7, v6, Lfud;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lsg00;->b(I)J

    move-result-wide v10

    new-instance v7, Lqr6;

    invoke-direct {v7, v10, v11}, Lqr6;-><init>(J)V

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :goto_8
    iget-object v10, v6, Lfud;->b:Ljava/lang/Integer;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Lsg00;->b(I)J

    move-result-wide v10

    new-instance v12, Lqr6;

    invoke-direct {v12, v10, v11}, Lqr6;-><init>(J)V

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    iget-object v10, v6, Lfud;->c:Ljava/lang/Integer;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Lsg00;->b(I)J

    move-result-wide v10

    new-instance v13, Lqr6;

    invoke-direct {v13, v10, v11}, Lqr6;-><init>(J)V

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    :goto_a
    iget-object v6, v6, Lfud;->d:Ljava/lang/String;

    new-instance v10, Lmud;

    invoke-direct {v10, v7, v12, v13, v6}, Lmud;-><init>(Lqr6;Lqr6;Lqr6;Ljava/lang/String;)V

    move-object/from16 v20, v10

    goto :goto_b

    :cond_13
    const/16 v20, 0x0

    :goto_b
    iget-object v6, v5, Lgud;->h:Ldud;

    if-eqz v6, :cond_14

    new-instance v7, Lkud;

    iget-object v10, v6, Ldud;->a:Ljava/lang/String;

    iget-object v6, v6, Ldud;->b:Ljava/lang/String;

    invoke-direct {v7, v10, v6}, Lkud;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v7

    goto :goto_c

    :cond_14
    const/16 v21, 0x0

    :goto_c
    iget-object v5, v5, Lgud;->i:Leud;

    if-eqz v5, :cond_15

    new-instance v6, Llud;

    iget-object v5, v5, Leud;->a:Ljava/lang/String;

    invoke-direct {v6, v5}, Llud;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v6

    goto :goto_d

    :cond_15
    const/16 v22, 0x0

    :goto_d
    new-instance v13, Lnud;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v22}, Lnud;-><init>(Ljava/lang/String;Lkmb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmud;Lmud;Lkud;Llud;)V

    invoke-direct {v2, v13}, Lqud;-><init>(Lnud;)V

    iget-object v5, v0, Lcud;->g:Llp10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v1, v3, Lytd;->j:Z

    const/4 v5, 0x1

    iput v5, v3, Lytd;->m:I

    iget-object v1, v0, Lcud;->d:Lsrh;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    goto :goto_13

    :cond_16
    :goto_e
    invoke-virtual {v0, v2}, Lcud;->b(Z)V

    new-instance v1, Lic4;

    iget-object v0, v0, Lcud;->f:Lktd;

    invoke-direct {v1, v0}, Lic4;-><init>(Lt3k;)V

    return-object v1

    :cond_17
    move v5, v11

    invoke-virtual {v0, v5}, Lcud;->b(Z)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqtd;

    iput-boolean v1, v3, Lytd;->j:Z

    iput v10, v3, Lytd;->m:I

    check-cast v2, Lttd;

    invoke-virtual {v2, v3}, Lttd;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    goto :goto_13

    :cond_18
    :goto_f
    check-cast v2, Ljud;

    instance-of v5, v2, Lgud;

    if-eqz v5, :cond_1a

    iput-boolean v1, v3, Lytd;->j:Z

    iput v9, v3, Lytd;->m:I

    invoke-virtual {v0, v3}, Lcud;->r(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_19

    goto :goto_13

    :cond_19
    :goto_10
    check-cast v2, Ljc4;

    :goto_11
    const/4 v5, 0x1

    goto :goto_15

    :cond_1a
    instance-of v5, v2, Lhud;

    if-eqz v5, :cond_1c

    iput-boolean v1, v3, Lytd;->j:Z

    iput v8, v3, Lytd;->m:I

    invoke-virtual {v0, v3}, Lcud;->p(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_12
    check-cast v2, Ljc4;

    goto :goto_11

    :cond_1c
    instance-of v2, v2, Liud;

    if-eqz v2, :cond_1e

    iput-boolean v1, v3, Lytd;->j:Z

    const/4 v1, 0x5

    iput v1, v3, Lytd;->m:I

    invoke-virtual {v0, v3}, Lcud;->q(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1d

    :goto_13
    return-object v4

    :cond_1d
    :goto_14
    check-cast v2, Ljc4;

    goto :goto_11

    :goto_15
    iput-boolean v5, v0, Lcud;->h:Z

    return-object v2

    :cond_1e
    invoke-static {}, Lsej;->d()V

    const/16 v23, 0x0

    return-object v23
.end method

.method public final p(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lztd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lztd;

    iget v1, v0, Lztd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lztd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lztd;

    invoke-direct {v0, p0, p1}, Lztd;-><init>(Lcud;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lztd;->j:Ljava/lang/Object;

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x1195

    xor-int/lit8 v1, v1, 0x4e

    const/high16 v1, 0xcdd0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lztd;->l:I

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

    iput v4, v0, Lztd;->l:I

    iget-object p1, p0, Lcud;->d:Lsrh;

    invoke-virtual {p1, v4, v0}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcud;->e:Lo94;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo94;->c(Lo94;I)V

    iget-object p1, p0, Lcud;->g:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loud;->a:Loud;

    invoke-virtual {p1, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lgc4;

    iget-object p0, p0, Lcud;->f:Lktd;

    invoke-direct {p1, p0}, Lgc4;-><init>(Lt3k;)V

    return-object p1
.end method

.method public final q(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laud;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laud;

    iget v1, v0, Laud;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laud;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Laud;

    invoke-direct {v0, p0, p1}, Laud;-><init>(Lcud;Lbn8;)V

    :goto_0
    iget-object p1, v0, Laud;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Laud;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x774c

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

    iput v4, v0, Laud;->l:I

    iget-object p1, p0, Lcud;->d:Lsrh;

    invoke-virtual {p1, v4, v0}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcud;->g:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loud;->a:Loud;

    invoke-virtual {p1, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lhc4;

    iget-object p0, p0, Lcud;->f:Lktd;

    invoke-direct {p1, p0}, Lhc4;-><init>(Lt3k;)V

    return-object p1
.end method

.method public final r(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbud;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbud;

    iget v1, v0, Lbud;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbud;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbud;

    invoke-direct {v0, p0, p1}, Lbud;-><init>(Lcud;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbud;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbud;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lbud;->l:I

    iget-object p1, p0, Lcud;->d:Lsrh;

    const/4 v2, 0x0

    move v2, v2

    nop

    shl-int/lit8 v2, v2, 0x54

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lic4;

    iget-object p0, p0, Lcud;->f:Lktd;

    invoke-direct {p1, p0}, Lic4;-><init>(Lt3k;)V

    return-object p1
.end method
