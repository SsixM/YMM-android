.class public final Lhry;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmqy;

.field public b:Lov0;

.field public c:Lhyf;

.field public d:Ll2q;

.field public e:Z

.field public f:Lnio;

.field public final g:Llqy;

.field public final h:Lhqy;

.field public i:Z

.field public j:I

.field public k:Lmpy;

.field public final l:Lgry;

.field public final m:Ln61;


# direct methods
.method public constructor <init>(Lmqy;Lov0;Lhyf;Ll2q;ZLnio;Llqy;Lhqy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhry;->a:Lmqy;

    iput-object p2, p0, Lhry;->b:Lov0;

    iput-object p3, p0, Lhry;->c:Lhyf;

    iput-object p4, p0, Lhry;->d:Ll2q;

    iput-boolean p5, p0, Lhry;->e:Z

    iput-object p6, p0, Lhry;->f:Lnio;

    iput-object p7, p0, Lhry;->g:Llqy;

    iput-object p8, p0, Lhry;->h:Lhqy;

    const/4 p1, 0x1

    iput p1, p0, Lhry;->j:I

    sget-object p1, Leqy;->b:Lbqy;

    iput-object p1, p0, Lhry;->k:Lmpy;

    new-instance p1, Lgry;

    invoke-direct {p1, p0}, Lgry;-><init>(Lhry;)V

    iput-object p1, p0, Lhry;->l:Lgry;

    new-instance p1, Ln61;

    const/16 p2, 0x16b3

    ushr-int/lit8 p2, p2, 0x19

    ushr-int/lit8 p2, p2, 0x54

    mul-int/lit8 p2, p2, 0x73

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lhry;->m:Ln61;

    return-void
.end method


# virtual methods
.method public final a(JLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lfry;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfry;

    iget v1, v0, Lfry;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfry;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfry;

    invoke-direct {v0, p0, p3}, Lfry;-><init>(Lhry;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfry;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfry;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lfry;->j:Lzdx;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v7, Lzdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v7, Lzdx;->a:J

    iput-boolean v4, p0, Lhry;->i:Z

    :try_start_1
    sget-object p3, Ls6o;->a:Ls6o;

    new-instance v5, Ltmf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v8, p1

    :try_start_2
    invoke-direct/range {v5 .. v10}, Ltmf;-><init>(Lhry;Lzdx;JLkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lfry;->j:Lzdx;

    iput v4, v0, Lfry;->m:I

    invoke-virtual {v6, p3, v5, v0}, Lhry;->f(Ls6o;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v7

    :goto_1
    iput-boolean v3, v6, Lhry;->i:Z

    iget-wide p0, p1, Lzdx;->a:J

    invoke-static {p0, p1}, Lcn50;->a(J)Lcn50;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :goto_3
    iput-boolean v3, v6, Lhry;->i:Z

    throw p1
.end method

.method public final b(JZLmh20;)Ljava/lang/Object;
    .locals 2

    if-eqz p3, :cond_0

    iget-object p3, p0, Lhry;->c:Lhyf;

    sget-object v0, Leqy;->a:Lnoy;

    instance-of p3, p3, Le5a;

    if-eqz p3, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p3, p0, Lhry;->d:Ll2q;

    sget-object v0, Ll2q;->b:Ll2q;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    const/high16 p3, 0x21c60000

    or-int/lit8 p3, p3, 0x56

    const/high16 p3, 0xcf70000

    const/4 p3, 0x1

    :goto_0
    invoke-static {v1, v1, p3, p1, p2}, Lcn50;->b(FFIJ)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lf1;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p3, p0, v0, v1}, Lf1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v0, p0, Lhry;->b:Lov0;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lhry;->a:Lmqy;

    invoke-interface {v1}, Lmqy;->d()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lhry;->a:Lmqy;

    invoke-interface {p0}, Lmqy;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lov0;->b(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {p1, p2}, Lcn50;->a(J)Lcn50;

    move-result-object p0

    invoke-virtual {p3, p0, p4}, Lf1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lmpy;JI)J
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lhry;->f:Lnio;

    iget-object v3, v3, Lnio;->a:Lsio;

    const/16 v4, 0x10

    const-class v5, Lsio;

    const-string v6, "visitAncestors called on an unattached node"

    const/high16 v7, 0x40000

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_c

    iget-boolean v11, v3, Lxqn;->n:Z

    if-eqz v11, :cond_c

    iget-object v11, v3, Lxqn;->a:Lxqn;

    iget-boolean v11, v11, Lxqn;->n:Z

    if-nez v11, :cond_0

    invoke-static {v6}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v11, v3, Lxqn;->a:Lxqn;

    iget-object v11, v11, Lxqn;->e:Lxqn;

    invoke-static {v3}, Liv80;->g0(Lsja;)La1k;

    move-result-object v12

    :goto_0
    if-eqz v12, :cond_b

    iget-object v13, v12, La1k;->G:Lq43;

    iget-object v13, v13, Lq43;->g:Ljava/lang/Object;

    check-cast v13, Lxqn;

    iget v13, v13, Lxqn;->d:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_9

    :goto_1
    if-eqz v11, :cond_9

    iget v13, v11, Lxqn;->c:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_8

    move-object v13, v11

    const/4 v14, 0x0

    :goto_2
    if-eqz v13, :cond_8

    instance-of v15, v13, Lnm40;

    if-eqz v15, :cond_1

    check-cast v13, Lnm40;

    invoke-virtual {v3}, Lsio;->n()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v7

    invoke-interface {v13}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v5, v7, :cond_7

    goto/16 :goto_7

    :cond_1
    move/from16 v16, v7

    iget v7, v13, Lxqn;->c:I

    and-int v7, v7, v16

    if-eqz v7, :cond_7

    instance-of v7, v13, Lcka;

    if-eqz v7, :cond_7

    move-object v7, v13

    check-cast v7, Lcka;

    iget-object v7, v7, Lcka;->p:Lxqn;

    move v15, v8

    :goto_3
    if-eqz v7, :cond_6

    iget v10, v7, Lxqn;->c:I

    and-int v10, v10, v16

    if-eqz v10, :cond_5

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v9, :cond_2

    move-object v13, v7

    goto :goto_4

    :cond_2
    if-nez v14, :cond_3

    new-instance v14, Lp6o;

    new-array v10, v4, [Lxqn;

    invoke-direct {v14, v8, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v13, :cond_4

    invoke-virtual {v14, v13}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_4
    invoke-virtual {v14, v7}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_6
    if-ne v15, v9, :cond_7

    :goto_5
    move/from16 v7, v16

    goto :goto_2

    :cond_7
    invoke-static {v14}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v13

    goto :goto_5

    :cond_8
    move/from16 v16, v7

    iget-object v11, v11, Lxqn;->e:Lxqn;

    move/from16 v7, v16

    goto :goto_1

    :cond_9
    move/from16 v16, v7

    invoke-virtual {v12}, La1k;->v()La1k;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v7, v12, La1k;->G:Lq43;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lq43;->f:Ljava/lang/Object;

    check-cast v7, Lkx20;

    move-object v11, v7

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    :goto_6
    move/from16 v7, v16

    goto/16 :goto_0

    :cond_b
    move/from16 v16, v7

    const/4 v13, 0x0

    :goto_7
    move-object v3, v13

    check-cast v3, Lsio;

    goto :goto_8

    :cond_c
    move/from16 v16, v7

    const/4 v3, 0x0

    :goto_8
    move/from16 v7, p4

    if-eqz v3, :cond_d

    invoke-virtual {v3, v7, v1, v2}, Lsio;->I(IJ)J

    move-result-wide v12

    goto :goto_9

    :cond_d
    const-wide/16 v12, 0x0

    :goto_9
    invoke-static {v1, v2, v12, v13}, Loop;->h(JJ)J

    move-result-wide v1

    iget-object v3, v0, Lhry;->d:Ll2q;

    sget-object v14, Ll2q;->b:Ll2q;

    const/4 v15, 0x0

    if-ne v3, v14, :cond_e

    invoke-static {v15, v15, v9, v1, v2}, Loop;->a(FFIJ)J

    move-result-wide v14

    goto :goto_a

    :cond_e
    const/4 v3, 0x2

    invoke-static {v15, v15, v3, v1, v2}, Loop;->a(FFIJ)J

    move-result-wide v14

    :goto_a
    invoke-virtual {v0, v14, v15}, Lhry;->e(J)J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Lhry;->g(J)F

    move-result v3

    move-object/from16 v14, p1

    invoke-interface {v14, v3}, Lmpy;->a(F)F

    move-result v3

    invoke-virtual {v0, v3}, Lhry;->h(F)J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Lhry;->e(J)J

    move-result-wide v14

    iget-object v3, v0, Lhry;->g:Llqy;

    iget-boolean v10, v3, Lxqn;->n:Z

    if-nez v10, :cond_10

    :catch_0
    :cond_f
    const/4 v10, 0x0

    goto :goto_c

    :cond_10
    invoke-static {v3}, Liv80;->h0(Lsja;)Labq;

    move-result-object v3

    check-cast v3, Lft0;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :try_start_0
    sget-object v10, Lft0;->v1:Ljava/lang/reflect/Method;

    if-nez v10, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-string v11, "dispatchOnScrollChanged"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {v10, v11, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v10, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v10, Lft0;->v1:Ljava/lang/reflect/Method;

    goto :goto_b

    :catch_1
    move-object v10, v8

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v8, Lft0;->v1:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v8, :cond_f

    const/4 v10, 0x0

    :try_start_3
    invoke-virtual {v8, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :goto_c
    invoke-static {v1, v2, v14, v15}, Loop;->h(JJ)J

    move-result-wide v21

    iget-object v0, v0, Lhry;->f:Lnio;

    iget-object v0, v0, Lnio;->a:Lsio;

    if-eqz v0, :cond_1f

    iget-boolean v1, v0, Lxqn;->n:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_12

    invoke-static {v6}, Lzni;->b(Ljava/lang/String;)V

    :cond_12
    iget-object v1, v0, Lxqn;->a:Lxqn;

    iget-object v1, v1, Lxqn;->e:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v2

    :goto_d
    if-eqz v2, :cond_1e

    iget-object v3, v2, La1k;->G:Lq43;

    iget-object v3, v3, Lq43;->g:Ljava/lang/Object;

    check-cast v3, Lxqn;

    iget v3, v3, Lxqn;->d:I

    and-int v3, v3, v16

    if-eqz v3, :cond_1c

    :goto_e
    if-eqz v1, :cond_1c

    iget v3, v1, Lxqn;->c:I

    and-int v3, v3, v16

    if-eqz v3, :cond_1b

    move-object v3, v1

    move-object v8, v10

    :goto_f
    if-eqz v3, :cond_1b

    instance-of v6, v3, Lnm40;

    if-eqz v6, :cond_14

    check-cast v3, Lnm40;

    invoke-virtual {v0}, Lsio;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Lnm40;->n()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-ne v5, v6, :cond_13

    move-object v10, v3

    goto/16 :goto_16

    :cond_13
    const/4 v4, 0x0

    goto :goto_14

    :cond_14
    iget v6, v3, Lxqn;->c:I

    and-int v6, v6, v16

    if-eqz v6, :cond_13

    instance-of v6, v3, Lcka;

    if-eqz v6, :cond_13

    move-object v6, v3

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    const/4 v11, 0x0

    :goto_10
    if-eqz v6, :cond_19

    iget v10, v6, Lxqn;->c:I

    and-int v10, v10, v16

    if-eqz v10, :cond_15

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_16

    move-object v3, v6

    :cond_15
    const/4 v4, 0x0

    goto :goto_12

    :cond_16
    if-nez v8, :cond_17

    new-instance v8, Lp6o;

    new-array v10, v4, [Lxqn;

    const/4 v4, 0x0

    invoke-direct {v8, v4, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    const/4 v4, 0x0

    :goto_11
    if-eqz v3, :cond_18

    invoke-virtual {v8, v3}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_18
    invoke-virtual {v8, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :goto_12
    iget-object v6, v6, Lxqn;->f:Lxqn;

    const/16 v4, 0x10

    const/4 v10, 0x0

    goto :goto_10

    :cond_19
    const/4 v4, 0x0

    if-ne v11, v9, :cond_1a

    :goto_13
    const/16 v4, 0x10

    const/4 v10, 0x0

    goto :goto_f

    :cond_1a
    :goto_14
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v3

    goto :goto_13

    :cond_1b
    const/4 v4, 0x0

    iget-object v1, v1, Lxqn;->e:Lxqn;

    const/4 v4, 0x5

    neg-int v4, v4

    neg-int v4, v4

    const/16 v4, 0x10

    const/4 v10, 0x0

    goto :goto_e

    :cond_1c
    const/4 v4, 0x0

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v1, v2, La1k;->G:Lq43;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lq43;->f:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkx20;

    move-object v1, v8

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    :goto_15
    const/16 v4, 0x10

    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v10, 0x0

    :goto_16
    check-cast v10, Lsio;

    move-object/from16 v17, v10

    goto :goto_17

    :cond_1f
    const/16 v17, 0x0

    :goto_17
    if-eqz v17, :cond_20

    move/from16 v18, v7

    move-wide/from16 v19, v14

    invoke-virtual/range {v17 .. v22}, Lsio;->U(IJJ)J

    move-result-wide v10

    move-wide/from16 v0, v19

    goto :goto_18

    :cond_20
    move-wide v0, v14

    const-wide/16 v10, 0x0

    :goto_18
    invoke-static {v12, v13, v0, v1}, Loop;->i(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v10, v11}, Loop;->i(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(F)F
    .locals 0

    iget-boolean p0, p0, Lhry;->e:Z

    if-eqz p0, :cond_0

    const p0, 0x2e73c318

    add-int/lit8 p0, p0, 0x1c

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 0

    iget-boolean p0, p0, Lhry;->e:Z

    if-eqz p0, :cond_0

    const p0, 0x1b819177

    mul-int/lit8 p0, p0, 0x46

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p1, p2, p0}, Loop;->j(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final f(Ls6o;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhry;->a:Lmqy;

    const/4 v1, 0x0

    neg-int v1, v1

    nop

    new-instance v1, Lgvx;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, p0, p2, v2, v3}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-interface {v0, p1, v1, p3}, Lmqy;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(J)F
    .locals 2

    iget-object p0, p0, Lhry;->d:Ll2q;

    sget-object v0, Ll2q;->b:Ll2q;

    if-ne p0, v0, :cond_0

    const p0, 0x44824012

    rsub-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x3e

    rsub-int/lit8 p0, p0, 0x4b

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public final h(F)J
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lhry;->d:Ll2q;

    const v1, 0x18917774

    sget-object v1, Ll2q;->b:Ll2q;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final i(J)F
    .locals 5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, v1

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double p2, v1, v3

    iget-object p0, p0, Lhry;->d:Ll2q;

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    const/16 p1, 0x4629

    and-int/lit8 p1, p1, 0x40

    add-int/lit8 p1, p1, 0x38

    sget-object p1, Ll2q;->a:Ll2q;

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    sget-object p2, Ll2q;->b:Ll2q;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method
