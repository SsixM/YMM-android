.class public abstract Lef0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqcq;

.field public static final b:Lqcq;

.field public static final c:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqcq;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {v0, v1, v1, v1, v1}, Lqcq;-><init>(FFFF)V

    sput-object v0, Lef0;->a:Lqcq;

    const/4 v0, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x7

    invoke-static {v0, v0, v0, v2, v3}, Lwt0;->h(FFFFI)Lqcq;

    invoke-static {v0, v0, v0, v2, v3}, Lwt0;->h(FFFFI)Lqcq;

    invoke-static {v0, v0, v0, v1, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v0

    sput-object v0, Lef0;->b:Lqcq;

    new-instance v0, Lvr;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x33

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lef0;->c:Lvv7;

    return-void
.end method

.method public static final a(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lcsz;JJJJJLak7;I)V
    .locals 27

    move-object/from16 v10, p14

    check-cast v10, Lgk7;

    const v0, 0x522d8af1

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v0, p15, 0x30

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x100

    goto :goto_0

    :cond_0
    const/16 v2, 0x80

    :goto_0
    or-int/2addr v0, v2

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v12, p2

    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v1, p3

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    move-wide/from16 v2, p4

    invoke-virtual {v10, v2, v3}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x80000

    :goto_4
    or-int/2addr v0, v4

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x400000

    :goto_5
    or-int/2addr v0, v4

    move-wide/from16 v4, p6

    invoke-virtual {v10, v4, v5}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x2000000

    :goto_6
    or-int/2addr v0, v7

    move-wide/from16 v13, p8

    invoke-virtual {v10, v13, v14}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x10000000

    :goto_7
    or-int/2addr v0, v7

    move-wide/from16 v7, p10

    invoke-virtual {v10, v7, v8}, Lgk7;->f(J)Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, 0x4

    :goto_8
    move-wide/from16 v6, p12

    goto :goto_9

    :cond_8
    const/4 v9, 0x2

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v6, v7}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x20

    goto :goto_a

    :cond_9
    const/16 v8, 0x10

    :goto_a
    or-int/2addr v8, v9

    const v9, 0x12492493

    and-int/2addr v9, v0

    const v11, 0x12492492

    const/4 v15, 0x1

    if-ne v9, v11, :cond_b

    and-int/lit8 v8, v8, 0x13

    const/16 v9, 0x12

    if-eq v8, v9, :cond_a

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    move v8, v15

    :goto_c
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v11, Laf0;

    move-object/from16 v21, p0

    move-wide/from16 v19, v4

    move-wide/from16 v17, v6

    move v4, v15

    move-wide/from16 v15, p10

    invoke-direct/range {v11 .. v21}, Laf0;-><init>(Lkotlin/jvm/functions/Function2;JJJJLvg7;)V

    const v5, -0x26e8eb4a

    invoke-static {v5, v4, v11, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v5, v4, 0x70

    const v6, 0xc00006

    or-int/2addr v5, v6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    shr-int/lit8 v0, v0, 0x9

    const/4 v5, 0x1

    rsub-int v5, v5, 0x48b0

    rsub-int/lit8 v5, v5, 0x1f

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int v11, v4, v0

    const/16 v12, 0x68

    sget-object v0, Lvqn;->a:Lvqn;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v13, v0

    goto :goto_d

    :cond_c
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v13, p1

    :goto_d
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v11, Lxe0;

    move-object/from16 v12, p0

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-wide/from16 v16, p4

    move-wide/from16 v18, p6

    move-wide/from16 v20, p8

    move-wide/from16 v22, p10

    move-wide/from16 v24, p12

    move/from16 v26, p15

    invoke-direct/range {v11 .. v26}, Lxe0;-><init>(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lcsz;JJJJJI)V

    iput-object v11, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final b(Lvg7;Lak7;I)V
    .locals 8

    check-cast p1, Lgk7;

    const v0, -0x36b20a24    # -843613.75f

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit16 v0, p2, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const v3, 0x57ef674d

    add-int/lit16 v3, v3, 0x7f6c

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_1

    new-instance v0, Lgv0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lbbm;

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {p1, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v7, p1, Lgk7;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v4, p1, Lgk7;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0, p0, p1, v3}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lye0;

    invoke-direct {v0, p2, v2, p0}, Lye0;-><init>(IILvg7;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLusa;Lak7;II)V
    .locals 25

    move/from16 v0, p16

    move/from16 v1, p17

    move-object/from16 v6, p15

    check-cast v6, Lgk7;

    const v2, -0x33b6c663    # -5.274994E7f

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v5, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v6, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v5, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    :goto_5
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x6503

    shr-int/lit8 v16, v16, 0x54

    nop

    ushr-int/lit8 v16, v16, 0x3a

    const/16 v16, 0x800

    goto :goto_6

    :cond_6
    const/16 v16, 0x400

    :goto_6
    or-int v5, v5, v16

    goto :goto_7

    :cond_7
    move-object/from16 v13, p3

    :goto_7
    and-int/lit16 v3, v0, 0x6000

    const/4 v4, 0x0

    if-nez v3, :cond_9

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_8

    :cond_8
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v5, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    if-nez v3, :cond_b

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v3, 0x10000

    :goto_9
    or-int/2addr v5, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v0

    if-nez v3, :cond_d

    move-object/from16 v3, p4

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v4, 0x80000

    :goto_a
    or-int/2addr v5, v4

    goto :goto_b

    :cond_d
    move-object/from16 v3, p4

    :goto_b
    const/high16 v4, 0xc00000

    and-int/2addr v4, v0

    if-nez v4, :cond_f

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v17, 0x400000

    :goto_c
    or-int v5, v5, v17

    goto :goto_d

    :cond_f
    move-object/from16 v4, p5

    :goto_d
    const/high16 v17, 0x6000000

    and-int v17, v0, v17

    move-wide/from16 v8, p6

    if-nez v17, :cond_11

    invoke-virtual {v6, v8, v9}, Lgk7;->f(J)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v19, 0x2000000

    :goto_e
    or-int v5, v5, v19

    :cond_11
    const/high16 v19, 0x30000000

    and-int v19, v0, v19

    move-wide/from16 v11, p8

    if-nez v19, :cond_13

    invoke-virtual {v6, v11, v12}, Lgk7;->f(J)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v21, 0x10000000

    :goto_f
    or-int v5, v5, v21

    :cond_13
    and-int/lit8 v21, v1, 0x6

    move-wide/from16 v14, p10

    if-nez v21, :cond_15

    invoke-virtual {v6, v14, v15}, Lgk7;->f(J)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v16, 0x4

    goto :goto_10

    :cond_14
    const/16 v16, 0x2

    :goto_10
    or-int v16, v1, v16

    goto :goto_11

    :cond_15
    move/from16 v16, v1

    :goto_11
    and-int/lit8 v23, v1, 0x30

    move-wide/from16 v2, p12

    if-nez v23, :cond_17

    invoke-virtual {v6, v2, v3}, Lgk7;->f(J)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v17, 0x20

    goto :goto_12

    :cond_16
    const/16 v17, 0x10

    :goto_12
    or-int v16, v16, v17

    :cond_17
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v19, 0x100

    goto :goto_13

    :cond_18
    const/16 v19, 0x80

    :goto_13
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p14

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v21, 0x800

    goto :goto_14

    :cond_1a
    const/16 v21, 0x400

    :goto_14
    or-int v16, v16, v21

    :goto_15
    move/from16 v0, v16

    goto :goto_16

    :cond_1b
    move-object/from16 v0, p14

    goto :goto_15

    :goto_16
    const v16, 0x12492493

    and-int v1, v5, v16

    const v2, 0x12492492

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1d

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_1c

    goto :goto_17

    :cond_1c
    const/4 v1, 0x0

    goto :goto_18

    :cond_1d
    :goto_17
    move v1, v3

    :goto_18
    and-int/lit8 v2, v5, 0x1

    invoke-virtual {v6, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v10, Ldf0;

    move-wide/from16 v19, p12

    move-object/from16 v22, v7

    move-object/from16 v21, v13

    move-wide/from16 v17, v14

    move-wide v13, v8

    move-wide v15, v11

    move-object/from16 v11, p4

    move-object v12, v4

    invoke-direct/range {v10 .. v22}, Ldf0;-><init>(Lkotlin/jvm/functions/Function2;Lcsz;JJJJLkotlin/jvm/functions/Function2;Lvg7;)V

    const v1, 0x1f6fcd57

    invoke-static {v1, v3, v10, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    and-int/lit8 v2, v5, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v7, v2, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p14

    move-object v5, v1

    invoke-static/range {v2 .. v7}, Lef0;->d(Lkotlin/jvm/functions/Function0;Lyqn;Lusa;Lvg7;Lak7;I)V

    goto :goto_19

    :cond_1e
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_19
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    new-instance v0, Lwe0;

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lwe0;-><init>(Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLusa;III)V

    move-object/from16 v1, v24

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lyqn;Lusa;Lvg7;Lak7;I)V
    .locals 11

    move/from16 v1, p5

    move-object v0, p4

    check-cast v0, Lgk7;

    const v2, 0x17c55da

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x7f200000

    not-int v2, v2

    or-int/lit8 v2, v2, 0x7e

    neg-int v2, v2

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eq v7, v8, :cond_8

    move v7, v9

    goto :goto_5

    :cond_8
    move v7, v10

    :goto_5
    and-int/2addr v2, v9

    invoke-virtual {v0, v2, v7}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lef0;->c:Lvv7;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2a;

    new-instance v3, Lx05;

    const/16 v9, 0x12

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lx05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3, v0, v10}, Lg2a;->a(Lx05;Lak7;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lz30;

    const/4 v2, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
