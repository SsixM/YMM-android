.class public abstract Ljk7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbwp;

.field public static final b:Lbwp;

.field public static final c:Lbwp;

.field public static final d:Lbwp;

.field public static final e:Lbwp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbwp;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Lbwp;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljk7;->a:Lbwp;

    new-instance v0, Lbwp;

    invoke-direct {v0, v1}, Lbwp;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljk7;->b:Lbwp;

    new-instance v0, Lbwp;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Lbwp;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljk7;->c:Lbwp;

    new-instance v0, Lbwp;

    const v1, 0x5018336

    nop

    add-int/lit8 v1, v1, 0x51

    xor-int/lit8 v1, v1, 0x1

    const-string v1, "providers"

    invoke-direct {v0, v1}, Lbwp;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljk7;->d:Lbwp;

    new-instance v0, Lbwp;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Lbwp;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljk7;->e:Lbwp;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lxi7;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lxi7;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lxi7;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lxi7;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lev7;Lrtn;Lz110;Lqf1;)Lqtn;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lyj7;->a:Ldqh;

    new-instance v5, Lq110;

    invoke-direct {v5}, Lq110;-><init>()V

    iget-object v6, v2, Lz110;->e:Ljava/util/HashMap;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lq110;->g()V

    :cond_0
    iget-object v6, v2, Lz110;->f:Lx4o;

    if-eqz v6, :cond_1

    new-instance v6, Lx4o;

    invoke-direct {v6}, Lx4o;-><init>()V

    iput-object v6, v5, Lq110;->k:Lx4o;

    :cond_1
    iget v6, v2, Lz110;->t:I

    if-eqz v3, :cond_7

    invoke-virtual {v2, v6}, Lz110;->F(I)I

    move-result v9

    if-lez v9, :cond_7

    iget v9, v2, Lz110;->v:I

    :goto_0
    if-lez v9, :cond_2

    invoke-virtual {v2, v9}, Lz110;->y(I)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v2, Lz110;->b:[I

    invoke-virtual {v2, v9, v10}, Lz110;->G(I[I)I

    move-result v9

    goto :goto_0

    :cond_2
    if-ltz v9, :cond_7

    invoke-virtual {v2, v9}, Lz110;->y(I)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v2, v9}, Lz110;->E(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v2, v9}, Lz110;->u(I)I

    move-result v12

    add-int/2addr v12, v9

    const/4 v9, 0x0

    :goto_1
    if-ge v11, v12, :cond_5

    invoke-virtual {v2, v11}, Lz110;->u(I)I

    move-result v13

    add-int/2addr v13, v11

    if-le v13, v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v11}, Lz110;->y(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v11, 0x6e2c

    and-int/lit16 v11, v11, 0x16

    add-int/lit8 v11, v11, 0x40

    add-int/lit8 v11, v11, 0x30

    const/high16 v11, 0x50980000

    nop

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v11}, Lz110;->F(I)I

    move-result v11

    :goto_2
    add-int/2addr v9, v11

    move v11, v13

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v2, v6}, Lz110;->y(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v6}, Lz110;->F(I)I

    move-result v6

    :goto_4
    invoke-interface {v3, v10}, Lqf1;->y(Ljava/lang/Object;)V

    invoke-interface {v3, v9, v6}, Lqf1;->g(II)V

    invoke-interface {v3}, Lqf1;->C()V

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lrtn;->a()Lrm0;

    move-result-object v3

    invoke-virtual {v3}, Lrm0;->a()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lev7;->n:Lc6o;

    iget v6, v6, Lc6o;->e:I

    if-lez v6, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lev7;->n:Lc6o;

    iget-object v10, v9, Lc6o;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_15

    const/4 v12, 0x0

    :goto_5
    aget-wide v13, v10, v12

    not-long v7, v13

    const/16 v17, 0x7

    shl-long v7, v7, v17

    and-long/2addr v7, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v18

    cmp-long v7, v7, v18

    if-eqz v7, :cond_14

    sub-int v7, v12, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v7, :cond_13

    const-wide/16 v20, 0xff

    and-long v22, v13, v20

    const-wide/16 v24, 0x80

    cmp-long v22, v22, v24

    if-gez v22, :cond_12

    shl-int/lit8 v22, v12, 0x3

    move/from16 v23, v8

    add-int v8, v22, v15

    move-object/from16 v22, v10

    iget-object v10, v9, Lc6o;->b:[Ljava/lang/Object;

    aget-object v10, v10, v8

    move-object/from16 v26, v10

    iget-object v10, v9, Lc6o;->c:[Ljava/lang/Object;

    aget-object v10, v10, v8

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v27, v13

    instance-of v13, v10, Ld6o;

    if-eqz v13, :cond_f

    check-cast v10, Ld6o;

    iget-object v13, v10, Ld6o;->b:[Ljava/lang/Object;

    iget-object v14, v10, Ld6o;->a:[J

    move-object/from16 v29, v13

    array-length v13, v14

    add-int/lit8 v13, v13, -0x2

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    if-ltz v13, :cond_d

    move-object/from16 v30, v14

    const/4 v14, 0x0

    :goto_7
    aget-wide v4, v30, v14

    not-long v0, v4

    shl-long v0, v0, v17

    and-long/2addr v0, v4

    and-long v0, v0, v18

    cmp-long v0, v0, v18

    if-eqz v0, :cond_c

    sub-int v0, v14, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_b

    and-long v33, v4, v20

    cmp-long v33, v33, v24

    if-gez v33, :cond_9

    shl-int/lit8 v33, v14, 0x3

    move/from16 v34, v1

    add-int v1, v33, v34

    move-wide/from16 v35, v4

    aget-object v4, v29, v1

    move-object/from16 v5, v26

    check-cast v5, Ly9x;

    move/from16 v33, v15

    iget-object v15, v5, Ly9x;->c:Lrm0;

    move/from16 v37, v11

    if-eqz v15, :cond_8

    invoke-virtual {v2, v3}, Lz110;->c(Lrm0;)I

    move-result v11

    move/from16 v38, v12

    iget-object v12, v2, Lz110;->b:[I

    mul-int/lit8 v39, v11, 0x5

    add-int/lit8 v39, v39, 0x3

    aget v12, v12, v39

    add-int/2addr v12, v11

    iget v15, v15, Lrm0;->a:I

    if-gt v11, v15, :cond_a

    if-ge v15, v12, :cond_a

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Ld6o;->m(I)V

    goto :goto_9

    :cond_8
    move/from16 v38, v12

    goto :goto_9

    :cond_9
    move/from16 v34, v1

    move-wide/from16 v35, v4

    move/from16 v37, v11

    move/from16 v38, v12

    move/from16 v33, v15

    :cond_a
    :goto_9
    shr-long v4, v35, v23

    add-int/lit8 v1, v34, 0x1

    move/from16 v15, v33

    move/from16 v11, v37

    move/from16 v12, v38

    goto :goto_8

    :cond_b
    move/from16 v37, v11

    move/from16 v38, v12

    move/from16 v33, v15

    move/from16 v1, v23

    if-ne v0, v1, :cond_e

    goto :goto_a

    :cond_c
    move/from16 v37, v11

    move/from16 v38, v12

    move/from16 v33, v15

    :goto_a
    if-eq v14, v13, :cond_e

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v15, v33

    move/from16 v11, v37

    move/from16 v12, v38

    const/16 v23, 0x8

    goto/16 :goto_7

    :cond_d
    move/from16 v37, v11

    move/from16 v38, v12

    move/from16 v33, v15

    :cond_e
    invoke-virtual {v10}, Ld6o;->g()Z

    move-result v0

    goto :goto_c

    :cond_f
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v37, v11

    move/from16 v38, v12

    move/from16 v33, v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v26

    check-cast v0, Ly9x;

    iget-object v1, v0, Ly9x;->c:Lrm0;

    if-eqz v1, :cond_10

    invoke-virtual {v2, v3}, Lz110;->c(Lrm0;)I

    move-result v4

    iget-object v5, v2, Lz110;->b:[I

    mul-int/lit8 v11, v4, 0x5

    add-int/lit8 v11, v11, 0x3

    aget v5, v5, v11

    add-int/2addr v5, v4

    iget v1, v1, Lrm0;->a:I

    if-gt v4, v1, :cond_10

    if-ge v1, v5, :cond_10

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    :goto_b
    move v0, v15

    :goto_c
    if-eqz v0, :cond_11

    invoke-virtual {v9, v8}, Lc6o;->l(I)Ljava/lang/Object;

    :cond_11
    const/16 v1, 0x8

    goto :goto_d

    :cond_12
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v22, v10

    move/from16 v37, v11

    move/from16 v38, v12

    move-wide/from16 v27, v13

    move/from16 v33, v15

    move v1, v8

    :goto_d
    shr-long v13, v27, v1

    add-int/lit8 v15, v33, 0x1

    move-object/from16 v0, p0

    move v8, v1

    move-object/from16 v10, v22

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move/from16 v11, v37

    move/from16 v12, v38

    goto/16 :goto_6

    :cond_13
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move v1, v8

    move-object/from16 v22, v10

    move/from16 v37, v11

    move/from16 v38, v12

    if-ne v7, v1, :cond_17

    move/from16 v11, v37

    move/from16 v7, v38

    goto :goto_e

    :cond_14
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v22, v10

    move v7, v12

    :goto_e
    if-eq v7, v11, :cond_17

    add-int/lit8 v12, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v10, v22

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    goto/16 :goto_5

    :cond_15
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    goto :goto_f

    :cond_16
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_17
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lrtn;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lrtn;->h(Ljava/util/ArrayList;)V

    goto :goto_10

    :cond_18
    move-object/from16 v1, p1

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    :goto_10
    invoke-virtual/range {v32 .. v32}, Lq110;->j()Lz110;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Lz110;->d()V

    invoke-virtual {v1}, Lrtn;->c()Lptn;

    move-result-object v0

    const v4, 0x78cc281

    move-object/from16 v5, v31

    const/4 v15, 0x0

    invoke-virtual {v3, v0, v5, v15, v4}, Lz110;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v3}, Lz110;->z(Lz110;)V

    invoke-virtual {v1}, Lrtn;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lz110;->U(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrtn;->a()Lrm0;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lz110;->D(Lrm0;Lz110;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lz110;->N()I

    invoke-virtual {v3}, Lz110;->j()V

    invoke-virtual {v3}, Lz110;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lz110;->e(Z)V

    new-instance v2, Lqtn;

    move-object/from16 v3, v32

    invoke-direct {v2, v3}, Lqtn;-><init>(Lq110;)V

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v4, :cond_1c

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrm0;

    invoke-virtual {v3, v7}, Lq110;->m(Lrm0;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v3, v7}, Lq110;->c(Lrm0;)I

    move-result v7

    iget-object v8, v3, Lq110;->a:[I

    invoke-static {v7, v8}, Ls110;->b(I[I)I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    iget v9, v3, Lq110;->b:I

    if-ge v7, v9, :cond_19

    iget-object v9, v3, Lq110;->a:[I

    mul-int/lit8 v7, v7, 0x5

    add-int/lit8 v7, v7, 0x4

    aget v7, v9, v7

    goto :goto_12

    :cond_19
    iget-object v7, v3, Lq110;->c:[Ljava/lang/Object;

    array-length v7, v7

    :goto_12
    sub-int/2addr v7, v8

    if-lez v7, :cond_1a

    iget-object v7, v3, Lq110;->c:[Ljava/lang/Object;

    aget-object v7, v7, v8

    goto :goto_13

    :cond_1a
    move-object v7, v5

    :goto_13
    instance-of v7, v7, Ly9x;

    if-eqz v7, :cond_1b

    const/4 v4, 0x1

    goto :goto_14

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1c
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_1d

    new-instance v4, Lik7;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v1}, Lik7;-><init>(Lev7;Lrtn;)V

    invoke-virtual {v3}, Lq110;->j()Lz110;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v0, v4}, Lvrm;->i(Lz110;Ljava/util/List;Lz9x;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lz110;->e(Z)V

    return-object v2

    :catchall_0
    move-exception v0

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lz110;->e(Z)V

    throw v0

    :cond_1d
    return-object v2

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lz110;->e(Z)V

    throw v0
.end method
