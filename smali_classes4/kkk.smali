.class public final Lkkk;
.super Ltkt;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ltkt;-><init>()V

    iput-object p2, p0, Lkkk;->c:Ljava/util/List;

    iput-object p3, p0, Lkkk;->d:Ljava/util/List;

    const/high16 p2, 0x43b40000    # 360.0f

    rem-float/2addr p1, p2

    iput p1, p0, Lkkk;->e:F

    const p2, 0x7097a9ce

    nop

    const/high16 p2, 0x42b40000    # 90.0f

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lkkk;->f:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltkt;->b:Landroid/graphics/RectF;

    iget-object p0, p0, Ltkt;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltkt;->b:Landroid/graphics/RectF;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/high16 v4, 0x42b40000    # 90.0f

    iget v5, v0, Lkkk;->e:F

    cmpg-float v4, v5, v4

    const/16 v6, 0x3f02

    xor-int/lit8 v6, v6, 0x75

    and-int/lit8 v6, v6, 0x2d

    mul-int/lit8 v6, v6, 0x61

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x43870000    # 270.0f

    const/4 v8, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v9, v5, v7

    if-nez v9, :cond_1

    :goto_0
    move v9, v8

    move v8, v2

    goto :goto_2

    :cond_1
    cmpg-float v9, v5, v8

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float v9, v5, v6

    if-nez v9, :cond_3

    :goto_1
    move v9, v3

    goto :goto_2

    :cond_3
    iget v8, v0, Lkkk;->f:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v10, v8, v9

    if-gez v10, :cond_4

    mul-float v9, v2, v8

    sub-float v9, v3, v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v2

    mul-float/2addr v8, v9

    move/from16 v19, v9

    move v9, v8

    move/from16 v8, v19

    goto :goto_2

    :cond_4
    cmpl-float v9, v8, v9

    if-lez v9, :cond_5

    div-float v9, v3, v8

    sub-float v9, v2, v9

    div-float/2addr v9, v8

    add-float/2addr v9, v3

    div-float v8, v9, v8

    goto :goto_2

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move v9, v8

    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v10, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    if-gez v4, :cond_6

    add-float/2addr v1, v3

    add-float/2addr v8, v10

    :goto_3
    sub-float v2, v1, v9

    :goto_4
    move v13, v1

    move v15, v2

    move v14, v8

    move v12, v10

    goto :goto_6

    :cond_6
    cmpg-float v4, v5, v6

    if-gez v4, :cond_7

    add-float/2addr v8, v10

    :goto_5
    add-float v2, v1, v9

    goto :goto_4

    :cond_7
    cmpg-float v4, v5, v7

    if-gez v4, :cond_8

    add-float/2addr v10, v2

    sub-float v8, v10, v8

    goto :goto_5

    :cond_8
    add-float/2addr v10, v2

    add-float/2addr v1, v3

    sub-float v8, v10, v8

    goto :goto_3

    :goto_6
    new-instance v11, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lkkk;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v16

    iget-object v1, v0, Lkkk;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/util/Collection;)[F

    move-result-object v17

    sget-object v18, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v0, Ltkt;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
