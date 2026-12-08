.class public final Lt6m;
.super Lucv;


# instance fields
.field public final a:Lx69;

.field public final b:Lj2c;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:F

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lx69;Lj2c;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lt6m;->a:Lx69;

    iput-object p2, p0, Lt6m;->b:Lj2c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt6m;->c:Ljava/util/ArrayList;

    const/16 p1, 0x6742

    or-int/lit8 p1, p1, 0x18

    and-int/lit8 p1, p1, 0x71

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lt6m;->d:Landroid/graphics/Paint;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lt6m;->e:F

    iput p1, p0, Lt6m;->f:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p6

    move/from16 v4, p8

    move-object/from16 v5, p2

    move-object/from16 v6, p9

    invoke-virtual {v6, v5, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    sub-int v6, v4, v3

    int-to-float v6, v6

    iget-object v7, v0, Lt6m;->a:Lx69;

    instance-of v8, v7, Lq6m;

    const/4 v9, 0x0

    iget-object v15, v0, Lt6m;->d:Landroid/graphics/Paint;

    if-eqz v8, :cond_0

    check-cast v7, Lq6m;

    iget v1, v7, Lq6m;->a:I

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v12, v3

    add-float v13, p5, v5

    int-to-float v14, v4

    move-object/from16 v10, p1

    move/from16 v11, p5

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iput-boolean v9, v0, Lt6m;->g:Z

    return-void

    :cond_0
    instance-of v4, v7, Lp6m;

    if-eqz v4, :cond_a

    iget v4, v0, Lt6m;->e:F

    cmpg-float v4, v5, v4

    iget-object v8, v0, Lt6m;->b:Lj2c;

    iget-object v11, v0, Lt6m;->c:Ljava/util/ArrayList;

    if-nez v4, :cond_3

    iget v4, v0, Lt6m;->f:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_3

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move/from16 p9, v5

    :cond_2
    move/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    goto/16 :goto_5

    :cond_3
    :goto_0
    move-object v4, v7

    check-cast v4, Lp6m;

    iget v12, v4, Lp6m;->b:F

    iput v5, v0, Lt6m;->e:F

    iput v6, v0, Lt6m;->f:F

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    const/high16 v13, 0x447a0000    # 1000.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lt9m;->b(F)I

    move-result v13

    int-to-long v9, v1

    const-wide/32 v16, 0x466f45d

    mul-long v9, v9, v16

    int-to-long v1, v2

    const-wide/32 v16, 0x127409f    # 9.5600037E-317

    mul-long v1, v1, v16

    xor-long/2addr v1, v9

    int-to-long v9, v13

    xor-long/2addr v1, v9

    iput-wide v1, v0, Lt6m;->h:J

    new-instance v1, Ljava/util/Random;

    iget-wide v9, v0, Lt6m;->h:J

    invoke-direct {v1, v9, v10}, Ljava/util/Random;-><init>(J)V

    iget v2, v4, Lp6m;->e:F

    const/4 v4, 0x1

    neg-int v4, v4

    move v4, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 p3, v4

    move/from16 p9, v5

    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float/2addr v9, v4

    const v4, 0x4019999a    # 2.4f

    div-float/2addr v9, v4

    float-to-double v4, v2

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v5

    mul-float/2addr v4, v9

    const/4 v9, 0x0

    cmpl-float v10, v4, v9

    if-lez v10, :cond_4

    mul-float v10, p9, v6

    div-float/2addr v10, v4

    goto :goto_1

    :cond_4
    move v10, v9

    :goto_1
    cmpl-float v4, v12, p3

    if-ltz v4, :cond_5

    const v12, 0x3f7d70a4    # 0.99f

    goto :goto_2

    :cond_5
    cmpg-float v4, v12, v9

    if-gtz v4, :cond_6

    move v12, v9

    :cond_6
    :goto_2
    mul-float/2addr v10, v12

    invoke-static {v10}, Lt9m;->b(F)I

    move-result v4

    const/16 v9, 0x320

    const/4 v10, 0x1

    invoke-static {v4, v10, v9}, Lz3x;->c(III)I

    move-result v4

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    if-eqz v9, :cond_7

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    goto :goto_3

    :cond_7
    move/from16 v9, p3

    :goto_3
    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v9

    const/high16 v12, 0x41100000    # 9.0f

    mul-float/2addr v9, v12

    sub-float/2addr v9, v10

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v4, :cond_2

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v13

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v13, v14

    const v14, 0x3f333333    # 0.7f

    add-float/2addr v13, v14

    mul-float/2addr v13, v2

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v14

    move/from16 p3, v5

    move/from16 v16, v6

    float-to-double v5, v14

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v5, v5, v17

    double-to-float v5, v5

    sub-float v5, v5, p3

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v6

    mul-float/2addr v6, v9

    add-float/2addr v6, v10

    move-object/from16 p4, v1

    move/from16 p8, v2

    float-to-double v1, v5

    move-wide/from16 v17, v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v6

    move v2, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v6

    invoke-virtual/range {p4 .. p4}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v5, v6

    mul-float/2addr v5, v6

    invoke-virtual/range {p4 .. p4}, Ljava/util/Random;->nextFloat()F

    move-result v14

    const v17, 0x45bb8000    # 6000.0f

    mul-float v14, v14, v17

    add-float v14, v14, v17

    invoke-virtual/range {p4 .. p4}, Ljava/util/Random;->nextFloat()F

    move-result v17

    mul-float v17, v17, v14

    mul-float v6, v6, v17

    move/from16 v17, v2

    new-instance v2, Ls6m;

    invoke-virtual/range {p4 .. p4}, Ljava/util/Random;->nextFloat()F

    move-result v18

    move-object/from16 v19, v7

    mul-float v7, v18, p9

    invoke-virtual/range {p4 .. p4}, Ljava/util/Random;->nextFloat()F

    move-result v18

    move-object/from16 v20, v8

    mul-float v8, v18, v16

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, Ls6m;->a:F

    iput v8, v2, Ls6m;->b:F

    iput v13, v2, Ls6m;->c:F

    iput v1, v2, Ls6m;->d:F

    iput v4, v2, Ls6m;->e:F

    iput v5, v2, Ls6m;->f:F

    iput v14, v2, Ls6m;->g:F

    iput v6, v2, Ls6m;->h:F

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, p3

    move-object/from16 v1, p4

    move/from16 v2, p8

    move/from16 v6, v16

    move/from16 v4, v17

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    goto/16 :goto_4

    :goto_5
    move-object/from16 v7, v19

    check-cast v7, Lp6m;

    iget v1, v7, Lp6m;->a:I

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_8

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ls6m;

    iget v5, v4, Ls6m;->a:F

    iget v6, v4, Ls6m;->c:F

    sub-float v8, p9, v6

    invoke-static {v5, v6, v8}, Lz3x;->b(FFF)F

    move-result v5

    iget v6, v4, Ls6m;->b:F

    iget v8, v4, Ls6m;->c:F

    sub-float v9, v16, v8

    invoke-static {v6, v8, v9}, Lz3x;->b(FFF)F

    move-result v6

    add-float v5, p5, v5

    int-to-float v8, v3

    add-float/2addr v8, v6

    iget v4, v4, Ls6m;->c:F

    move-object/from16 v10, p1

    invoke-virtual {v10, v5, v8, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    iget-boolean v1, v7, Lp6m;->c:Z

    if-nez v1, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt6m;->g:Z

    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Lj2c;->getParticlesTicker$div_release()Lamq;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, Lamq;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lamq;->b()V

    return-void

    :cond_9
    const/4 v10, 0x1

    iput-boolean v10, v0, Lt6m;->g:Z

    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Lj2c;->getParticlesTicker$div_release()Lamq;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v1, Lamq;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lamq;->a()V

    :cond_a
    return-void
.end method
