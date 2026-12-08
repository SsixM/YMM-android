.class public abstract Lr160;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x1d

    and-int/lit8 v0, v0, 0x63

    new-instance v0, Lwd50;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwd50;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lr160;->a:Lan20;

    return-void
.end method

.method public static final a(Lyz50;Lvg7;Lek8;ZLyqn;Lak7;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p5

    check-cast v15, Lgk7;

    const v1, 0x67508681

    invoke-virtual {v15, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v15, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_5

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v15, v8}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v5, 0x12492

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x1

    if-eq v2, v5, :cond_a

    move v2, v11

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v15, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    instance-of v2, v0, Lxz50;

    if-eqz v2, :cond_b

    sget-object v5, Lizd;->d:Lmw6;

    new-instance v12, Ltp40;

    const/16 v13, 0x64

    const/16 v14, 0x12c

    invoke-direct {v12, v13, v14, v5}, Ltp40;-><init>(IILfzd;)V

    goto :goto_7

    :cond_b
    new-instance v12, Lp710;

    invoke-direct {v12}, Lp710;-><init>()V

    :goto_7
    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_8
    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v20, v11

    move v11, v2

    move/from16 v2, v20

    invoke-static/range {v11 .. v17}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v11

    sget-object v12, Lj96;->e:Lg34;

    invoke-static {v12, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v2, v15, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v15, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v5, v15, Lgk7;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v15, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_9
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v15, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->e:Lli7;

    invoke-static {v15, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v6, v15, Lgk7;->S:Z

    if-nez v6, :cond_e

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v2, v15, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v15, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ljn4;->a:Ljn4;

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-virtual {v2, v14}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v2

    move-object/from16 v18, v3

    move-object v6, v4

    sget-wide v3, Lqr6;->b:J

    move-object/from16 v19, v0

    sget-object v0, Lm6y;->l:Lpo50;

    invoke-static {v2, v3, v4, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_10

    if-ne v3, v4, :cond_11

    :cond_10
    new-instance v3, Laa30;

    const/16 v2, 0x11

    invoke-direct {v3, v11, v2}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v15, v2}, Lym4;->a(Lyqn;Lak7;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    and-int/lit16 v0, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_12

    const/4 v0, 0x1

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v4, :cond_14

    :cond_13
    new-instance v2, Lmu2;

    const/16 v0, 0x1a

    invoke-direct {v2, v0, v8}, Lmu2;-><init>(IZ)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->i:Lg34;

    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v16, v0

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 p5, v15

    move-object v15, v4

    move-object/from16 v4, p5

    move/from16 p5, v1

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v1, v16

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object/from16 v3, p2

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lr4s;->w(Lyz50;Lyqn;Lih0;Lek8;Lak7;II)V

    invoke-static {v14, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v15, :cond_16

    :cond_15
    new-instance v2, Laa30;

    const/16 v1, 0x12

    invoke-direct {v2, v11, v1}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-static {v12, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v4, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v5, v4, Lgk7;->S:Z

    if-eqz v5, :cond_17

    invoke-virtual {v4, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_b
    invoke-static {v4, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v4, Lgk7;->S:Z

    if-nez v1, :cond_18

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    move-object/from16 v1, v18

    goto :goto_d

    :cond_19
    :goto_c
    move-object/from16 v1, v19

    goto :goto_e

    :goto_d
    invoke-static {v2, v4, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_c

    :goto_e
    invoke-static {v4, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, p5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v4, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1a
    move-object v2, v7

    move-object v4, v15

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lpw;

    const/16 v7, 0xa

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method
