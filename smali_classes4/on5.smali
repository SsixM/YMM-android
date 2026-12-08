.class public final Lon5;
.super Landroid/util/Property;


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/Rect;)V
    .locals 2

    const-class v0, Landroid/graphics/PointF;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x20

    xor-int/lit8 v1, v1, 0x41

    const-string v1, "position"

    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lon5;->a:Landroid/graphics/PointF;

    iput-object p2, p0, Lon5;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lon5;->c:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, v0, Lon5;->c:Landroid/graphics/PointF;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, v0, Lon5;->b:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v7

    mul-float/2addr v7, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v4

    mul-float/2addr v4, v3

    iget-object v3, v0, Lon5;->c:Landroid/graphics/PointF;

    if-eqz v3, :cond_a

    iget-object v8, v0, Lon5;->a:Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->y:F

    iget v10, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    sub-float v11, v5, v7

    cmpl-float v9, v9, v11

    if-ltz v9, :cond_2

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v12, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v12

    sub-float v12, v6, v4

    cmpl-float v9, v9, v12

    if-ltz v9, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v9, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v9

    float-to-int v9, v10

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v3

    float-to-int v3, v10

    invoke-virtual {v1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v10

    if-nez v10, :cond_3

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v14, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_3
    iget v12, v10, Landroid/graphics/Rect;->top:I

    iget v13, v10, Landroid/graphics/Rect;->left:I

    iget v14, v10, Landroid/graphics/Rect;->right:I

    iget v15, v10, Landroid/graphics/Rect;->bottom:I

    move/from16 p1, v3

    iget v3, v8, Landroid/graphics/PointF;->y:F

    move/from16 p2, v3

    iget v3, v2, Landroid/graphics/PointF;->y:F

    sub-float v3, p2, v3

    cmpg-float v3, v3, v11

    if-gez v3, :cond_5

    cmpg-float v3, v7, v5

    if-gez v3, :cond_5

    if-gez v9, :cond_4

    sub-int/2addr v12, v9

    int-to-float v3, v12

    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    float-to-int v12, v3

    goto :goto_1

    :cond_4
    if-lez v9, :cond_5

    int-to-float v3, v12

    add-float/2addr v3, v7

    sub-int/2addr v15, v9

    int-to-float v5, v15

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-int v15, v3

    :cond_5
    :goto_1
    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    sub-float v5, v6, v4

    cmpg-float v3, v3, v5

    if-gez v3, :cond_7

    cmpg-float v3, v4, v6

    if-gez v3, :cond_7

    if-gez p1, :cond_6

    add-int v13, v13, p1

    int-to-float v3, v13

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    float-to-int v13, v3

    goto :goto_2

    :cond_6
    if-lez p1, :cond_7

    int-to-float v3, v13

    add-float/2addr v3, v4

    sub-int v14, v14, p1

    int-to-float v4, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-int v14, v3

    :cond_7
    :goto_2
    iget v3, v10, Landroid/graphics/Rect;->top:I

    if-ne v3, v12, :cond_8

    iget v3, v10, Landroid/graphics/Rect;->left:I

    if-ne v3, v13, :cond_8

    iget v3, v10, Landroid/graphics/Rect;->right:I

    if-ne v3, v14, :cond_8

    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    if-eq v3, v15, :cond_9

    :cond_8
    invoke-virtual {v10, v13, v12, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_9
    iget-object v0, v0, Lon5;->c:Landroid/graphics/PointF;

    invoke-virtual {v0, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void

    :cond_a
    :goto_3
    if-nez v3, :cond_b

    const/high16 v1, 0xe8f0000

    move v1, v1

    xor-int/lit8 v1, v1, 0x37

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lon5;->c:Landroid/graphics/PointF;

    :cond_b
    iget-object v0, v0, Lon5;->c:Landroid/graphics/PointF;

    invoke-virtual {v0, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method
