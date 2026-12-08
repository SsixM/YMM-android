.class public final Lamq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final a:Lj2c;

.field public final b:Landroid/view/Choreographer;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Lj2c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamq;->a:Lj2c;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lamq;->b:Landroid/view/Choreographer;

    const p1, 0x771f2645

    nop

    xor-int/lit8 p1, p1, 0x57

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lamq;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lamq;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lamq;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lamq;->a:Lj2c;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lamq;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lamq;->e:J

    iget-object v0, p0, Lamq;->b:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lamq;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lamq;->d:Z

    iget-object v0, p0, Lamq;->b:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final doFrame(J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-boolean v3, v0, Lamq;->d:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lamq;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v0, Lamq;->a:Lj2c;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-wide v5, v0, Lamq;->e:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    const/4 v8, 0x0

    if-nez v7, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    sub-long v5, v1, v5

    long-to-float v5, v5

    const v6, 0x3089705f    # 1.0E-9f

    mul-float/2addr v5, v6

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v8, v6}, Lz3x;->b(FFF)F

    move-result v5

    :goto_0
    iput-wide v1, v0, Lamq;->e:J

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt6m;

    iget-object v9, v7, Lt6m;->b:Lj2c;

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lg4e;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v10

    :goto_2
    instance-of v11, v9, Landroid/text/Spanned;

    if-eqz v11, :cond_4

    check-cast v9, Landroid/text/Spanned;

    goto :goto_3

    :cond_4
    move-object v9, v10

    :goto_3
    if-nez v9, :cond_6

    :cond_5
    move-object v9, v1

    move-object/from16 v16, v3

    move-object v15, v4

    move v1, v8

    goto/16 :goto_b

    :cond_6
    invoke-interface {v9, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    const/4 v11, -0x1

    if-eq v9, v11, :cond_5

    iget-object v9, v7, Lt6m;->a:Lx69;

    instance-of v11, v9, Lp6m;

    if-eqz v11, :cond_7

    move-object v10, v9

    check-cast v10, Lp6m;

    :cond_7
    if-nez v10, :cond_9

    :cond_8
    :goto_4
    move-object v9, v1

    move-object/from16 v16, v3

    move-object v15, v4

    move v1, v8

    goto/16 :goto_8

    :cond_9
    iget-boolean v9, v7, Lt6m;->g:Z

    if-eqz v9, :cond_8

    iget-boolean v9, v10, Lp6m;->d:Z

    if-eqz v9, :cond_8

    iget-boolean v9, v10, Lp6m;->c:Z

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    cmpg-float v6, v5, v8

    if-gtz v6, :cond_c

    :cond_b
    move-object v9, v1

    move-object/from16 v16, v3

    move-object v15, v4

    move v1, v8

    goto/16 :goto_9

    :cond_c
    iget v6, v7, Lt6m;->e:F

    iget v9, v7, Lt6m;->f:F

    iget-object v11, v7, Lt6m;->c:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_b

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ls6m;

    iget v15, v14, Ls6m;->f:F

    mul-float/2addr v15, v5

    cmpg-float v16, v15, v8

    if-nez v16, :cond_d

    move-object/from16 v16, v3

    move/from16 p2, v9

    goto :goto_6

    :cond_d
    move-object/from16 v16, v3

    float-to-double v2, v15

    move/from16 p2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v14, Ls6m;->d:F

    mul-float v9, v3, v8

    iget v15, v14, Ls6m;->e:F

    mul-float v17, v15, v2

    sub-float v9, v9, v17

    mul-float/2addr v3, v2

    mul-float/2addr v15, v8

    add-float/2addr v15, v3

    iput v9, v14, Ls6m;->d:F

    iput v15, v14, Ls6m;->e:F

    :goto_6
    iget v2, v14, Ls6m;->a:F

    iget v3, v14, Ls6m;->d:F

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    iput v3, v14, Ls6m;->a:F

    iget v2, v14, Ls6m;->b:F

    iget v8, v14, Ls6m;->e:F

    mul-float/2addr v8, v5

    add-float/2addr v8, v2

    iput v8, v14, Ls6m;->b:F

    iget v2, v14, Ls6m;->c:F

    neg-float v9, v2

    cmpg-float v15, v3, v9

    const/high16 v17, 0x40000000    # 2.0f

    if-gez v15, :cond_e

    mul-float v15, v2, v17

    add-float/2addr v15, v6

    add-float/2addr v15, v3

    iput v15, v14, Ls6m;->a:F

    :cond_e
    iget v3, v14, Ls6m;->a:F

    add-float v15, v6, v2

    cmpl-float v15, v3, v15

    if-lez v15, :cond_f

    mul-float v15, v2, v17

    add-float/2addr v15, v6

    sub-float/2addr v3, v15

    iput v3, v14, Ls6m;->a:F

    :cond_f
    cmpg-float v3, v8, v9

    if-gez v3, :cond_10

    mul-float v3, v2, v17

    add-float v3, v3, p2

    add-float/2addr v3, v8

    iput v3, v14, Ls6m;->b:F

    :cond_10
    iget v3, v14, Ls6m;->b:F

    add-float v9, p2, v2

    cmpl-float v8, v3, v9

    if-lez v8, :cond_11

    mul-float v2, v2, v17

    add-float v2, v2, p2

    sub-float/2addr v3, v2

    iput v3, v14, Ls6m;->b:F

    :cond_11
    iget v2, v14, Ls6m;->h:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    iput v3, v14, Ls6m;->h:F

    iget v2, v14, Ls6m;->g:F

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_13

    new-instance v2, Ljava/util/Random;

    iget-wide v8, v7, Lt6m;->h:J

    invoke-virtual {v14}, Ls6m;->hashCode()I

    move-result v3

    move-object v15, v4

    int-to-long v3, v3

    add-long/2addr v8, v3

    invoke-direct {v2, v8, v9}, Ljava/util/Random;-><init>(J)V

    iget v3, v10, Lp6m;->e:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v8

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v9

    const v9, 0x3f333333    # 0.7f

    add-float/2addr v8, v9

    mul-float/2addr v8, v3

    iput v8, v14, Ls6m;->c:F

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v3

    mul-float/2addr v3, v6

    iput v3, v14, Ls6m;->a:F

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v3

    mul-float v3, v3, p2

    iput v3, v14, Ls6m;->b:F

    iget-object v3, v7, Lt6m;->b:Lj2c;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_12

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    :cond_12
    mul-float v17, v17, v4

    const/16 v3, 0x2de

    and-int/lit16 v3, v3, 0x52f0

    or-int/lit8 v3, v3, 0x46

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v4, v3

    sub-float v4, v4, v17

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v3

    float-to-double v8, v3

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v8, v8, v18

    double-to-float v3, v8

    const v8, 0x40490fdb    # (float)Math.PI

    sub-float/2addr v3, v8

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v8

    mul-float/2addr v8, v4

    add-float v8, v8, v17

    float-to-double v3, v3

    move-object v9, v1

    move-object/from16 v17, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v8

    iput v1, v14, Ls6m;->d:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v8

    iput v1, v14, Ls6m;->e:F

    invoke-virtual/range {v17 .. v17}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    mul-float/2addr v1, v2

    iput v1, v14, Ls6m;->f:F

    invoke-virtual/range {v17 .. v17}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v2, 0x45bb8000    # 6000.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    iput v1, v14, Ls6m;->g:F

    const/4 v1, 0x0

    iput v1, v14, Ls6m;->h:F

    move v8, v1

    move-object v1, v9

    move-object v4, v15

    move-object/from16 v3, v16

    :goto_7
    move/from16 v9, p2

    goto/16 :goto_5

    :cond_13
    move-object v9, v1

    move-object/from16 v3, v16

    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    if-eqz v6, :cond_14

    :goto_9
    const/4 v2, 0x1

    move v6, v2

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    :goto_a
    move v8, v1

    move-object v1, v9

    move-object v4, v15

    move-object/from16 v3, v16

    goto/16 :goto_1

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_15
    move-object/from16 v16, v3

    move-object v15, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    if-nez v6, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v15}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v1, v0, Lamq;->b:Landroid/view/Choreographer;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_17
    :goto_c
    invoke-virtual {v0}, Lamq;->b()V

    return-void

    :cond_18
    :goto_d
    invoke-virtual {v0}, Lamq;->b()V

    return-void
.end method
