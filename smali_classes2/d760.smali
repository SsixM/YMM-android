.class public abstract Ld760;
.super Lbk40;


# static fields
.field public static final I:[Ljava/lang/String;


# instance fields
.field public H:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibility:visibility"

    const/16 v1, 0x3cfb

    const-string v1, "android:visibility:parent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld760;->I:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbk40;-><init>()V

    const/16 v0, 0x53bb

    neg-int v0, v0

    const/16 v0, 0x3d28

    const/4 v0, 0x3

    iput v0, p0, Ld760;->H:I

    return-void
.end method

.method public static U(Lbl40;)V
    .locals 3

    iget-object v0, p0, Lbl40;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p0, Lbl40;->a:Ljava/util/HashMap;

    nop

    const/16 v2, 0x24cc

    const-string v2, "android:visibility:visibility"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbl40;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "android:visibility:parent"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string p0, "android:visibility:screenLocation"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static V(Lbl40;Lbl40;)Lhmx;
    .locals 8

    new-instance v0, Lhmx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhmx;->a:Z

    iput-boolean v1, v0, Lhmx;->b:Z

    const/4 v2, 0x0

    const/16 v3, 0x67d1

    neg-int v3, v3

    shl-int/lit8 v3, v3, 0x7e

    const/4 v3, -0x1

    const-string v4, "android:visibility:parent"

    const-string v5, "android:visibility:visibility"

    if-eqz p0, :cond_0

    iget-object v6, p0, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lhmx;->c:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lhmx;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput v3, v0, Lhmx;->c:I

    iput-object v2, v0, Lhmx;->e:Ljava/lang/Object;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v6, p1, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lhmx;->d:I

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lhmx;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput v3, v0, Lhmx;->d:I

    iput-object v2, v0, Lhmx;->f:Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x1

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget p0, v0, Lhmx;->c:I

    iget p1, v0, Lhmx;->d:I

    if-ne p0, p1, :cond_2

    iget-object v3, v0, Lhmx;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v0, Lhmx;->f:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    if-eq p0, p1, :cond_4

    if-nez p0, :cond_3

    iput-boolean v1, v0, Lhmx;->b:Z

    iput-boolean v2, v0, Lhmx;->a:Z

    return-object v0

    :cond_3
    if-nez p1, :cond_8

    iput-boolean v2, v0, Lhmx;->b:Z

    iput-boolean v2, v0, Lhmx;->a:Z

    return-object v0

    :cond_4
    iget-object p0, v0, Lhmx;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    iput-boolean v1, v0, Lhmx;->b:Z

    iput-boolean v2, v0, Lhmx;->a:Z

    return-object v0

    :cond_5
    iget-object p0, v0, Lhmx;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    iput-boolean v2, v0, Lhmx;->b:Z

    iput-boolean v2, v0, Lhmx;->a:Z

    return-object v0

    :cond_6
    if-nez p0, :cond_7

    iget p0, v0, Lhmx;->d:I

    if-nez p0, :cond_7

    iput-boolean v2, v0, Lhmx;->b:Z

    iput-boolean v2, v0, Lhmx;->a:Z

    return-object v0

    :cond_7
    if-nez p1, :cond_8

    iget p0, v0, Lhmx;->c:I

    if-nez p0, :cond_8

    iput-boolean v1, v0, Lhmx;->b:Z

    iput-boolean v2, v0, Lhmx;->a:Z

    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final A(Lbl40;Lbl40;)Z
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p0, p2, Lbl40;->a:Ljava/util/HashMap;

    const/16 v0, 0x6c54

    and-int/lit8 v0, v0, 0x61

    const-string v0, "android:visibility:visibility"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, p1, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Ld760;->V(Lbl40;Lbl40;)Lhmx;

    move-result-object p0

    iget-boolean p1, p0, Lhmx;->a:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lhmx;->c:I

    if-eqz p1, :cond_2

    iget p0, p0, Lhmx;->d:I

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public W(Landroid/view/ViewGroup;Lbl40;ILbl40;I)Landroid/animation/Animator;
    .locals 2

    iget p3, p0, Ld760;->H:I

    const p5, 0x5ebef1e7

    not-int p5, p5

    const/4 p5, 0x6

    const/4 p5, 0x1

    and-int/2addr p3, p5

    if-ne p3, p5, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p4, Lbl40;->b:Landroid/view/View;

    if-nez p2, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p5, v0}, Lbk40;->t(Landroid/view/View;Z)Lbl40;

    move-result-object v1

    invoke-virtual {p0, p5, v0}, Lbk40;->x(Landroid/view/View;Z)Lbl40;

    move-result-object p5

    invoke-static {v1, p5}, Ld760;->V(Lbl40;Lbl40;)Lhmx;

    move-result-object p5

    iget-boolean p5, p5, Lhmx;->a:Z

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p3, p2, p4}, Ld760;->X(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract X(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
.end method

.method public Y(Landroid/view/ViewGroup;Lbl40;ILbl40;I)Landroid/animation/Animator;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    iget v5, v0, Ld760;->H:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_0

    :goto_0
    const/16 p3, 0x0

    goto/16 :goto_d

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v2, Lbl40;->b:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v8, v3, Lbl40;->b:Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const v9, 0x7f0a086f

    invoke-virtual {v5, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const/4 v12, 0x1

    if-eqz v10, :cond_3

    move v11, v12

    move/from16 v16, v11

    const/16 p3, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    const/4 v10, 0x4

    if-ne v4, v10, :cond_5

    goto :goto_2

    :cond_5
    if-ne v5, v8, :cond_6

    :goto_2
    move-object v10, v8

    const/4 v8, 0x0

    :goto_3
    const/4 v13, 0x0

    goto :goto_5

    :cond_6
    move v13, v12

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v8, :cond_6

    const/4 v10, 0x0

    goto :goto_3

    :goto_5
    if-eqz v13, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-nez v13, :cond_8

    move-object v7, v10

    move/from16 v16, v12

    const/16 p3, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v10, v5

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v13, v13, Landroid/view/View;

    if-eqz v13, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v0, v13, v12}, Lbk40;->x(Landroid/view/View;Z)Lbl40;

    move-result-object v14

    invoke-virtual {v0, v13, v12}, Lbk40;->t(Landroid/view/View;Z)Lbl40;

    move-result-object v15

    invoke-static {v14, v15}, Ld760;->V(Lbl40;Lbl40;)Lhmx;

    move-result-object v14

    iget-boolean v14, v14, Lhmx;->a:Z

    if-nez v14, :cond_10

    sget-boolean v8, Lal40;->a:Z

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    move-result v14

    neg-int v14, v14

    int-to-float v14, v14

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v8, v14, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v13, Ln660;->a:Lp660;

    invoke-virtual {v13, v5, v8}, Lp660;->Q(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {v13, v1, v8}, Lp660;->R(Landroid/view/ViewGroup;Landroid/graphics/Matrix;)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    const/16 p3, 0x0

    const/4 v7, 0x0

    invoke-direct {v13, v7, v7, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v7, v13, Landroid/graphics/RectF;->left:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v14, v13, Landroid/graphics/RectF;->top:F

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v15, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v12

    iget v12, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const/16 v17, 0x0

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v11, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v16

    goto :goto_6

    :cond_9
    move/from16 v18, v17

    :goto_6
    if-nez v9, :cond_b

    if-nez v18, :cond_a

    move-object/from16 v0, p3

    move-object/from16 v20, v10

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v18

    invoke-static {v1, v5}, Ll260;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    move/from16 v21, v18

    move/from16 v18, v9

    move/from16 v9, v21

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    move/from16 v18, v9

    move/from16 v9, v17

    :goto_7
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v19

    move-object/from16 v20, v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v10, :cond_d

    if-lez v4, :cond_d

    mul-int v0, v10, v4

    int-to-float v0, v0

    const/high16 v19, 0x49800000    # 1048576.0f

    div-float v0, v19, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v3, v10

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v10, v13, Landroid/graphics/RectF;->left:F

    neg-float v10, v10

    iget v13, v13, Landroid/graphics/RectF;->top:F

    neg-float v13, v13

    invoke-virtual {v8, v10, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-boolean v0, Lal40;->a:Z

    if-eqz v0, :cond_c

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v0}, Lt51;->l(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_8

    :cond_c
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_8

    :cond_d
    move-object/from16 v0, p3

    :goto_8
    if-nez v18, :cond_e

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v6, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    :goto_9
    if-eqz v0, :cond_f

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    sub-int v0, v15, v7

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sub-int v4, v12, v14

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v11, v0, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11, v7, v14, v15, v12}, Landroid/view/View;->layout(IIII)V

    move-object v10, v11

    :goto_a
    move/from16 v11, v17

    move-object/from16 v7, v20

    goto :goto_c

    :cond_10
    move-object/from16 v20, v10

    move/from16 v16, v12

    const/16 p3, 0x0

    const/16 v17, 0x0

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_12

    const/4 v3, -0x1

    if-eq v0, v3, :cond_12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    goto :goto_b

    :cond_11
    move-object/from16 v20, v10

    move/from16 v16, v12

    const/16 p3, 0x0

    const/16 v17, 0x0

    :cond_12
    :goto_b
    move-object v10, v8

    goto :goto_a

    :goto_c
    if-eqz v10, :cond_16

    if-nez v11, :cond_13

    iget-object v0, v2, Lbl40;->a:Ljava/util/HashMap;

    const-string v3, "android:visibility:screenLocation"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v17

    aget v0, v0, v16

    const/4 v4, 0x5

    xor-int/lit8 v4, v4, 0x55

    move v4, v4

    neg-int v4, v4

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v4, v17

    sub-int/2addr v3, v6

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {v10, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v3, v4, v16

    sub-int/2addr v0, v3

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v10, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-static {v1, v10}, Ll260;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v3, p4

    invoke-virtual {v0, v1, v10, v2, v3}, Ld760;->Z(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-nez v11, :cond_15

    if-nez v2, :cond_14

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-object v2

    :cond_14
    const v3, 0x7f0a086f

    invoke-virtual {v5, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v3, Lc760;

    invoke-direct {v3, v0, v1, v10, v5}, Lc760;-><init>(Ld760;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v0}, Lbk40;->u()Lbk40;

    move-result-object v0

    invoke-virtual {v0, v3}, Lbk40;->a(Lak40;)V

    :cond_15
    return-object v2

    :cond_16
    move-object/from16 v0, p0

    move-object/from16 v3, p4

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    move/from16 v5, v17

    invoke-static {v7, v5}, Ln660;->b(Landroid/view/View;I)V

    invoke-virtual {v0, v1, v7, v2, v3}, Ld760;->Z(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, Lb760;

    move/from16 v4, p5

    invoke-direct {v2, v7, v4}, Lb760;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lbk40;->u()Lbk40;

    move-result-object v0

    invoke-virtual {v0, v2}, Lbk40;->a(Lak40;)V

    return-object v1

    :cond_17
    invoke-static {v7, v4}, Ln660;->b(Landroid/view/View;I)V

    return-object v1

    :cond_18
    :goto_d
    return-object p3
.end method

.method public abstract Z(Landroid/view/ViewGroup;Landroid/view/View;Lbl40;Lbl40;)Landroid/animation/ObjectAnimator;
.end method

.method public final a0(I)V
    .locals 1

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_0

    iput p1, p0, Ld760;->H:I

    return-void

    :cond_0
    const-string p0, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public f(Lbl40;)V
    .locals 0

    invoke-static {p1}, Ld760;->U(Lbl40;)V

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lbl40;Lbl40;)Landroid/animation/Animator;
    .locals 8

    invoke-static {p2, p3}, Ld760;->V(Lbl40;Lbl40;)Lhmx;

    move-result-object v0

    iget-boolean v1, v0, Lhmx;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lhmx;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    iget-object v1, v0, Lhmx;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :cond_0
    iget-boolean v1, v0, Lhmx;->b:Z

    iget v5, v0, Lhmx;->c:I

    iget v7, v0, Lhmx;->d:I

    if-eqz v1, :cond_1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Ld760;->W(Landroid/view/ViewGroup;Lbl40;ILbl40;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Ld760;->Y(Landroid/view/ViewGroup;Lbl40;ILbl40;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w()[Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3965

    xor-int/lit8 p0, p0, 0x5

    sget-object p0, Ld760;->I:[Ljava/lang/String;

    return-object p0
.end method
