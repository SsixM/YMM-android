.class public abstract Lr4f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrwe;

    const/high16 v1, 0x2e670000

    mul-int/lit8 v1, v1, 0x38

    mul-int/lit8 v1, v1, 0x55

    const/16 v1, 0x5d93

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lrwe;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lr4f;->a:Lct10;

    return-void
.end method

.method public static final a(Lq4f;)F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ln4f;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ln4f;

    iget-boolean v1, v1, Ln4f;->e:Z

    if-eqz v1, :cond_0

    const/16 p0, 0x68ef

    const/high16 p0, 0x40800000    # 4.0f

    return p0

    :cond_0
    const/high16 v1, 0x41c00000    # 24.0f

    if-eqz v0, :cond_1

    check-cast p0, Ln4f;

    iget p0, p0, Ln4f;->d:F

    mul-float/2addr v1, p0

    :cond_1
    return v1
.end method

.method public static final b(Lq4f;)F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ln4f;

    const/16 v1, 0x5826

    shl-int/lit8 v1, v1, 0x34

    nop

    neg-int v1, v1

    move v1, v1

    const/high16 v1, 0x42200000    # 40.0f

    if-eqz v0, :cond_0

    check-cast p0, Ln4f;

    iget p0, p0, Ln4f;->d:F

    mul-float/2addr v1, p0

    return v1

    :cond_0
    instance-of v0, p0, Lo4f;

    if-eqz v0, :cond_2

    check-cast p0, Lo4f;

    iget-object p0, p0, Lo4f;->e:Lu280;

    iget-boolean p0, p0, Lu280;->b:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p0, 0x3fa66666    # 1.3f

    :goto_0
    mul-float/2addr v1, p0

    return v1

    :cond_2
    instance-of p0, p0, Lm4f;

    if-eqz p0, :cond_3

    return v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final c(FFFLgk7;)Lq4f;
    .locals 22

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v0, p2

    move-object/from16 v6, p3

    invoke-static {v6}, Ln99;->L(Lak7;)F

    move-result v1

    sget-object v4, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v6}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v4

    iget-object v4, v4, Lcc80;->e:Lq01;

    invoke-static {v4, v6}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v4

    invoke-virtual {v4}, Lzpi;->a()F

    move-result v4

    sget v5, Lucq;->a:F

    const/4 v5, 0x6

    mul-int/lit16 v5, v5, 0x789a

    not-int v5, v5

    const/high16 v5, 0x42600000    # 56.0f

    sub-float v5, v2, v5

    const/high16 v7, 0x43f00000    # 480.0f

    cmpl-float v8, v5, v7

    if-lez v8, :cond_0

    move v5, v7

    :cond_0
    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v6}, Lkks;->F(Lak7;)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v6}, Lzn9;->C(Lak7;)F

    move-result v8

    add-float/2addr v8, v7

    const/high16 v7, 0x42800000    # 64.0f

    add-float/2addr v8, v7

    const/high16 v9, 0x41c00000    # 24.0f

    add-float/2addr v8, v9

    const/high16 v10, 0x41800000    # 16.0f

    add-float/2addr v8, v10

    add-float v10, v8, v5

    add-float/2addr v10, v9

    invoke-static {v6}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v11

    iget-object v11, v11, Lcc80;->g:Lq01;

    invoke-static {v11, v6}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v11

    invoke-virtual {v11}, Lzpi;->a()F

    move-result v11

    invoke-virtual {v6, v1}, Lgk7;->d(F)Z

    move-result v12

    invoke-virtual {v6, v5}, Lgk7;->d(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6, v8}, Lgk7;->d(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6, v10}, Lgk7;->d(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6, v2}, Lgk7;->d(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6, v3}, Lgk7;->d(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6, v0}, Lgk7;->d(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6, v11}, Lgk7;->d(F)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v13, v12, :cond_d

    :cond_1
    add-float/2addr v1, v9

    add-float/2addr v10, v1

    add-float v12, v1, v8

    const/high16 v13, 0x42900000    # 72.0f

    add-float/2addr v12, v13

    add-float/2addr v12, v4

    invoke-static {v3, v10}, Ltkd;->a(FF)I

    move-result v14

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-ltz v14, :cond_2

    move v14, v15

    goto :goto_0

    :cond_2
    move/from16 v14, v16

    :goto_0
    invoke-static {v3, v12}, Ltkd;->a(FF)I

    move-result v12

    if-ltz v12, :cond_3

    move v12, v15

    goto :goto_1

    :cond_3
    move/from16 v12, v16

    :goto_1
    const/high16 v17, 0x43c80000    # 400.0f

    add-float v18, v9, v17

    add-float v18, v18, v8

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v20, v9, v19

    move/from16 v21, v7

    add-float v7, v20, v18

    invoke-static {v2, v7}, Ltkd;->a(FF)I

    move-result v7

    const/high16 v18, 0x42200000    # 40.0f

    const/high16 v20, 0x3f800000    # 1.0f

    if-ltz v7, :cond_9

    if-eqz v12, :cond_9

    invoke-static/range {p0 .. p1}, Ltkd;->a(FF)I

    move-result v7

    if-ltz v7, :cond_9

    const/high16 v0, 0x42400000    # 48.0f

    add-float v5, v0, v17

    add-float/2addr v5, v8

    mul-float v7, v0, v19

    add-float/2addr v7, v5

    invoke-static {v2, v7}, Ltkd;->a(FF)I

    move-result v5

    if-gez v5, :cond_4

    move v5, v15

    goto :goto_2

    :cond_4
    move/from16 v5, v16

    :goto_2
    const v7, 0x3fa66666    # 1.3f

    mul-float v10, v18, v7

    add-float/2addr v10, v1

    add-float/2addr v10, v0

    add-float/2addr v10, v13

    add-float/2addr v10, v4

    sub-float v10, v3, v10

    invoke-static {v10, v8}, Ltkd;->a(FF)I

    move-result v10

    if-gez v10, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v15, v16

    :goto_3
    new-instance v10, Lu280;

    invoke-direct {v10, v5, v15}, Lu280;-><init>(ZZ)V

    if-eqz v15, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v20, v7

    :goto_4
    mul-float v18, v18, v20

    add-float v18, v18, v1

    add-float v18, v18, v0

    add-float v18, v18, v13

    add-float v18, v18, v4

    sub-float v1, v3, v18

    cmpg-float v4, v1, v8

    if-gez v4, :cond_7

    goto :goto_5

    :cond_7
    move v8, v1

    :goto_5
    invoke-virtual {v10}, Lu280;->a()F

    move-result v1

    mul-float v1, v1, v19

    sub-float v1, v2, v1

    sub-float v1, v1, v17

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    move v9, v0

    :goto_6
    sub-float/2addr v1, v9

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    new-instance v0, Lo4f;

    invoke-virtual {v10}, Lu280;->a()F

    move-result v1

    mul-float v1, v1, v19

    sub-float v1, v2, v1

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lo4f;-><init>(FFFFLu280;)V

    :goto_7
    move-object v13, v0

    goto :goto_b

    :cond_9
    if-eqz v14, :cond_c

    add-float v18, v10, v18

    add-float v18, v18, v0

    sub-float v0, p1, v18

    add-float v0, v0, v21

    div-float v0, v0, v21

    cmpg-float v1, v20, v0

    if-gtz v1, :cond_a

    cmpg-float v1, v0, v19

    if-gtz v1, :cond_a

    move v4, v0

    goto :goto_8

    :cond_a
    move/from16 v4, v20

    :goto_8
    new-instance v0, Ln4f;

    sub-float v1, p1, v10

    invoke-static {v1, v11}, Ltkd;->a(FF)I

    move-result v1

    if-gez v1, :cond_b

    move v1, v5

    move v5, v15

    :goto_9
    move/from16 v2, p0

    move/from16 v3, p1

    goto :goto_a

    :cond_b
    move v1, v5

    move/from16 v5, v16

    goto :goto_9

    :goto_a
    invoke-direct/range {v0 .. v5}, Ln4f;-><init>(FFFFZ)V

    goto :goto_7

    :cond_c
    sget-object v0, Lm4f;->a:Lm4f;

    goto :goto_7

    :goto_b
    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lq4f;

    return-object v13
.end method
