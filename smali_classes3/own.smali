.class public abstract Lown;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff7d700L

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    sput-wide v0, Lown;->a:J

    return-void
.end method

.method public static final a(Lyqn;Lak7;I)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lgk7;

    const p1, 0x47b57ae9

    invoke-virtual {v7, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v7, v1, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f08059b

    invoke-static {p1, v0, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p1

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {p1, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const v8, 0x7c585b0f

    not-int v8, v8

    neg-int v8, v8

    const/16 v8, 0x30

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lnqh;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final b(Ljava/lang/String;Lgc60;Lyqn;ZLak7;II)V
    .locals 25

    move-object/from16 v3, p2

    move/from16 v5, p5

    sget-object v0, Lj96;->i:Lg34;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v1, -0x6aeb4da8

    invoke-virtual {v13, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v13, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0xc00

    move/from16 v7, p3

    goto :goto_5

    :cond_6
    move/from16 v7, p3

    invoke-virtual {v13, v7}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_4

    :cond_7
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    and-int/lit16 v8, v4, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v11

    :goto_6
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v13, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    if-eqz v6, :cond_9

    const/16 v20, 0x1

    goto :goto_7

    :cond_9
    move/from16 v20, v7

    :goto_7
    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v13, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v13, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v13, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_8
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v13, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v13, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v10, v13, Lgk7;->S:Z

    if-nez v10, :cond_b

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v8, v13, v8, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v13, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x7f080598

    const/4 v11, 0x0

    invoke-static {v10, v11, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v10

    sget-object v12, Lvqn;->a:Lvqn;

    move-object/from16 p3, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v16, v8

    invoke-static {v12, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    move-object/from16 v17, v14

    const/16 v14, 0x1b0

    move-object/from16 v18, v15

    const/16 v15, 0x78

    move/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v6

    move-object v6, v10

    const/4 v10, 0x0

    move/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v1, v21

    move-object/from16 v21, v0

    move-object v0, v1

    move-object/from16 v5, p3

    move-object/from16 v3, v17

    move-object/from16 v1, v22

    move-object/from16 v2, v24

    move-object/from16 v17, v16

    move/from16 v16, v4

    move-object/from16 v4, v18

    invoke-static/range {v6 .. v15}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const v6, 0x3f333333    # 0.7f

    invoke-static {v2, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->j:Lg34;

    sget-object v8, Ljn4;->a:Ljn4;

    invoke-virtual {v8, v6, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v6

    sget-object v7, Lp8y;->a:Lo8y;

    invoke-static {v6, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v9, v13, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v13, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v10, v13, Lgk7;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v13, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_9
    invoke-static {v13, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v13, Lgk7;->S:Z

    if-nez v1, :cond_f

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v0, v17

    goto :goto_c

    :cond_f
    :goto_b
    invoke-static {v7, v13, v7, v0}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_a

    :goto_c
    invoke-static {v13, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    move-object v1, v8

    sget-object v8, Lyjq;->f:Lvg7;

    sget-object v9, Lyjq;->g:Lvg7;

    sget-object v10, Lyjq;->h:Lvg7;

    and-int/lit8 v3, v16, 0xe

    const v4, 0x36db0

    or-int v17, v3, v4

    const/16 v18, 0x0

    const/16 v19, 0x3fc0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v19}, Ls0s;->r(Ljava/lang/Object;Lyqn;Lqhg;Lqhg;Lqhg;Lih0;Lek8;FLju6;ILak7;III)V

    move-object/from16 v13, v16

    if-eqz v20, :cond_11

    sget-object v3, Lgc60;->a:Lgc60;

    move-object/from16 v4, p1

    if-eq v4, v3, :cond_10

    const v3, 0x27a1ba49

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-static {v2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    move-object/from16 v5, v21

    invoke-virtual {v1, v3, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v13, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->d:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v3, v6, v7, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    invoke-static {v13, v3}, Loho;->a(Lak7;Lyqn;)V

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_10
    :goto_d
    move-object/from16 v5, v21

    const/4 v11, 0x0

    goto :goto_e

    :cond_11
    move-object/from16 v4, p1

    goto :goto_d

    :goto_e
    const v3, 0x27a551fe

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    :goto_f
    const v3, 0x7f08059a

    invoke-static {v3, v11, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    invoke-static {v2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v14, 0x1b0

    const/16 v15, 0x78

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    sget-object v3, Lgc60;->a:Lgc60;

    if-eq v4, v3, :cond_13

    const v3, 0x74fee262

    mul-int/lit8 v3, v3, 0x5b

    rsub-int/lit8 v3, v3, 0xe

    ushr-int/lit8 v3, v3, 0x4f

    const v3, 0x27a9d4fc

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    sget-object v3, Lgc60;->c:Lgc60;

    if-ne v4, v3, :cond_12

    const/4 v12, 0x1

    goto :goto_10

    :cond_12
    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v1, v2, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v11

    const/16 v6, 0x180

    const/4 v7, 0x0

    sget-wide v8, Lown;->a:J

    move-object v10, v13

    invoke-static/range {v6 .. v12}, Lvxs;->a(IIJLak7;Lyqn;Z)V

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    :goto_11
    const/4 v1, 0x1

    goto :goto_12

    :cond_13
    const/4 v11, 0x0

    const v1, 0x27ad9d7e

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    const v1, 0x7f080599

    invoke-static {v1, v11, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    invoke-static {v2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v14, 0x1b0

    const/16 v15, 0x78

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_14
    move-object/from16 v4, p1

    invoke-virtual {v13}, Lgk7;->Y()V

    move/from16 v20, v7

    :goto_13
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lli4;

    const/4 v7, 0x7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v2, v4

    move/from16 v4, v20

    invoke-direct/range {v0 .. v7}, Lli4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;ZIII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final c(Lpwn;Lzp60;Lyqn;Lmcq;ZLak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    sget-object v0, Lqnk;->a:Lqnk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v4, 0x40a35a50

    invoke-virtual {v0, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v6, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const v4, 0x6ffd5817

    nop

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v6

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    or-int/lit16 v4, v4, 0x400

    :cond_7
    or-int/lit16 v4, v4, 0x6000

    const/high16 v5, 0x30000

    and-int/2addr v5, v6

    const/4 v7, 0x0

    if-nez v5, :cond_9

    invoke-virtual {v0, v7}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const v5, 0x12493

    and-int/2addr v5, v4

    const v8, 0x12492

    const/4 v9, 0x1

    if-eq v5, v8, :cond_a

    move v5, v9

    goto :goto_6

    :cond_a
    move v5, v7

    :goto_6
    and-int/2addr v4, v9

    invoke-virtual {v0, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v16, p3

    move/from16 v4, p4

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v4, Lqcq;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v4, v5, v8, v10, v8}, Lqcq;-><init>(FFFF)V

    move-object/from16 v16, v4

    move v4, v9

    :goto_8
    invoke-virtual {v0}, Lgk7;->s()V

    invoke-interface {v2}, Lzp60;->b()Ljp10;

    move-result-object v5

    invoke-static {v5, v0}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v0, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->c:Lb81;

    iget-wide v10, v8, Lb81;->c:J

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgc60;

    sget-object v12, Lgc60;->a:Lgc60;

    if-eq v8, v12, :cond_d

    goto :goto_9

    :cond_d
    sget-wide v10, Lqr6;->m:J

    :goto_9
    const-string v8, "wave_list_item"

    invoke-static {v3, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgc60;

    if-eq v13, v12, :cond_e

    move v12, v9

    goto :goto_a

    :cond_e
    move v12, v7

    :goto_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v13, "wave_list_item_selected"

    invoke-static {v8, v13, v12}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v8

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_f

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v13, v12, :cond_10

    :cond_f
    new-instance v13, Lnwn;

    invoke-direct {v13, v2, v5, v7}, Lnwn;-><init>(Lzp60;Lk6o;I)V

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v13

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v12, Lsc1;

    invoke-direct {v12, v1, v4, v5}, Lsc1;-><init>(Lpwn;ZLk6o;)V

    const v5, -0x38575c6e

    invoke-static {v5, v9, v12, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    new-instance v12, Lmzk;

    const/16 v13, 0x13

    invoke-direct {v12, v13, v1}, Lmzk;-><init>(ILjava/lang/Object;)V

    const v13, -0x4b134815

    invoke-static {v13, v9, v12, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const v19, 0x30180180

    const/16 v20, 0xa8

    move-wide v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    move-object v9, v5

    invoke-static/range {v7 .. v20}, Lg0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;Lak7;II)V

    move v5, v4

    move-object/from16 v4, v16

    goto :goto_b

    :cond_11
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    :goto_b
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lpw;

    invoke-direct/range {v0 .. v6}, Lpw;-><init>(Lpwn;Lzp60;Lyqn;Lmcq;ZI)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
