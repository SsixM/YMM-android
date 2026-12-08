.class public abstract Lqm8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmm8;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    sget-object v0, Ly2z;->a:Ly2z;

    sget-object v0, Lqx0;->a:Lvv7;

    sget-object v0, Ly2z;->a:Ly2z;

    sget-object v0, Ly2z;->a:Ly2z;

    new-instance v1, Lmm8;

    sget-wide v2, Lqr6;->f:J

    sget-wide v4, Lqr6;->b:J

    const/4 v9, 0x0

    const v10, 0x1d2679b3

    move v10, v10

    const/high16 v10, 0x78970000

    const/16 v10, 0xe

    const v6, 0x3ec28f5c    # 0.38f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqr6;->b(JFFFFI)J

    move-result-wide v11

    invoke-static/range {v4 .. v10}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    move-wide v8, v11

    move-wide v10, v6

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, Lmm8;-><init>(JJJJJ)V

    sput-object v1, Lqm8;->a:Lmm8;

    return-void
.end method

.method public static final a(Lmm8;Lyqn;Lvg7;Lak7;I)V
    .locals 8

    check-cast p3, Lgk7;

    const v0, -0x1f76910f

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lom8;->a:Lf34;

    const/high16 v1, 0x111c0000

    rsub-int/lit8 v1, v1, 0x34

    or-int/lit8 v1, v1, 0x4b

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    const/16 v2, 0x1c

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {p1, v5, v1, v2}, Lk6s;->H(Lyqn;FLcsz;I)Lyqn;

    move-result-object v1

    iget-wide v5, p0, Lmm8;->a:J

    sget-object v2, Lm6y;->l:Lpo50;

    invoke-static {v1, v5, v6, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    sget-object v2, Lz0j;->b:Lz0j;

    invoke-static {v1, v2}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object v1

    const/4 v2, 0x0

    sget v5, Lom8;->d:F

    invoke-static {v1, v2, v5, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-static {p3}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    const/16 v5, 0xe

    invoke-static {v1, v2, v3, v5}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v2, v5, p3, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v5, p3, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {p3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p3}, Lgk7;->j0()V

    iget-boolean v7, p3, Lgk7;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {p3, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p3, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p3, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {p3, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {p3, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p3, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lvx6;->a:Lvx6;

    invoke-virtual {p2, v1, p3, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lfa6;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Lyqn;Lmm8;Lkotlin/jvm/functions/Function1;Lak7;II)V
    .locals 8

    check-cast p3, Lgk7;

    const v0, -0x2548d191

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x6

    rsub-int v5, v5, 0x72d7

    const/4 v5, 0x1

    if-eq v3, v4, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lvqn;->a:Lvqn;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lqm8;->a:Lmm8;

    :cond_7
    new-instance v0, Lmy;

    const/16 v2, 0x17

    invoke-direct {v0, p2, p1, v2}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0xeebf658

    invoke-static {v2, v5, v0, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {p1, p0, v0, p3, v1}, Lqm8;->a(Lmm8;Lyqn;Lvg7;Lak7;I)V

    :goto_6
    move-object v3, p0

    move-object v4, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p3}, Lgk7;->Y()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, Lfa6;

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lfa6;-><init>(Lyqn;Lmm8;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLmm8;Lyqn;Lohg;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 37

    move/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    move-object/from16 v10, p6

    check-cast v10, Lgk7;

    const v0, -0x774762b3

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v2, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v10, v1}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_7
    move-object/from16 v3, p3

    :goto_5
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v10, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v9

    if-nez v5, :cond_b

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    :cond_b
    move v13, v0

    const v0, 0x12493

    and-int/2addr v0, v13

    const v5, 0x12492

    const/4 v15, 0x1

    if-eq v0, v5, :cond_c

    move v0, v15

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v10, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lom8;->a:Lf34;

    sget v5, Lom8;->c:F

    new-instance v11, Ljh1;

    new-instance v14, Ll3;

    const/16 v12, 0x15

    invoke-direct {v14, v12}, Ll3;-><init>(I)V

    invoke-direct {v11, v5, v15, v14}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    and-int/lit8 v12, v13, 0x70

    if-ne v12, v4, :cond_d

    move v4, v15

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    const/high16 v12, 0x70000

    and-int/2addr v12, v13

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_e

    move v12, v15

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    :goto_a
    or-int/2addr v4, v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_f

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v12, v4, :cond_10

    :cond_f
    new-instance v12, Lpm8;

    const/4 v4, 0x0

    invoke-direct {v12, v1, v8, v4}, Lpm8;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move v12, v5

    const/16 v5, 0xc

    const/4 v3, 0x0

    move v14, v12

    move-object v12, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v5}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x42e00000    # 112.0f

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v1, v2, v4, v3, v4}, Lvo00;->q(Lyqn;FFFF)Lyqn;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v14, v2, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v11, v12, v10, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v3, v10, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v10, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v10, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_b
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v10, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v10, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v10, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v10, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, Lkj7;->d:Lli7;

    invoke-static {v10, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v7, :cond_12

    const v1, -0x5f3ebcd6

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_12
    const v1, -0x5f3ebcd5

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    sget v18, Lom8;->e:F

    const/16 v19, 0x0

    const/16 v22, 0x2

    sget-object v17, Lvqn;->a:Lvqn;

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, Lvo00;->l(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    sget-object v14, Lj96;->e:Lg34;

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    iget-wide v8, v10, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v9, v10, Lgk7;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v10, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_d
    invoke-static {v10, v14, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4, v10, v3}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v10, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_14

    iget-wide v0, v6, Lmm8;->c:J

    goto :goto_e

    :cond_14
    iget-wide v0, v6, Lmm8;->e:J

    :goto_e
    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v2, v10, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_c

    :goto_f
    if-eqz p1, :cond_15

    iget-wide v0, v6, Lmm8;->b:J

    :goto_10
    move-wide/from16 v17, v0

    goto :goto_11

    :cond_15
    iget-wide v0, v6, Lmm8;->d:J

    goto :goto_10

    :goto_11
    sget v29, Lom8;->b:I

    sget-wide v19, Lom8;->h:J

    sget-object v21, Lom8;->i:Lf8g;

    sget-wide v31, Lom8;->j:J

    sget-wide v26, Lom8;->k:J

    new-instance v12, Ltf30;

    const/16 v35, 0x0

    const v36, 0x51e27d70

    rsub-int/lit8 v36, v36, 0x46

    const v36, 0xfd7f78

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v36}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    new-instance v11, Ll3k;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v11, v15, v0}, Ll3k;-><init>(ZF)V

    and-int/lit8 v0, v13, 0xe

    const/high16 v1, 0x180000

    or-int v20, v0, v1

    const/16 v21, 0x3b8

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v10

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v21}, Lx57;->c(Ljava/lang/String;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IZIILhv6;Lak7;II)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_16
    move-object v1, v10

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lfz;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object v3, v6

    move-object v5, v7

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lfz;-><init>(Ljava/lang/String;ZLmm8;Lyqn;Lohg;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method
