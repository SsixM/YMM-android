.class public final Lp6c;
.super Ljava/lang/Object;

# interfaces
.implements Lw460;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lc9f;

.field public final c:Landroid/util/SparseArray;

.field public final d:I

.field public final e:Lq4c;

.field public final f:Ln6c;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lc9f;Landroid/util/SparseArray;ILq4c;Ln6c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6c;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lp6c;->b:Lc9f;

    iput-object p3, p0, Lp6c;->c:Landroid/util/SparseArray;

    iput p4, p0, Lp6c;->d:I

    iput-object p5, p0, Lp6c;->e:Lq4c;

    iput-object p6, p0, Lp6c;->f:Ln6c;

    iput-boolean p7, p0, Lp6c;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FLw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V
    .locals 5

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, Lp6c;->b:Lc9f;

    invoke-virtual {p3, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkgb;

    invoke-static {p3}, Lz99;->D(Lkgb;)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-interface {p3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p3

    sub-float/2addr v1, p3

    nop

    const/high16 p3, 0x34270000

    mul-int/lit16 p3, p3, 0x4df6

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-lez p2, :cond_3

    invoke-virtual {p4, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p0, p1, v1, p2, p3}, Lp6c;->c(Landroid/view/View;FD)V

    invoke-virtual {p5, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p2, v3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    sub-double/2addr p2, v3

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    float-to-double p6, v1

    mul-double/2addr p2, p6

    add-double/2addr p2, p4

    double-to-float p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_3
    invoke-virtual {p6, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p0, p1, v1, p2, p3}, Lp6c;->c(Landroid/view/View;FD)V

    invoke-virtual {p7, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p2, v3

    if-nez p0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    sub-double/2addr p2, v3

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    float-to-double p6, v1

    mul-double/2addr p2, p6

    add-double/2addr p2, p4

    double-to-float p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final b(FLandroid/view/View;Z)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget v4, v0, Lp6c;->d:I

    int-to-float v4, v4

    mul-float/2addr v4, v1

    goto/16 :goto_12

    :cond_1
    iget-object v5, v0, Lp6c;->e:Lq4c;

    instance-of v5, v5, Lo4c;

    const/4 v6, 0x6

    const/4 v6, 0x0

    cmpg-float v7, v1, v6

    iget-object v8, v0, Lp6c;->f:Ln6c;

    const/4 v9, 0x1

    if-nez v7, :cond_2

    move v12, v6

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v10

    float-to-int v10, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-int v11, v11

    move v13, v3

    move v12, v6

    if-gt v9, v11, :cond_3

    move v14, v9

    :goto_0
    invoke-virtual {v8, v13, v10}, Ln6c;->c(II)F

    move-result v15

    add-float/2addr v12, v15

    sub-int/2addr v13, v10

    if-eq v14, v11, :cond_3

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ln6c;->a(F)F

    move-result v11

    cmpl-float v14, v11, v6

    if-lez v14, :cond_4

    invoke-virtual {v8, v13, v10}, Ln6c;->c(II)F

    move-result v10

    mul-float/2addr v10, v11

    goto :goto_1

    :cond_4
    move v10, v6

    :goto_1
    add-float/2addr v12, v10

    :goto_2
    iget-object v10, v8, Ln6c;->g:Lk5c;

    iget-object v11, v8, Ln6c;->f:Lp5c;

    iget-object v11, v11, Lp5c;->q:Ln5c;

    iget-object v13, v8, Ln6c;->d:Lk6c;

    iget-object v14, v8, Ln6c;->c:Lo6c;

    iget v15, v8, Ln6c;->b:F

    if-eqz v5, :cond_5

    goto/16 :goto_11

    :cond_5
    move/from16 p3, v6

    move v5, v7

    float-to-double v6, v1

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    sub-int v9, v3, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    sub-int v6, v3, v6

    iget v7, v8, Ln6c;->a:I

    int-to-float v7, v7

    iget v10, v13, Lk6c;->g:F

    iget v13, v13, Lk6c;->h:F

    sub-float/2addr v7, v10

    sub-float/2addr v7, v13

    invoke-virtual {v14, v9}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object v10

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v19, v10, v7

    if-ltz v19, :cond_6

    goto :goto_5

    :cond_6
    if-eq v9, v6, :cond_7

    invoke-virtual {v14, v6}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object v19

    if-eqz v19, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v19

    add-float v19, v19, v15

    add-float v10, v19, v10

    cmpl-float v19, v10, v7

    if-ltz v19, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v19, v9, -0x1

    move/from16 v1, v19

    :goto_3
    if-ge v4, v1, :cond_9

    invoke-virtual {v14, v1}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object v19

    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v19

    add-float v19, v19, v15

    add-float v10, v19, v10

    cmpl-float v19, v10, v7

    if-ltz v19, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v11}, Le6;->size()I

    move-result v4

    :goto_4
    if-ge v1, v4, :cond_1f

    invoke-virtual {v14, v1}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object v20

    if-eqz v20, :cond_1f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v20

    add-float v20, v20, v15

    add-float v10, v20, v10

    cmpl-float v20, v10, v7

    if-ltz v20, :cond_1e

    :goto_5
    iget-boolean v1, v8, Ln6c;->e:Z

    if-eqz v1, :cond_b

    :cond_a
    :goto_6
    move/from16 v6, p3

    goto/16 :goto_11

    :cond_b
    sget-object v1, Lk5c;->b:Lk5c;

    move-object/from16 v4, v17

    if-ne v4, v1, :cond_d

    :cond_c
    :goto_7
    move/from16 v7, p3

    goto :goto_a

    :cond_d
    if-gtz v5, :cond_e

    invoke-static/range {p1 .. p1}, Ln6c;->a(F)F

    move-result v1

    goto :goto_8

    :cond_e
    invoke-static/range {p1 .. p1}, Ln6c;->a(F)F

    move-result v1

    cmpl-float v5, v1, p3

    if-lez v5, :cond_f

    sub-float v1, v18, v1

    goto :goto_8

    :cond_f
    move/from16 v1, p3

    :goto_8
    invoke-virtual {v8, v9, v1, v6}, Ln6c;->b(IFI)F

    move-result v5

    cmpg-float v7, v5, p3

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v14, v9}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v7, v1

    if-ltz v1, :cond_11

    goto :goto_7

    :cond_11
    add-int/lit8 v1, v9, -0x1

    :goto_9
    const/4 v8, -0x1

    if-ge v8, v1, :cond_13

    invoke-virtual {v14, v1}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float/2addr v8, v15

    add-float/2addr v7, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v7, v8

    if-ltz v8, :cond_12

    goto :goto_7

    :cond_12
    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_13
    sub-float/2addr v7, v5

    :goto_a
    cmpg-float v1, v7, p3

    if-nez v1, :cond_1d

    sget-object v1, Lk5c;->d:Lk5c;

    if-ne v4, v1, :cond_15

    :cond_14
    :goto_b
    move/from16 v18, p3

    goto/16 :goto_e

    :cond_15
    invoke-virtual {v14, v9}, Lo6c;->l(I)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v14, v6}, Lo6c;->l(I)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v5, p1, p3

    if-lez v5, :cond_16

    invoke-static/range {p1 .. p1}, Ln6c;->a(F)F

    move-result v5

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Ln6c;->a(F)F

    move-result v5

    cmpl-float v7, v5, p3

    if-lez v7, :cond_17

    sub-float v5, v18, v5

    goto :goto_c

    :cond_17
    move/from16 v5, p3

    :goto_c
    mul-float/2addr v1, v5

    sub-float v18, v18, v5

    mul-float v18, v18, v4

    add-float v18, v18, v1

    sub-float v18, v18, v13

    cmpg-float v1, v18, p3

    if-nez v1, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v14, v6}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_19

    goto :goto_b

    :cond_19
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v11}, Le6;->size()I

    move-result v4

    :goto_d
    if-ge v6, v4, :cond_1b

    invoke-virtual {v14, v6}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v5, v15

    add-float/2addr v1, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v1, v5

    if-ltz v5, :cond_1a

    goto :goto_b

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1b
    sub-float v18, v18, v1

    :goto_e
    cmpg-float v1, v18, p3

    if-nez v1, :cond_1c

    goto/16 :goto_6

    :cond_1c
    move/from16 v6, v18

    goto :goto_11

    :cond_1d
    move v6, v7

    goto :goto_11

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_1f
    if-gtz v5, :cond_20

    invoke-static/range {p1 .. p1}, Ln6c;->a(F)F

    move-result v1

    goto :goto_f

    :cond_20
    invoke-static/range {p1 .. p1}, Ln6c;->a(F)F

    move-result v1

    cmpl-float v4, v1, p3

    if-lez v4, :cond_21

    sub-float v18, v18, v1

    move/from16 v1, v18

    goto :goto_f

    :cond_21
    move/from16 v1, p3

    :goto_f
    invoke-virtual {v14, v9}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v1

    add-int/lit8 v5, v9, -0x1

    const/4 v7, -0x1

    :goto_10
    if-ge v7, v5, :cond_22

    invoke-virtual {v14, v5}, Lo6c;->i(I)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    add-float/2addr v10, v15

    add-float/2addr v4, v10

    add-int/lit8 v5, v5, -0x1

    goto :goto_10

    :cond_22
    invoke-virtual {v8, v9, v1, v6}, Ln6c;->b(IFI)F

    move-result v1

    sub-float v6, v4, v1

    :goto_11
    sub-float v4, v12, v6

    :goto_12
    neg-float v1, v4

    iget-boolean v4, v0, Lp6c;->g:Z

    if-eqz v4, :cond_23

    iget-object v5, v0, Lp6c;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Lx1s;->L(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_23

    neg-float v1, v1

    :cond_23
    iget-object v0, v0, Lp6c;->c:Landroid/util/SparseArray;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v4, :cond_24

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_24
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final c(Landroid/view/View;FD)V
    .locals 4

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lp6c;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v1

    instance-of v2, v1, Lp5c;

    if-eqz v2, :cond_0

    check-cast v1, Lp5c;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v1, Lp5c;->q:Ln5c;

    invoke-virtual {v1, v0}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1c;

    iget-object v0, v0, Ln1c;->a:Lv5b;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->b()Lw8f;

    move-result-object v0

    iget-object p0, p0, Lp6c;->b:Lc9f;

    invoke-virtual {v0, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    float-to-double v0, p2

    mul-double/2addr p3, v0

    add-double/2addr p3, v2

    double-to-float p0, p3

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final e(Landroid/view/View;F)V
    .locals 10

    iget-object v1, p0, Lp6c;->e:Lq4c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq4c;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v1, Lb5c;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lb5c;

    iget-object v3, v1, Lb5c;->a:Lw8f;

    iget-object v4, v1, Lb5c;->b:Lw8f;

    iget-object v5, v1, Lb5c;->c:Lw8f;

    iget-object v6, v1, Lb5c;->d:Lw8f;

    iget-object v7, v1, Lb5c;->e:Lw8f;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v7}, Lp6c;->a(Landroid/view/View;FLw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    invoke-virtual {p0, p2, p1, v8}, Lp6c;->b(FLandroid/view/View;Z)V

    return-void

    :cond_1
    instance-of v4, v1, Lu4c;

    if-eqz v4, :cond_4

    move-object v9, v1

    check-cast v9, Lu4c;

    iget-object v3, v9, Lu4c;->a:Lw8f;

    iget-object v4, v9, Lu4c;->b:Lw8f;

    iget-object v5, v9, Lu4c;->c:Lw8f;

    iget-object v6, v9, Lu4c;->d:Lw8f;

    iget-object v7, v9, Lu4c;->e:Lw8f;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v7}, Lp6c;->a(Landroid/view/View;FLw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    const v3, 0x546f92b8

    const/4 v3, 0x0

    cmpl-float v4, p2, v3

    if-gtz v4, :cond_3

    cmpg-float v4, p2, v3

    if-gez v4, :cond_2

    iget-object v4, v9, Lu4c;->f:Lw8f;

    iget-object v5, p0, Lp6c;->b:Lc9f;

    invoke-virtual {v4, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p0, p2, p1, v3}, Lp6c;->b(FLandroid/view/View;Z)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0, p2, p1, v8}, Lp6c;->b(FLandroid/view/View;Z)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationZ(F)V

    return-void

    :cond_4
    invoke-virtual {p0, p2, p1, v8}, Lp6c;->b(FLandroid/view/View;Z)V

    return-void
.end method
