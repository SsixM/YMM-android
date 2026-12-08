.class public final Lhs8;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Le9v;

.field public l:Lzdx;

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lne6;

.field public final synthetic u:Lfx5;

.field public final synthetic v:Lne6;


# direct methods
.method public constructor <init>(Lne6;Lfx5;Lne6;Lkotlin/coroutines/Continuation;)V
    .locals 1

    sget-object v0, Ly8v;->a:Ly8v;

    iput-object p1, p0, Lhs8;->t:Lne6;

    iput-object p2, p0, Lhs8;->u:Lfx5;

    iput-object p3, p0, Lhs8;->v:Lne6;

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x42

    ushr-int/lit8 p1, p1, 0x6

    or-int/lit16 p1, p1, 0x7a1d

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lhs8;

    const/16 v1, 0x3ec6

    neg-int v1, v1

    sget-object v1, Ly8v;->a:Ly8v;

    iget-object v1, p0, Lhs8;->u:Lfx5;

    iget-object v2, p0, Lhs8;->v:Lne6;

    iget-object p0, p0, Lhs8;->t:Lne6;

    invoke-direct {v0, p0, v1, v2, p2}, Lhs8;-><init>(Lne6;Lfx5;Lne6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhs8;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhs8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhs8;

    const/16 p1, 0x2b43

    shl-int/lit8 p1, p1, 0x2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhs8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Ly8v;->a:Ly8v;

    iget-object v2, v0, Lhs8;->s:Ljava/lang/Object;

    check-cast v2, Luh20;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lhs8;->r:I

    const-wide/16 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v11, :cond_1

    if-ne v4, v10, :cond_0

    iget v4, v0, Lhs8;->o:F

    iget v13, v0, Lhs8;->q:I

    iget-wide v14, v0, Lhs8;->p:J

    const/16 v16, 0x0

    iget v5, v0, Lhs8;->n:F

    iget v10, v0, Lhs8;->m:F

    iget-object v11, v0, Lhs8;->l:Lzdx;

    iget-object v12, v0, Lhs8;->k:Le9v;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v8, p1

    goto/16 :goto_3

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_1
    const/16 v16, 0x0

    iget v4, v0, Lhs8;->o:F

    iget v5, v0, Lhs8;->q:I

    iget-wide v10, v0, Lhs8;->p:J

    iget v12, v0, Lhs8;->n:F

    iget v13, v0, Lhs8;->m:F

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v5

    move v5, v12

    move-wide v11, v10

    move-object/from16 v10, p1

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Luh20;->c()Lo260;

    move-result-object v4

    invoke-interface {v4}, Lo260;->g()F

    move-result v4

    iput-object v2, v0, Lhs8;->s:Ljava/lang/Object;

    iput v9, v0, Lhs8;->m:F

    iput v8, v0, Lhs8;->n:F

    iput-wide v6, v0, Lhs8;->p:J

    const/4 v5, 0x0

    iput v5, v0, Lhs8;->q:I

    iput v4, v0, Lhs8;->o:F

    const/4 v10, 0x1

    iput v10, v0, Lhs8;->r:I

    invoke-static {v2, v5, v1, v0}, Lwy20;->b(Luh20;ZLy8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3

    goto :goto_2

    :cond_3
    move-wide v11, v6

    move v5, v8

    move v13, v9

    const/4 v14, 0x0

    :goto_0
    check-cast v10, Le9v;

    iget-object v15, v0, Lhs8;->t:Lne6;

    invoke-virtual {v15, v10}, Lne6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x6

    or-int/lit8 v15, v15, 0x1e

    not-int v15, v15

    new-instance v15, Lzdx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v18, v8

    move/from16 v19, v9

    iget-wide v8, v10, Le9v;->a:J

    iput-wide v8, v15, Lzdx;->a:J

    move-wide/from16 v34, v11

    move-object v12, v10

    move v10, v13

    move v13, v14

    move-object v11, v15

    move-wide/from16 v14, v34

    :goto_1
    iput-object v2, v0, Lhs8;->s:Ljava/lang/Object;

    iput-object v12, v0, Lhs8;->k:Le9v;

    iput-object v11, v0, Lhs8;->l:Lzdx;

    iput v10, v0, Lhs8;->m:F

    iput v5, v0, Lhs8;->n:F

    iput-wide v14, v0, Lhs8;->p:J

    iput v13, v0, Lhs8;->q:I

    iput v4, v0, Lhs8;->o:F

    const/4 v8, 0x2

    iput v8, v0, Lhs8;->r:I

    invoke-virtual {v2, v1, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    :goto_2
    return-object v3

    :cond_4
    :goto_3
    check-cast v8, Lx8v;

    iget-object v9, v8, Lx8v;->a:Ljava/util/List;

    move-object v6, v9

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9v;

    invoke-virtual {v7}, Le9v;->l()Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v6, 0x1

    :goto_4
    if-nez v6, :cond_20

    move-object v7, v9

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v1

    move-object/from16 v1, v20

    check-cast v1, Le9v;

    move-object/from16 p1, v2

    iget-wide v1, v1, Le9v;->a:J

    move-object/from16 v22, v3

    move/from16 v23, v4

    iget-wide v3, v11, Lzdx;->a:J

    invoke-static {v1, v2, v3, v4}, Lvrm;->l(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v2, p1

    move-object/from16 v1, v21

    move-object/from16 v3, v22

    move/from16 v4, v23

    goto :goto_5

    :cond_9
    move-object/from16 v21, v1

    move-object/from16 p1, v2

    move-object/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v20, v16

    :goto_6
    check-cast v20, Le9v;

    if-nez v20, :cond_a

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Le9v;

    :cond_a
    move-object/from16 v1, v20

    iget-wide v2, v1, Le9v;->a:J

    iput-wide v2, v11, Lzdx;->a:J

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_7
    if-ge v4, v3, :cond_c

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v25, v1

    move-object/from16 v1, v20

    check-cast v1, Le9v;

    move-object/from16 v20, v2

    iget-boolean v2, v1, Le9v;->h:Z

    if-eqz v2, :cond_b

    iget-boolean v1, v1, Le9v;->d:Z

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v12, v1

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v20

    move-object/from16 v1, v25

    goto :goto_7

    :cond_c
    move-object/from16 v25, v1

    move-object/from16 v20, v2

    const/4 v2, 0x2

    if-ge v12, v2, :cond_d

    move/from16 v24, v5

    move/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move/from16 v28, v10

    move/from16 v1, v19

    const/4 v3, 0x1

    const/high16 v20, 0x43340000    # 180.0f

    goto/16 :goto_d

    :cond_d
    const/4 v3, 0x1

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v8, v3}, Lejs;->t(Lx8v;Z)J

    move-result-wide v1

    move v12, v4

    move/from16 v24, v5

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lejs;->t(Lx8v;Z)J

    move-result-wide v4

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v20, v12

    move/from16 v26, v19

    move/from16 v27, v26

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v3, :cond_11

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v3

    move-object/from16 v3, v28

    check-cast v3, Le9v;

    move/from16 v31, v6

    iget-boolean v6, v3, Le9v;->d:Z

    if-eqz v6, :cond_10

    iget-boolean v6, v3, Le9v;->h:Z

    if-eqz v6, :cond_10

    move-object/from16 v32, v7

    iget-wide v6, v3, Le9v;->c:J

    move-object/from16 v33, v9

    move/from16 v28, v10

    iget-wide v9, v3, Le9v;->g:J

    invoke-static {v9, v10, v4, v5}, Loop;->h(JJ)J

    move-result-wide v9

    invoke-static {v6, v7, v1, v2}, Loop;->h(JJ)J

    move-result-wide v6

    invoke-static {v9, v10}, Lejs;->r(J)F

    move-result v3

    invoke-static {v6, v7}, Lejs;->r(J)F

    move-result v30

    sub-float v30, v30, v3

    invoke-static {v6, v7, v9, v10}, Loop;->i(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Loop;->d(J)F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    cmpl-float v6, v30, v20

    const/high16 v7, 0x43b40000    # 360.0f

    if-lez v6, :cond_e

    sub-float v30, v30, v7

    goto :goto_a

    :cond_e
    const/high16 v6, -0x3ccc0000    # -180.0f

    cmpg-float v6, v30, v6

    if-gez v6, :cond_f

    add-float v30, v30, v7

    :cond_f
    :goto_a
    mul-float v30, v30, v3

    add-float v27, v30, v27

    add-float v26, v26, v3

    goto :goto_b

    :cond_10
    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move/from16 v28, v10

    :goto_b
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v28

    move/from16 v3, v29

    move/from16 v6, v31

    move-object/from16 v7, v32

    move-object/from16 v9, v33

    goto :goto_9

    :cond_11
    move/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move/from16 v28, v10

    cmpg-float v1, v26, v19

    if-nez v1, :cond_12

    move/from16 v1, v19

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_12
    div-float v27, v27, v26

    move/from16 v1, v27

    goto :goto_c

    :goto_d
    invoke-static {v8, v3}, Lejs;->u(Lx8v;Z)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lejs;->u(Lx8v;Z)F

    move-result v4

    cmpg-float v3, v2, v19

    if-nez v3, :cond_13

    goto :goto_e

    :cond_13
    cmpg-float v3, v4, v19

    if-nez v3, :cond_14

    :goto_e
    move/from16 v2, v18

    goto :goto_f

    :cond_14
    div-float/2addr v2, v4

    :goto_f
    invoke-static {v8}, Lejs;->w(Lx8v;)J

    move-result-wide v3

    if-nez v13, :cond_17

    add-float v10, v28, v1

    mul-float v5, v24, v2

    invoke-static {v14, v15, v3, v4}, Loop;->i(JJ)J

    move-result-wide v14

    const/4 v6, 0x0

    invoke-static {v8, v6}, Lejs;->u(Lx8v;Z)F

    move-result v7

    sub-float v6, v18, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v7

    const v9, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v9, v10

    mul-float/2addr v9, v7

    div-float v9, v9, v20

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v14, v15}, Loop;->d(J)F

    move-result v9

    cmpl-float v6, v6, v23

    if-gtz v6, :cond_16

    cmpl-float v6, v7, v23

    if-gtz v6, :cond_16

    cmpl-float v6, v9, v23

    if-lez v6, :cond_15

    goto :goto_10

    :cond_15
    move v6, v10

    move v10, v13

    goto :goto_11

    :cond_16
    :goto_10
    move v6, v10

    const/4 v10, 0x1

    goto :goto_11

    :cond_17
    move v10, v13

    move/from16 v5, v24

    move/from16 v6, v28

    :goto_11
    if-eqz v10, :cond_1f

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lejs;->t(Lx8v;Z)J

    move-result-wide v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move/from16 v20, v5

    move-object v5, v13

    check-cast v5, Le9v;

    iget-boolean v5, v5, Le9v;->d:Z

    if-eqz v5, :cond_18

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move/from16 v5, v20

    goto :goto_12

    :cond_19
    move/from16 v20, v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x1

    if-le v5, v7, :cond_1a

    move v5, v7

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    :goto_13
    cmpg-float v12, v1, v19

    if-nez v12, :cond_1b

    cmpg-float v12, v2, v18

    if-nez v12, :cond_1b

    const-wide/16 v12, 0x0

    invoke-static {v3, v4, v12, v13}, Loop;->c(JJ)Z

    move-result v17

    if-nez v17, :cond_1c

    :cond_1b
    new-instance v12, Loop;

    invoke-direct {v12, v3, v4}, Loop;-><init>(J)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v3, Loop;

    invoke-direct {v3, v8, v9}, Loop;-><init>(J)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v0, Lhs8;->u:Lfx5;

    move-object/from16 v24, v1

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v26, v12

    invoke-virtual/range {v24 .. v30}, Lfx5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9v;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lzcs;->R(Le9v;Z)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    invoke-static {v4, v5, v8, v9}, Loop;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v2}, Le9v;->a()V

    goto :goto_14

    :cond_1e
    :goto_15
    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    goto :goto_16

    :cond_1f
    move/from16 v20, v5

    const/4 v7, 0x1

    goto :goto_15

    :goto_16
    move v13, v10

    move/from16 v5, v20

    move-object/from16 v12, v25

    move v10, v6

    goto :goto_17

    :cond_20
    move-object/from16 v21, v1

    move-object/from16 p1, v2

    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v31, v6

    move-object/from16 v33, v9

    move/from16 v28, v10

    const/4 v3, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    :goto_17
    if-nez v31, :cond_23

    move-object/from16 v1, v33

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_21

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_18

    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9v;

    iget-boolean v2, v2, Le9v;->d:Z

    if-eqz v2, :cond_22

    move-object/from16 v2, p1

    move-wide v6, v8

    move-object/from16 v1, v21

    move-object/from16 v3, v22

    move/from16 v4, v23

    goto/16 :goto_1

    :cond_23
    :goto_18
    iget-object v0, v0, Lhs8;->v:Lne6;

    invoke-virtual {v0, v12}, Lne6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
