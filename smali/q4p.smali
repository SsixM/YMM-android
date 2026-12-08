.class public final Lq4p;
.super Lb5p;


# instance fields
.field public final c:Lxqn;

.field public final d:Lr9l;

.field public final e:Lual;

.field public f:Lw4p;

.field public g:Lx8v;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lxqn;)V
    .locals 2

    invoke-direct {p0}, Lb5p;-><init>()V

    iput-object p1, p0, Lq4p;->c:Lxqn;

    new-instance p1, Lr9l;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lr9l;-><init>(BI)V

    iput-object p1, p0, Lq4p;->d:Lr9l;

    new-instance p1, Lual;

    const/16 v0, 0x7a5c

    nop

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lual;-><init>(I)V

    iput-object p1, p0, Lq4p;->e:Lual;

    iput-boolean v1, p0, Lq4p;->i:Z

    iput-boolean v1, p0, Lq4p;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lual;Lb0k;Lco00;Z)Z
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lb5p;->a(Lual;Lb0k;Lco00;Z)Z

    move-result v4

    iget-object v5, v0, Lq4p;->c:Lxqn;

    iget-boolean v6, v5, Lxqn;->n:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    goto :goto_4

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v5, :cond_8

    instance-of v10, v5, Lh9v;

    if-eqz v10, :cond_1

    check-cast v5, Lh9v;

    invoke-static {v5}, Lhgs;->K(Lh9v;)Lw4p;

    move-result-object v5

    iput-object v5, v0, Lq4p;->f:Lw4p;

    goto :goto_3

    :cond_1
    iget v10, v5, Lxqn;->c:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Lcka;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Lcka;

    iget-object v10, v10, Lcka;->p:Lxqn;

    move v12, v9

    :goto_1
    if-eqz v10, :cond_6

    iget v13, v10, Lxqn;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lp6o;

    new-array v13, v11, [Lxqn;

    invoke-direct {v8, v9, v13}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_6
    if-ne v12, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, Lq4p;->f:Lw4p;

    if-nez v5, :cond_9

    :goto_4
    return v7

    :cond_9
    invoke-virtual {v1}, Lual;->i()I

    move-result v5

    move v8, v9

    :goto_5
    iget-object v10, v0, Lq4p;->d:Lr9l;

    iget-object v11, v0, Lq4p;->e:Lual;

    if-ge v8, v5, :cond_e

    invoke-virtual {v1, v8}, Lual;->d(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lual;->j(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Le9v;

    invoke-virtual {v10, v12, v13}, Lr9l;->d(J)Z

    move-result v10

    if-eqz v10, :cond_d

    move v14, v7

    invoke-virtual {v15}, Le9v;->h()J

    move-result-wide v6

    move/from16 v21, v14

    move-object/from16 v16, v15

    invoke-virtual/range {v16 .. v16}, Le9v;->e()J

    move-result-wide v14

    const-wide v17, 0x7fffffff7fffffffL

    and-long v19, v6, v17

    const-wide v22, 0x7fffff007fffffL

    add-long v19, v19, v22

    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v19, v19, v24

    const-wide/16 v26, 0x0

    cmp-long v10, v19, v26

    if-nez v10, :cond_c

    and-long v19, v14, v17

    add-long v19, v19, v22

    and-long v19, v19, v24

    cmp-long v10, v19, v26

    if-nez v10, :cond_c

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual/range {v16 .. v16}, Le9v;->c()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, Le9v;->c()Ljava/util/List;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Ljava/util/Collection;

    move/from16 v28, v4

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v29, v5

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_b

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ldth;

    move/from16 v20, v4

    move/from16 v30, v5

    invoke-virtual/range {v19 .. v19}, Ldth;->b()J

    move-result-wide v4

    and-long v31, v4, v17

    add-long v31, v31, v22

    and-long v31, v31, v24

    cmp-long v31, v31, v26

    if-nez v31, :cond_a

    new-instance v32, Ldth;

    invoke-virtual/range {v19 .. v19}, Ldth;->c()J

    move-result-wide v33

    move/from16 v31, v8

    iget-object v8, v0, Lq4p;->f:Lw4p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2, v4, v5}, Lw4p;->q(Lb0k;J)J

    move-result-wide v35

    invoke-virtual/range {v19 .. v19}, Ldth;->a()J

    move-result-wide v37

    invoke-direct/range {v32 .. v38}, Ldth;-><init>(JJJ)V

    move-object/from16 v4, v32

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move/from16 v31, v8

    :goto_7
    add-int/lit8 v5, v30, 0x1

    move/from16 v4, v20

    move/from16 v8, v31

    goto :goto_6

    :cond_b
    move/from16 v31, v8

    iget-object v4, v0, Lq4p;->f:Lw4p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v6, v7}, Lw4p;->q(Lb0k;J)J

    move-result-wide v18

    iget-object v4, v0, Lq4p;->f:Lw4p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v14, v15}, Lw4p;->q(Lb0k;J)J

    move-result-wide v4

    move-object/from16 v20, v10

    move-object/from16 v15, v16

    move-wide/from16 v16, v4

    invoke-static/range {v15 .. v20}, Le9v;->b(Le9v;JJLjava/util/ArrayList;)Le9v;

    move-result-object v4

    invoke-virtual {v11, v12, v13, v4}, Lual;->e(JLjava/lang/Object;)V

    goto :goto_9

    :cond_c
    move/from16 v28, v4

    move/from16 v29, v5

    :goto_8
    move/from16 v31, v8

    goto :goto_9

    :cond_d
    move/from16 v28, v4

    move/from16 v29, v5

    move/from16 v21, v7

    goto :goto_8

    :goto_9
    add-int/lit8 v8, v31, 0x1

    move/from16 v7, v21

    move/from16 v4, v28

    move/from16 v5, v29

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_e
    move/from16 v28, v4

    move/from16 v21, v7

    invoke-virtual {v11}, Lual;->i()I

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v10}, Lr9l;->c()V

    iget-object v0, v0, Lb5p;->a:Lp6o;

    invoke-virtual {v0}, Lp6o;->i()V

    return v21

    :cond_f
    invoke-virtual {v10}, Lr9l;->g()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_a
    const/4 v4, -0x1

    if-ge v4, v2, :cond_11

    invoke-virtual {v10, v2}, Lr9l;->f(I)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lual;->c(J)I

    move-result v4

    if-ltz v4, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v10, v2}, Lr9l;->j(I)V

    :goto_b
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v11}, Lual;->i()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lual;->i()I

    move-result v2

    const/4 v4, 0x4

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_12

    invoke-virtual {v11, v4}, Lual;->j(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_12
    new-instance v2, Lx8v;

    invoke-direct {v2, v1, v3}, Lx8v;-><init>(Ljava/util/List;Lco00;)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le9v;

    invoke-virtual {v7}, Le9v;->d()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lco00;->F(J)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_e

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_14
    const/4 v6, 0x0

    :goto_e
    check-cast v6, Le9v;

    const/4 v1, 0x3

    if-eqz v6, :cond_1d

    if-nez p4, :cond_15

    const/4 v3, 0x0

    iput-boolean v3, v0, Lq4p;->i:Z

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    iget-boolean v4, v0, Lq4p;->i:Z

    if-nez v4, :cond_17

    invoke-virtual {v6}, Le9v;->f()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v6}, Le9v;->i()Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    iget-object v4, v0, Lq4p;->f:Lw4p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Lwer;->c:J

    invoke-static {v4, v5, v6}, Lzcs;->L(JLe9v;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, Lq4p;->i:Z

    :cond_17
    :goto_f
    iget-boolean v4, v0, Lq4p;->i:Z

    iget-boolean v5, v0, Lq4p;->h:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v4, v5, :cond_1b

    iget v9, v2, Lx8v;->f:I

    if-ne v9, v1, :cond_18

    goto :goto_10

    :cond_18
    if-ne v9, v8, :cond_19

    goto :goto_10

    :cond_19
    if-ne v9, v7, :cond_1b

    :goto_10
    if-eqz v4, :cond_1a

    move v7, v8

    :cond_1a
    iput v7, v2, Lx8v;->f:I

    goto :goto_11

    :cond_1b
    iget v9, v2, Lx8v;->f:I

    if-ne v9, v8, :cond_1c

    if-eqz v5, :cond_1c

    iget-boolean v5, v0, Lq4p;->j:Z

    if-nez v5, :cond_1c

    iput v1, v2, Lx8v;->f:I

    goto :goto_11

    :cond_1c
    if-ne v9, v7, :cond_1e

    if-eqz v4, :cond_1e

    invoke-virtual {v6}, Le9v;->f()Z

    move-result v4

    if-eqz v4, :cond_1e

    iput v1, v2, Lx8v;->f:I

    goto :goto_11

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    :goto_11
    if-nez v28, :cond_22

    iget v4, v2, Lx8v;->f:I

    if-ne v4, v1, :cond_22

    iget-object v1, v0, Lq4p;->g:Lx8v;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lx8v;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v2, Lx8v;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v4, v6, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    move v6, v3

    :goto_12
    if-ge v6, v4, :cond_21

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9v;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le9v;

    invoke-virtual {v7}, Le9v;->e()J

    move-result-wide v9

    invoke-virtual {v8}, Le9v;->e()J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Loop;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_20

    goto :goto_13

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_21
    move v7, v3

    goto :goto_14

    :cond_22
    :goto_13
    move/from16 v7, v21

    :goto_14
    iput-object v2, v0, Lq4p;->g:Lx8v;

    return v7
.end method

.method public final b(Lco00;)V
    .locals 9

    invoke-super {p0, p1}, Lb5p;->b(Lco00;)V

    iget-object v0, p0, Lq4p;->g:Lx8v;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lq4p;->i:Z

    iput-boolean v1, p0, Lq4p;->h:Z

    iget-object v1, v0, Lx8v;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9v;

    invoke-virtual {v5}, Le9v;->f()Z

    move-result v6

    invoke-virtual {v5}, Le9v;->d()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lco00;->F(J)Z

    move-result v7

    iget-boolean v8, p0, Lq4p;->i:Z

    if-nez v6, :cond_1

    if-eqz v7, :cond_2

    :cond_1
    if-nez v6, :cond_3

    if-nez v8, :cond_3

    :cond_2
    iget-object v6, p0, Lq4p;->d:Lr9l;

    invoke-virtual {v5}, Le9v;->d()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lr9l;->i(J)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lq4p;->i:Z

    iget p1, v0, Lx8v;->f:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    const v3, 0x34c67eab

    or-int/lit16 v3, v3, 0x7706

    const v3, 0x30b30f6b

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, p0, Lq4p;->j:Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lb5p;->a:Lp6o;

    iget-object v1, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v0, v0, Lp6o;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Lq4p;

    invoke-virtual {v4}, Lq4p;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lq4p;->c:Lxqn;

    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_8

    instance-of v3, p0, Lh9v;

    if-eqz v3, :cond_1

    check-cast p0, Lh9v;

    invoke-interface {p0}, Lh9v;->m0()V

    goto :goto_4

    :cond_1
    iget v3, p0, Lxqn;->c:I

    const v4, 0x2a94137f

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    instance-of v3, p0, Lcka;

    if-eqz v3, :cond_7

    move-object v3, p0

    check-cast v3, Lcka;

    iget-object v3, v3, Lcka;->p:Lxqn;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_6

    iget v7, v3, Lxqn;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object p0, v3

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Lp6o;

    new-array v6, v4, [Lxqn;

    invoke-direct {v1, v2, v6}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Lp6o;->d(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_4
    invoke-virtual {v1, v3}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v1}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object p0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final d(Lco00;)Z
    .locals 14

    iget-object v0, p0, Lq4p;->e:Lual;

    invoke-virtual {v0}, Lual;->i()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lq4p;->c:Lxqn;

    iget-boolean v4, v1, Lxqn;->n:Z

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v4, p0, Lq4p;->g:Lx8v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lq4p;->f:Lw4p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Lwer;->c:J

    move-object v7, v1

    move-object v8, v2

    :goto_0
    const/4 v9, 0x1

    if-eqz v7, :cond_9

    instance-of v10, v7, Lh9v;

    if-eqz v10, :cond_2

    check-cast v7, Lh9v;

    const/4 v9, 0x7

    move v9, v9

    rsub-int/lit8 v9, v9, 0x51

    shl-int/lit8 v9, v9, 0x1d

    sget-object v9, Ly8v;->c:Ly8v;

    invoke-interface {v7, v4, v9, v5, v6}, Lh9v;->w(Lx8v;Ly8v;J)V

    goto :goto_3

    :cond_2
    iget v10, v7, Lxqn;->c:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    instance-of v10, v7, Lcka;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, Lcka;

    iget-object v10, v10, Lcka;->p:Lxqn;

    move v12, v3

    :goto_1
    if-eqz v10, :cond_7

    iget v13, v10, Lxqn;->c:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_3

    move-object v7, v10

    goto :goto_2

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lp6o;

    new-array v13, v11, [Lxqn;

    invoke-direct {v8, v3, v13}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_5
    invoke-virtual {v8, v10}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v10, v10, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_7
    if-ne v12, v9, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v8}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v7

    goto :goto_0

    :cond_9
    iget-boolean v1, v1, Lxqn;->n:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lb5p;->a:Lp6o;

    iget-object v4, v1, Lp6o;->a:[Ljava/lang/Object;

    iget v1, v1, Lp6o;->c:I

    :goto_4
    if-ge v3, v1, :cond_a

    aget-object v5, v4, v3

    check-cast v5, Lq4p;

    invoke-virtual {v5, p1}, Lq4p;->d(Lco00;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    move v3, v9

    :goto_5
    invoke-virtual {p0, p1}, Lq4p;->b(Lco00;)V

    invoke-virtual {v0}, Lual;->a()V

    iput-object v2, p0, Lq4p;->f:Lw4p;

    return v3
.end method

.method public final e(Lco00;Z)Z
    .locals 13

    iget-object v0, p0, Lq4p;->e:Lual;

    invoke-virtual {v0}, Lual;->i()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lq4p;->c:Lxqn;

    iget-boolean v2, v0, Lxqn;->n:Z

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lq4p;->g:Lx8v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lq4p;->f:Lw4p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lwer;->c:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_0
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_9

    instance-of v10, v6, Lh9v;

    if-eqz v10, :cond_2

    check-cast v6, Lh9v;

    const/16 v8, 0x54d5

    or-int/lit16 v8, v8, 0x5ce9

    sget-object v8, Ly8v;->a:Ly8v;

    invoke-interface {v6, v2, v8, v3, v4}, Lh9v;->w(Lx8v;Ly8v;J)V

    goto :goto_3

    :cond_2
    iget v10, v6, Lxqn;->c:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_8

    instance-of v10, v6, Lcka;

    if-eqz v10, :cond_8

    move-object v10, v6

    check-cast v10, Lcka;

    iget-object v10, v10, Lcka;->p:Lxqn;

    move v11, v1

    :goto_1
    if-eqz v10, :cond_7

    iget v12, v10, Lxqn;->c:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_3

    move-object v6, v10

    goto :goto_2

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, Lp6o;

    new-array v12, v8, [Lxqn;

    invoke-direct {v7, v1, v12}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_5
    invoke-virtual {v7, v10}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v10, v10, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_7
    if-ne v11, v9, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v7}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v6

    goto :goto_0

    :cond_9
    iget-boolean v6, v0, Lxqn;->n:Z

    if-eqz v6, :cond_a

    iget-object v6, p0, Lb5p;->a:Lp6o;

    iget-object v7, v6, Lp6o;->a:[Ljava/lang/Object;

    iget v6, v6, Lp6o;->c:I

    move v10, v1

    :goto_4
    if-ge v10, v6, :cond_a

    aget-object v11, v7, v10

    check-cast v11, Lq4p;

    iget-object v12, p0, Lq4p;->f:Lw4p;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, p1, p2}, Lq4p;->e(Lco00;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    iget-boolean p0, v0, Lxqn;->n:Z

    if-eqz p0, :cond_12

    move-object p0, v5

    :goto_5
    if-eqz v0, :cond_12

    instance-of p1, v0, Lh9v;

    if-eqz p1, :cond_b

    check-cast v0, Lh9v;

    sget-object p1, Ly8v;->b:Ly8v;

    invoke-interface {v0, v2, p1, v3, v4}, Lh9v;->w(Lx8v;Ly8v;J)V

    goto :goto_8

    :cond_b
    iget p1, v0, Lxqn;->c:I

    and-int/2addr p1, v8

    if-eqz p1, :cond_11

    instance-of p1, v0, Lcka;

    if-eqz p1, :cond_11

    move-object p1, v0

    check-cast p1, Lcka;

    iget-object p1, p1, Lcka;->p:Lxqn;

    move p2, v1

    :goto_6
    if-eqz p1, :cond_10

    iget v6, p1, Lxqn;->c:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_f

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v9, :cond_c

    move-object v0, p1

    goto :goto_7

    :cond_c
    if-nez p0, :cond_d

    new-instance p0, Lp6o;

    new-array v6, v8, [Lxqn;

    invoke-direct {p0, v1, v6}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_e
    invoke-virtual {p0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    iget-object p1, p1, Lxqn;->f:Lxqn;

    goto :goto_6

    :cond_10
    if-ne p2, v9, :cond_11

    goto :goto_5

    :cond_11
    :goto_8
    invoke-static {p0}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v0

    goto :goto_5

    :cond_12
    return v9
.end method

.method public final f(JLm5o;)V
    .locals 3

    iget-object v0, p0, Lq4p;->d:Lr9l;

    invoke-virtual {v0, p1, p2}, Lr9l;->d(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3, p0}, Lm5o;->g(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lr9l;->i(J)V

    iget-object v0, p0, Lq4p;->e:Lual;

    invoke-virtual {v0, p1, p2}, Lual;->f(J)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lb5p;->a:Lp6o;

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const v1, 0x13854367

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lq4p;

    invoke-virtual {v2, p1, p2, p3}, Lq4p;->f(JLm5o;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x1d43612

    and-int/lit8 v0, v0, 0x76

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq4p;->c:Lxqn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb5p;->a:Lp6o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq4p;->d:Lr9l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
