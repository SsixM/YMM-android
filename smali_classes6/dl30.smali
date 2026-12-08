.class public final synthetic Ldl30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwe30;

.field public final synthetic b:Ltf30;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Lgp10;

.field public final synthetic h:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lwe30;Ltf30;FJJILgp10;Lgp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl30;->a:Lwe30;

    iput-object p2, p0, Ldl30;->b:Ltf30;

    iput p3, p0, Ldl30;->c:F

    iput-wide p4, p0, Ldl30;->d:J

    iput-wide p6, p0, Ldl30;->e:J

    iput p8, p0, Ldl30;->f:I

    iput-object p9, p0, Ldl30;->g:Lgp10;

    iput-object p10, p0, Ldl30;->h:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Lvrm;->m(J)J

    move-result-wide v13

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v2

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-interface {v1, v3}, Llla;->B0(F)F

    move-result v4

    sub-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    const/high16 v5, 0x42200000    # 40.0f

    invoke-interface {v1, v5}, Llla;->B0(F)F

    move-result v5

    sub-float v17, v2, v5

    const/16 v18, 0x20

    shr-long v5, v13, v18

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v17

    and-long v6, v13, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v17

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v7, v8, v18

    and-long v9, v10, v15

    or-long v19, v7, v9

    const/16 v31, 0x0

    const/16 v32, 0x3fc

    iget-object v5, v0, Ldl30;->a:Lwe30;

    const-string v22, "00"

    iget-object v7, v0, Ldl30;->b:Ltf30;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    invoke-static/range {v21 .. v32}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v5

    move-object/from16 v33, v21

    move-object/from16 v35, v23

    iget-wide v7, v5, Lne30;->c:J

    and-long/2addr v7, v15

    long-to-int v5, v7

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v7

    and-long/2addr v7, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v1, v3}, Llla;->B0(F)F

    move-result v8

    sub-float/2addr v7, v8

    int-to-float v5, v5

    sub-float/2addr v7, v5

    div-float v21, v7, v4

    invoke-interface {v1, v3}, Llla;->B0(F)F

    move-result v5

    const/high16 v22, 0x40400000    # 3.0f

    mul-float v23, v5, v22

    iget v5, v0, Ldl30;->c:F

    const/high16 v24, -0x3d4c0000    # -90.0f

    add-float v7, v5, v24

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/16 v8, 0x14a

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static {v10, v8, v9}, Lgzo;->k(III)I

    move-result v8

    if-ltz v8, :cond_2

    move v9, v10

    :goto_0
    int-to-float v11, v9

    add-float v11, v11, v24

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    double-to-float v11, v11

    div-int/lit8 v12, v9, 0x6

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v21

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    const/16 v43, 0x0

    const/16 v44, 0x3fc

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v33 .. v44}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v3

    move-wide/from16 v27, v11

    iget-wide v10, v3, Lne30;->c:J

    shr-long v10, v10, v18

    long-to-int v3, v10

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v3, v10

    mul-float v3, v3, v21

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v3

    invoke-static/range {v33 .. v44}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v3

    move-object v12, v1

    move/from16 v27, v2

    move-object/from16 v11, v34

    iget-wide v1, v3, Lne30;->c:J

    and-long/2addr v1, v15

    long-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v10, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v18

    and-long/2addr v3, v15

    or-long/2addr v1, v3

    move-wide v3, v1

    new-instance v2, Lr41;

    invoke-direct {v2, v11}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Lgod;->j()J

    move-result-wide v10

    shr-long v10, v10, v18

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v10, v3, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v1, v11

    move-object v11, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v12}, Lgod;->j()J

    move-result-wide v28

    move-wide/from16 v30, v3

    and-long v2, v28, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, v30, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v2, v4

    move v4, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3, v1, v3, v2}, Lof8;->a(IIII)J

    move-result-wide v1

    move/from16 v26, v9

    invoke-interface {v12}, Lgod;->getLayoutDirection()Lc0k;

    move-result-object v9

    move/from16 v28, v8

    move-wide/from16 v45, v1

    move v1, v7

    move-wide/from16 v7, v45

    move-object v2, v11

    const/4 v11, 0x0

    move/from16 v29, v10

    move-object v10, v12

    const/16 v12, 0x620

    move/from16 v30, v4

    const/4 v4, 0x1

    move/from16 v31, v5

    const/4 v5, 0x5

    and-int/lit8 v5, v5, 0x32

    add-int/lit16 v5, v5, 0x2ae5

    const/4 v5, 0x0

    move/from16 v32, v6

    const v6, 0x7fffffff

    move-object/from16 v25, v33

    move/from16 v33, v1

    move-object/from16 v1, v25

    move/from16 v25, v30

    move/from16 v34, v31

    move-wide/from16 v30, v13

    move/from16 v14, v26

    move/from16 v13, v28

    move/from16 v26, v3

    move-object/from16 v3, v35

    move-wide/from16 v45, v15

    move/from16 v16, v29

    move-wide/from16 v28, v45

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static/range {v1 .. v12}, Lwe30;->b(Lwe30;Lr41;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v2

    move-object v3, v1

    move-object v1, v10

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v4

    invoke-virtual {v4}, Lsb1;->w()J

    move-result-wide v5

    invoke-virtual {v4}, Lsb1;->q()Ly45;

    move-result-object v7

    invoke-interface {v7}, Ly45;->r()V

    :try_start_0
    iget-object v7, v4, Lsb1;->a:Ljava/lang/Object;

    check-cast v7, Ldp;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Ldp;->d0(FF)V

    invoke-static {v7, v2}, Lhgs;->C(Ldp;Lne30;)V

    iget-object v2, v2, Lne30;->b:Luun;

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v7

    invoke-virtual {v7}, Lsb1;->q()Ly45;

    move-result-object v37

    const/16 v42, 0x0

    const/16 v43, 0x1e

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v36, v2

    invoke-static/range {v36 .. v43}, Luun;->l(Luun;Ly45;JLnrz;Le930;Lhod;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lqa10;->z(Lsb1;J)V

    if-eq v14, v13, :cond_3

    add-int/lit8 v9, v14, 0x1e

    move v8, v13

    move/from16 v10, v26

    move/from16 v2, v27

    move-wide/from16 v13, v30

    move/from16 v6, v32

    move/from16 v7, v33

    move/from16 v5, v34

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v33, v3

    move v3, v15

    move-wide/from16 v15, v28

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v6}, Lqa10;->z(Lsb1;J)V

    throw v0

    :cond_2
    move/from16 v27, v2

    move/from16 v34, v5

    move/from16 v32, v6

    move/from16 v33, v7

    move/from16 v26, v10

    move-wide/from16 v30, v13

    move-wide/from16 v28, v15

    move v15, v3

    :cond_3
    new-instance v7, Ly520;

    invoke-interface {v1, v15}, Llla;->B0(F)F

    move-result v8

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Ly520;-><init>(FFIII)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    iget-wide v2, v0, Ldl30;->d:J

    move-object v8, v7

    const/4 v7, 0x0

    move/from16 v4, v17

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v10}, Lgod;->T0(Lgod;JFJFLhod;II)V

    move v14, v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 v3, v33

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v14

    add-float/2addr v5, v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v14

    add-float/2addr v3, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v18

    and-long v2, v2, v28

    or-long v5, v4, v2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-interface {v1, v2}, Llla;->B0(F)F

    move-result v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float v4, v2, v11

    const/16 v10, 0x78

    iget-wide v2, v0, Ldl30;->e:J

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lgod;->T0(Lgod;JFJFLhod;II)V

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v18

    and-long v6, v6, v28

    or-long/2addr v4, v6

    invoke-static {v4, v5, v11}, Lko00;->f(JF)J

    move-result-wide v9

    new-instance v27, Ly520;

    invoke-interface {v1, v15}, Llla;->B0(F)F

    move-result v28

    const/16 v31, 0x0

    const/16 v32, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v27 .. v32}, Ly520;-><init>(FFIII)V

    const/4 v11, 0x0

    const/16 v13, 0x340

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/4 v6, 0x0

    move-wide/from16 v7, v19

    move-object/from16 v12, v27

    move/from16 v5, v34

    invoke-static/range {v1 .. v13}, Lgod;->m(Lgod;JFFZJJFLhod;I)V

    move/from16 v11, v26

    :goto_1
    iget v4, v0, Ldl30;->f:I

    iget-object v5, v0, Ldl30;->g:Lgp10;

    if-ge v11, v4, :cond_4

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    int-to-float v5, v11

    sub-float/2addr v4, v5

    mul-float v4, v4, v23

    sub-float v4, v14, v4

    div-float v5, v4, v14

    new-instance v16, Ly520;

    invoke-interface {v1, v15}, Llla;->B0(F)F

    move-result v6

    mul-float v17, v6, v5

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Ly520;-><init>(FFIII)V

    const/4 v9, 0x0

    const/16 v10, 0x6c

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, v16

    invoke-static/range {v1 .. v10}, Lgod;->T0(Lgod;JFJFLhod;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    if-nez v4, :cond_6

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, Ldl30;->h:Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v2, v0, Lqr6;->a:J

    invoke-interface {v1, v15}, Llla;->B0(F)F

    move-result v0

    mul-float v0, v0, v22

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v0

    sub-float v17, v14, v4

    new-instance v4, Ly520;

    invoke-interface {v1, v15}, Llla;->B0(F)F

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Ly520;-><init>(FFIII)V

    const/16 v9, 0x6c

    move-object v7, v4

    const-wide/16 v4, 0x0

    move-object v0, v1

    move-wide v1, v2

    move/from16 v3, v17

    invoke-static/range {v0 .. v9}, Lgod;->T0(Lgod;JFJFLhod;II)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
