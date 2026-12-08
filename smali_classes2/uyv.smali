.class public abstract Luyv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld89;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ld89;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ld89;-><init>(FFFF)V

    new-instance v0, Ld89;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v2, v4, v4}, Ld89;-><init>(FFFF)V

    const v0, 0xd669c5c

    const/16 v0, 0x1062

    new-instance v0, Ld89;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v2, v2, v5, v4}, Ld89;-><init>(FFFF)V

    new-instance v0, Ld89;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v2, v6, v4}, Ld89;-><init>(FFFF)V

    new-instance v0, Ld89;

    invoke-direct {v0, v3, v2, v1, v4}, Ld89;-><init>(FFFF)V

    sput-object v0, Luyv;->a:Ld89;

    return-void
.end method

.method public static final a(Lyqn;JFJILak7;I)V
    .locals 27

    move-object/from16 v1, p0

    move-wide/from16 v7, p1

    move-object/from16 v14, p7

    check-cast v14, Lgk7;

    const v0, -0x42b466e0

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p8, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p8, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p8

    :goto_1
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v14, v7, v8}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v0, v0, 0x2c00

    and-int/lit16 v3, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v6, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v9

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v14}, Lgk7;->a0()V

    and-int/lit8 v3, p8, 0x1

    const v6, -0xe001

    if-eqz v3, :cond_6

    invoke-virtual {v14}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lgk7;->Y()V

    and-int/2addr v0, v6

    move-wide/from16 v18, p4

    move/from16 v23, p6

    goto :goto_5

    :cond_6
    :goto_4
    sget-wide v11, Lqr6;->m:J

    and-int/2addr v0, v6

    move/from16 v23, v2

    move-wide/from16 v18, v11

    :goto_5
    invoke-virtual {v14}, Lgk7;->s()V

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    new-instance v20, Ly520;

    move/from16 v6, p3

    invoke-interface {v3, v6}, Llla;->B0(F)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v22, 0x0

    invoke-direct/range {v20 .. v25}, Ly520;-><init>(FFIII)V

    move-object/from16 v3, v20

    const/4 v11, 0x0

    invoke-static {v11, v14, v10}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v12

    move v13, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v15, 0x5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v12

    sget-object v12, Lgw90;->r:Lkq40;

    sget-object v4, Lizd;->d:Lmw6;

    const/16 v13, 0x1a04

    invoke-static {v13, v9, v4, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v13

    const-wide/16 v5, 0x0

    const/4 v2, 0x6

    invoke-static {v13, v11, v5, v6, v2}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v13

    move/from16 v17, v9

    move-object/from16 v9, v16

    const v16, 0x81b8

    move/from16 v22, v17

    const/16 v17, 0x10

    move-object/from16 v24, v11

    move-object v11, v15

    move-object v15, v14

    const/4 v14, 0x0

    move/from16 v2, v22

    invoke-static/range {v9 .. v17}, Llk9;->G(Ljki;Ljava/lang/Number;Ljava/lang/Number;Lkq40;Lhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v10

    move-object v14, v15

    const/16 v11, 0x534

    const/4 v12, 0x2

    invoke-static {v11, v2, v4, v12}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    nop

    const/high16 v11, 0x4e0f0000    # 5.997855E8f

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v4, v11, v5, v6, v12}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v4

    const/16 v16, 0x8

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/high16 v11, 0x438f0000    # 286.0f

    const/4 v13, 0x0

    const/16 v15, 0x11b8

    move-object v2, v12

    move-object v12, v4

    move-object v4, v2

    move-object/from16 v2, v24

    invoke-static/range {v9 .. v16}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v12

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v10, v11, :cond_7

    new-instance v10, Lhev;

    const/16 v13, 0xe

    invoke-direct {v10, v13}, Lhev;-><init>(I)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Le4l;->p(Lkotlin/jvm/functions/Function1;)Lnmj;

    move-result-object v10

    const/4 v13, 0x6

    invoke-static {v10, v2, v5, v6, v13}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v16, 0x8

    move-object/from16 v21, v12

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/high16 v11, 0x43910000    # 290.0f

    move-object/from16 v26, v21

    move-object/from16 v2, v22

    invoke-static/range {v9 .. v16}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_8

    new-instance v11, Lhev;

    const/16 v12, 0x10

    invoke-direct {v11, v12}, Lhev;-><init>(I)V

    invoke-virtual {v14, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Le4l;->p(Lkotlin/jvm/functions/Function1;)Lnmj;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v11, v12, v5, v6, v13}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x8

    move-object v5, v10

    const/4 v10, 0x0

    const/high16 v11, 0x43910000    # 290.0f

    invoke-static/range {v9 .. v16}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v11

    new-instance v6, Lhev;

    const/16 v9, 0x11

    invoke-direct {v6, v9}, Lhev;-><init>(I)V

    const/4 v13, 0x1

    invoke-static {v1, v13, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v6, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v15

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    move-object/from16 v12, v26

    invoke-virtual {v14, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    and-int/lit8 v9, v0, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v10, 0x20

    if-le v9, v10, :cond_9

    invoke-virtual {v14, v7, v8}, Lgk7;->f(J)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v10, :cond_b

    :cond_a
    move v9, v13

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    or-int v0, v6, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    if-ne v6, v2, :cond_c

    goto :goto_7

    :cond_c
    move-wide/from16 v3, v18

    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v2, Lmyv;

    move/from16 v6, p3

    move-object v9, v4

    move-object v10, v5

    const/4 v0, 0x0

    move-object v5, v3

    move-wide/from16 v3, v18

    invoke-direct/range {v2 .. v12}, Lmyv;-><init>(JLy520;FJLiki;Liki;Liki;Liki;)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v15, v6}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    move-wide v5, v3

    move/from16 v7, v23

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Lgk7;->Y()V

    move-wide/from16 v5, p4

    move/from16 v7, p6

    :goto_9
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Loyv;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Loyv;-><init>(Lyqn;JFJII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final b(Lgod;FFJLy520;)V
    .locals 13

    move-object/from16 v11, p5

    iget v0, v11, Ly520;->a:F

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x7e

    mul-int/lit8 v1, v1, 0x5a

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long v8, v4, v2

    const/4 v10, 0x0

    const/16 v12, 0x340

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move-wide v6, v0

    move-object v0, p0

    move-wide/from16 v1, p3

    invoke-static/range {v0 .. v12}, Lgod;->m(Lgod;JFFZJJFLhod;I)V

    return-void
.end method
