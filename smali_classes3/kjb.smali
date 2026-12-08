.class public final Lkjb;
.super Ljava/lang/Object;

# interfaces
.implements Lf9f;


# instance fields
.field public final a:Lr5b;

.field public final b:Landroid/view/View;

.field public c:Lgjb;

.field public final d:La5a;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lnl4;

.field public h:F

.field public i:[F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lr5b;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjb;->a:Lr5b;

    iput-object p2, p0, Lkjb;->b:Landroid/view/View;

    new-instance p1, La5a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, La5a;->c:Ljava/lang/Object;

    const/16 p2, 0x5c8

    nop

    add-int/lit8 p2, p2, 0x57

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p1, La5a;->a:Ljava/lang/Object;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p1, La5a;->b:Ljava/lang/Object;

    iput-object p1, p0, Lkjb;->d:La5a;

    new-instance p1, Ljjb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljjb;-><init>(Lkjb;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkjb;->e:Lan20;

    new-instance p1, Ljjb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljjb;-><init>(Lkjb;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkjb;->f:Lan20;

    new-instance p1, Lnl4;

    invoke-direct {p1}, Lnl4;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lnl4;->b:F

    iput-object p1, p0, Lkjb;->g:Lnl4;

    iput-boolean p2, p0, Lkjb;->n:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkjb;->o:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lgjb;Lc9f;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lkjb;->f()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    rsub-int v4, v4, 0x71a0

    not-int v4, v4

    add-int/lit16 v4, v4, 0x3dfd

    nop

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v5, v1, Lgjb;->e:Lshc;

    if-eqz v5, :cond_0

    invoke-static {v5, v2, v3}, Lsz8;->S(Lshc;Lc9f;Landroid/util/DisplayMetrics;)F

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iput v5, v0, Lkjb;->h:F

    cmpl-float v5, v5, v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    iput-boolean v5, v0, Lkjb;->k:Z

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eqz v1, :cond_2

    iget-object v5, v1, Lgjb;->e:Lshc;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lshc;->a:Lw8f;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    iget-object v10, v0, Lkjb;->e:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhjb;

    iget v12, v0, Lkjb;->h:F

    iget-object v13, v11, Lhjb;->a:Landroid/graphics/Paint;

    iget v14, v11, Lhjb;->d:F

    iget-object v11, v11, Lhjb;->h:Lkjb;

    iget v11, v11, Lkjb;->h:F

    const v15, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v15

    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float/2addr v11, v12

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhjb;

    if-eqz v1, :cond_3

    iget-object v10, v1, Lgjb;->e:Lshc;

    if-eqz v10, :cond_3

    iget-object v10, v10, Lshc;->b:Lyhc;

    goto :goto_3

    :cond_3
    move-object v10, v9

    :goto_3
    instance-of v10, v10, Lwhc;

    iput-boolean v10, v5, Lhjb;->c:Z

    :cond_4
    iget-object v5, v0, Lkjb;->b:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v3}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v3}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v1, Lgjb;->b:Lynb;

    iget-object v13, v1, Lgjb;->a:Lw8f;

    if-eqz v12, :cond_5

    iget-object v14, v12, Lynb;->c:Lw8f;

    if-nez v14, :cond_6

    :cond_5
    move-object v14, v13

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v14, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    goto :goto_4

    :cond_7
    move-object v14, v9

    :goto_4
    invoke-static {v14, v3}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v14

    int-to-float v14, v14

    if-eqz v12, :cond_8

    iget-object v15, v12, Lynb;->d:Lw8f;

    if-nez v15, :cond_9

    :cond_8
    move-object v15, v13

    :cond_9
    if-eqz v15, :cond_a

    invoke-virtual {v15, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    goto :goto_5

    :cond_a
    move-object v15, v9

    :goto_5
    invoke-static {v15, v3}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v15

    int-to-float v15, v15

    move/from16 v16, v4

    if-eqz v12, :cond_b

    iget-object v4, v12, Lynb;->a:Lw8f;

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v13

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto :goto_6

    :cond_d
    move-object v4, v9

    :goto_6
    invoke-static {v4, v3}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v4

    int-to-float v4, v4

    if-eqz v12, :cond_f

    iget-object v12, v12, Lynb;->b:Lw8f;

    if-nez v12, :cond_e

    goto :goto_7

    :cond_e
    move-object v13, v12

    :cond_f
    :goto_7
    if-eqz v13, :cond_10

    invoke-virtual {v13, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    goto :goto_8

    :cond_10
    move-object v12, v9

    :goto_8
    invoke-static {v12, v3}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    int-to-float v3, v3

    add-float v12, v14, v15

    add-float v13, v4, v3

    add-float v17, v14, v4

    add-float v18, v15, v3

    div-float v12, v10, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    div-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    div-float v13, v11, v17

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    div-float v11, v11, v18

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v12, v10, v13, v11}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v16

    if-lez v11, :cond_11

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpg-float v8, v11, v8

    if-gez v8, :cond_11

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v14, v8

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v15, v8

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v4, v8

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v3, v8

    :cond_11
    const/16 v8, 0x8

    new-array v8, v8, [F

    aput v14, v8, v7

    aput v14, v8, v6

    const/4 v10, 0x2

    aput v15, v8, v10

    const/4 v10, 0x3

    aput v15, v8, v10

    const/4 v10, 0x4

    aput v3, v8, v10

    const/4 v10, 0x5

    aput v3, v8, v10

    const/4 v3, 0x6

    aput v4, v8, v3

    const/4 v3, 0x7

    aput v4, v8, v3

    goto :goto_9

    :cond_12
    move/from16 v16, v4

    move-object v8, v9

    :goto_9
    iput-object v8, v0, Lkjb;->i:[F

    if-eqz v8, :cond_16

    array-length v3, v8

    if-eqz v3, :cond_15

    aget v3, v8, v7

    array-length v4, v8

    move v10, v7

    :goto_a
    if-ge v10, v4, :cond_14

    aget v11, v8, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    move v3, v7

    goto :goto_b

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_14
    move v3, v6

    :goto_b
    xor-int/2addr v3, v6

    goto :goto_c

    :cond_15
    const-string v0, "Array is empty."

    invoke-static {v0}, Lwcy;->u(Ljava/lang/String;)V

    return-void

    :cond_16
    move v3, v7

    :goto_c
    iput-boolean v3, v0, Lkjb;->j:Z

    iget-boolean v3, v0, Lkjb;->l:Z

    if-eqz v1, :cond_17

    iget-object v4, v1, Lgjb;->c:Lw8f;

    invoke-virtual {v4, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_d

    :cond_17
    move v4, v7

    :goto_d
    iput-boolean v4, v0, Lkjb;->m:Z

    if-eqz v4, :cond_19

    if-eqz v1, :cond_18

    iget-object v4, v1, Lgjb;->d:Lldc;

    goto :goto_e

    :cond_18
    move-object v4, v9

    :goto_e
    if-nez v4, :cond_1a

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Lcub;

    if-eqz v4, :cond_19

    goto :goto_f

    :cond_19
    move v6, v7

    :cond_1a
    :goto_f
    iput-boolean v6, v0, Lkjb;->l:Z

    iget-boolean v4, v0, Lkjb;->m:Z

    if-nez v4, :cond_1b

    :goto_10
    move/from16 v4, v16

    goto :goto_11

    :cond_1b
    if-eqz v6, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f07022f

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    :goto_11
    invoke-virtual {v5, v4}, Landroid/view/View;->setElevation(F)V

    iget-boolean v4, v0, Lkjb;->l:Z

    if-eqz v4, :cond_23

    invoke-virtual {v0}, Lkjb;->g()Lijb;

    move-result-object v4

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lgjb;->d:Lldc;

    goto :goto_12

    :cond_1d
    move-object v1, v9

    :goto_12
    iget-object v6, v4, Lijb;->j:Lkjb;

    invoke-virtual {v6}, Lkjb;->f()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v1, :cond_1e

    iget-object v7, v1, Lldc;->b:Lw8f;

    if-eqz v7, :cond_1e

    invoke-virtual {v7, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v6}, Lnm4;->F(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v7

    goto :goto_13

    :cond_1e
    iget v7, v4, Lijb;->a:F

    :goto_13
    iput v7, v4, Lijb;->b:F

    if-eqz v1, :cond_1f

    iget-object v7, v1, Lldc;->c:Lw8f;

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_14

    :cond_1f
    const/high16 v7, -0x1000000

    :goto_14
    iput v7, v4, Lijb;->c:I

    if-eqz v1, :cond_20

    iget-object v7, v1, Lldc;->a:Lw8f;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    goto :goto_15

    :cond_20
    const v7, 0x3e0f5c29    # 0.14f

    :goto_15
    iput v7, v4, Lijb;->d:F

    if-eqz v1, :cond_21

    iget-object v7, v1, Lldc;->d:Li9c;

    if-eqz v7, :cond_21

    iget-object v7, v7, Li9c;->a:Lkqb;

    if-eqz v7, :cond_21

    invoke-static {v7, v6, v2}, Lnm4;->e0(Lkqb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v7

    goto :goto_16

    :cond_21
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7, v6}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v7

    :goto_16
    int-to-float v7, v7

    iget v8, v4, Lijb;->b:F

    sub-float/2addr v7, v8

    iput v7, v4, Lijb;->h:F

    if-eqz v1, :cond_22

    iget-object v1, v1, Lldc;->d:Li9c;

    if-eqz v1, :cond_22

    iget-object v1, v1, Li9c;->b:Lkqb;

    if-eqz v1, :cond_22

    invoke-static {v1, v6, v2}, Lnm4;->e0(Lkqb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v1

    goto :goto_17

    :cond_22
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v6}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v1

    :goto_17
    int-to-float v1, v1

    iget v2, v4, Lijb;->b:F

    sub-float/2addr v1, v2

    iput v1, v4, Lijb;->i:F

    :cond_23
    invoke-virtual {v0}, Lkjb;->h()V

    iget-boolean v0, v0, Lkjb;->l:Z

    if-nez v0, :cond_24

    if-eqz v3, :cond_26

    :cond_24
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_25

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    :cond_25
    if-eqz v9, :cond_26

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_26
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Lkjb;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkjb;->d:La5a;

    iget-object p0, p0, La5a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lkjb;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkjb;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhjb;

    iget-object v0, v0, Lhjb;->b:Landroid/graphics/Path;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhjb;

    iget-object p0, p0, Lhjb;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lkjb;->b:Landroid/view/View;

    invoke-static {v0}, Ldks;->S(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Loj40;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ldks;->S(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lkjb;->l:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lkjb;->g()Lijb;

    move-result-object v0

    iget v0, v0, Lijb;->h:F

    invoke-virtual {p0}, Lkjb;->g()Lijb;

    move-result-object v1

    iget v1, v1, Lijb;->i:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {p0}, Lkjb;->g()Lijb;

    move-result-object v0

    iget-object v0, v0, Lijb;->g:Landroid/graphics/NinePatch;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkjb;->g()Lijb;

    move-result-object v1

    iget-object v1, v1, Lijb;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lkjb;->g()Lijb;

    move-result-object p0

    iget-object p0, p0, Lijb;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, p0}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final f()Landroid/util/DisplayMetrics;
    .locals 0

    iget-object p0, p0, Lkjb;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lijb;
    .locals 0

    iget-object p0, p0, Lkjb;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lijb;

    return-object p0
.end method

.method public final getSubscriptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkjb;->o:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final h()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lkjb;->i:[F

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v2, v0, Lkjb;->d:La5a;

    invoke-virtual {v2, v1}, La5a;->w([F)V

    iget v2, v0, Lkjb;->h:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v4, :cond_1

    aget v8, v1, v6

    sub-float/2addr v8, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, v0, Lkjb;->k:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_7

    iget-object v2, v0, Lkjb;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhjb;

    iget-object v10, v2, Lhjb;->h:Lkjb;

    iget v11, v10, Lkjb;->h:F

    iget-object v10, v10, Lkjb;->b:Landroid/view/View;

    iget v12, v2, Lhjb;->d:F

    const v13, 0x3dcccccd    # 0.1f

    mul-float/2addr v13, v11

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    sub-float/2addr v11, v12

    div-float/2addr v11, v3

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    iget-object v13, v2, Lhjb;->g:Landroid/graphics/RectF;

    sub-float/2addr v12, v11

    sub-float/2addr v10, v11

    invoke-virtual {v13, v11, v11, v12, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v2, Lhjb;->b:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v13, v1, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    iget-object v10, v2, Lhjb;->a:Landroid/graphics/Paint;

    iget-boolean v11, v2, Lhjb;->c:Z

    if-eqz v11, :cond_6

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v12

    mul-float/2addr v11, v3

    mul-float/2addr v12, v3

    add-float/2addr v12, v11

    array-length v11, v1

    const/16 v13, 0x8

    if-eq v11, v13, :cond_2

    sget v11, Lgjj;->a:I

    goto :goto_2

    :cond_2
    array-length v11, v1

    add-int/lit8 v11, v11, -0x1

    invoke-static {v5, v11, v8}, Lgzo;->k(III)I

    move-result v11

    if-ltz v11, :cond_3

    move v13, v5

    :goto_1
    aget v14, v1, v13

    add-int/lit8 v15, v13, 0x1

    aget v15, v1, v15

    sub-float/2addr v12, v14

    sub-float/2addr v12, v15

    mul-float/2addr v14, v14

    mul-float/2addr v15, v15

    add-float/2addr v15, v14

    float-to-double v14, v15

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v14, v14, v16

    double-to-float v14, v14

    add-float/2addr v12, v14

    if-eq v13, v11, :cond_3

    add-int/lit8 v13, v13, 0x2

    goto :goto_1

    :cond_3
    cmpg-float v11, v12, v7

    if-gez v11, :cond_4

    move v12, v7

    :cond_4
    :goto_2
    iget v11, v2, Lhjb;->f:F

    cmpl-float v13, v12, v7

    iget v2, v2, Lhjb;->e:F

    if-lez v13, :cond_5

    add-float v13, v2, v11

    div-float v14, v12, v13

    float-to-int v14, v14

    int-to-float v14, v14

    mul-float v15, v13, v14

    sub-float/2addr v12, v15

    mul-float v15, v12, v2

    div-float/2addr v15, v13

    mul-float/2addr v12, v11

    div-float/2addr v12, v13

    div-float/2addr v15, v14

    add-float/2addr v2, v15

    div-float/2addr v12, v14

    add-float/2addr v11, v12

    :cond_5
    new-instance v12, Landroid/graphics/DashPathEffect;

    new-array v13, v8, [F

    aput v2, v13, v5

    aput v11, v13, v9

    invoke-direct {v12, v13, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_3

    :cond_6
    move-object v12, v6

    :goto_3
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_7
    iget-boolean v2, v0, Lkjb;->l:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lkjb;->g()Lijb;

    move-result-object v2

    iget-object v10, v2, Lijb;->f:Landroid/graphics/Rect;

    iget-object v11, v2, Lijb;->j:Lkjb;

    iget-object v12, v11, Lkjb;->b:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    iget v14, v2, Lijb;->b:F

    mul-float/2addr v14, v3

    add-float/2addr v14, v13

    float-to-int v13, v14

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    iget v15, v2, Lijb;->b:F

    mul-float/2addr v15, v3

    add-float/2addr v15, v14

    float-to-int v14, v15

    invoke-virtual {v10, v5, v5, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v10, v2, Lijb;->e:Landroid/graphics/Paint;

    iget v13, v2, Lijb;->c:I

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget v13, v2, Lijb;->d:F

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v12

    mul-float/2addr v12, v13

    const/high16 v13, 0x437f0000    # 255.0f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v10, Lprz;->a:Landroid/graphics/Paint;

    iget v10, v2, Lijb;->b:F

    iget-object v11, v11, Lkjb;->a:Lr5b;

    invoke-virtual {v11}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v11

    invoke-interface {v11}, Lcom/yandex/div/core/dagger/Div2Component;->o()Lkfl;

    move-result-object v11

    new-instance v12, Lorz;

    invoke-direct {v12, v10, v1}, Lorz;-><init>(F[F)V

    sget-object v13, Lprz;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/NinePatch;

    if-nez v14, :cond_f

    aget v14, v1, v9

    aget v15, v1, v8

    add-float/2addr v14, v15

    const/4 v15, 0x5

    aget v15, v1, v15

    const/16 v16, 0x6

    aget v16, v1, v16

    add-float v15, v15, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    add-float/2addr v14, v10

    aget v15, v1, v5

    const/16 v16, 0x7

    aget v16, v1, v16

    add-float v15, v15, v16

    const/16 v16, 0x3

    aget v16, v1, v16

    const/16 v17, 0x4

    aget v17, v1, v17

    move/from16 v18, v3

    add-float v3, v16, v17

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v3, v10

    cmpg-float v15, v14, v7

    if-lez v15, :cond_e

    cmpg-float v15, v3, v7

    if-gtz v15, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v15, 0x41c80000    # 25.0f

    move/from16 v16, v8

    invoke-static {v10, v4, v15}, Lz3x;->b(FFF)F

    move-result v8

    cmpg-float v17, v10, v15

    if-gtz v17, :cond_9

    move v15, v4

    goto :goto_4

    :cond_9
    div-float/2addr v15, v10

    :goto_4
    mul-float v10, v10, v18

    add-float v17, v14, v10

    move/from16 v18, v4

    mul-float v4, v17, v15

    float-to-int v4, v4

    add-float/2addr v10, v3

    mul-float/2addr v10, v15

    float-to-int v10, v10

    sget-object v9, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v10, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v9, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v9, v1, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v9, v14, v3}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v1, v8, v8}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {v1, v15, v15, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v14, Lprz;->a:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v14}, Landroid/graphics/drawable/shapes/RoundRectShape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lez v1, :cond_b

    cmpl-float v1, v8, v7

    if-lez v1, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v7, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, v11, Lkfl;->b:Landroid/renderscript/RenderScript;

    if-nez v3, :cond_a

    iget-object v3, v11, Lkfl;->a:Landroid/content/Context;

    sget-object v7, Landroid/renderscript/RenderScript$ContextType;->NORMAL:Landroid/renderscript/RenderScript$ContextType;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v3, v7, v5, v9}, Landroid/renderscript/RenderScript;->createMultiContext(Landroid/content/Context;Landroid/renderscript/RenderScript$ContextType;II)Landroid/renderscript/RenderScript;

    move-result-object v3

    iput-object v3, v11, Lkfl;->b:Landroid/renderscript/RenderScript;

    :cond_a
    invoke-static {v3}, Landroid/renderscript/Element;->A_8(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v7

    invoke-static {v3, v4}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v9

    invoke-static {v3, v1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v3

    invoke-virtual {v7, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v7, v9}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v7, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v3, v1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v9}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v7}, Landroid/renderscript/BaseObj;->destroy()V

    goto :goto_5

    :cond_b
    move-object v1, v4

    :goto_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    cmpg-float v3, v15, v18

    if-gez v3, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v15

    float-to-int v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v15

    float-to-int v4, v4

    const/4 v7, 0x1

    invoke-static {v1, v3, v4, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object v1, v3

    :cond_c
    new-instance v3, Landroid/graphics/NinePatch;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/lit8 v8, v7, -0x1

    div-int/lit8 v4, v4, 0x2

    add-int/lit8 v9, v4, -0x1

    const/4 v10, 0x1

    add-int/2addr v7, v10

    add-int/2addr v4, v10

    const/16 v11, 0x54

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move/from16 v10, v16

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v10, 0x9

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_6
    if-ge v5, v10, :cond_d

    const v7, 0x186a4e9f

    mul-int/lit8 v7, v7, 0x24

    const/high16 v7, 0x1f70000

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-direct {v3, v1, v4}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[B)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_e
    :goto_8
    move-object v3, v6

    :goto_9
    if-eqz v3, :cond_10

    invoke-interface {v13, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v3

    goto :goto_a

    :cond_f
    move-object v6, v14

    :cond_10
    :goto_a
    iput-object v6, v2, Lijb;->g:Landroid/graphics/NinePatch;

    :cond_11
    :goto_b
    invoke-virtual {v0}, Lkjb;->j()V

    return-void
.end method

.method public final j()V
    .locals 6

    invoke-virtual {p0}, Lkjb;->k()Z

    move-result v0

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x54ff

    shl-int/lit8 v1, v1, 0x65

    or-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lkjb;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p0, p0, Lkjb;->l:Z

    if-nez p0, :cond_1

    invoke-static {v3}, Ldks;->S(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    :cond_1
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_2
    iget-object v0, p0, Lkjb;->i:[F

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    array-length v5, v0

    if-eqz v5, :cond_3

    aget v0, v0, v2

    goto :goto_1

    :cond_3
    const-string p0, "Array is empty."

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    return-void

    :cond_4
    move v0, v4

    :goto_1
    cmpg-float v4, v0, v4

    if-nez v4, :cond_7

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p0, p0, Lkjb;->l:Z

    if-nez p0, :cond_6

    invoke-static {v3}, Ldks;->S(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    :cond_6
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_7
    iget-object v1, p0, Lkjb;->g:Lnl4;

    iput v0, v1, Lnl4;->b:F

    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-boolean p0, p0, Lkjb;->n:Z

    invoke-virtual {v3, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lkjb;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkjb;->a:Lr5b;

    invoke-virtual {v0}, Lr5b;->getForceCanvasClipping()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkjb;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkjb;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkjb;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkjb;->k:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lkjb;->b:Landroid/view/View;

    invoke-static {p0}, Ldks;->S(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
