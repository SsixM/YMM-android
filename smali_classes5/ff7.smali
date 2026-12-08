.class public final Lff7;
.super Lbk40;


# instance fields
.field public final H:J

.field public final I:J

.field public final J:J

.field public final K:F

.field public final L:Z

.field public final X:Ljqu;

.field public final Y:Lnjk;

.field public final Z:Leck;

.field public final v0:Lfb9;

.field public final w0:Ldo30;


# direct methods
.method public constructor <init>(JJJLjqu;)V
    .locals 0

    invoke-direct {p0}, Lbk40;-><init>()V

    iput-wide p1, p0, Lff7;->H:J

    iput-wide p3, p0, Lff7;->I:J

    iput-wide p5, p0, Lff7;->J:J

    const p1, 0x3e4ccccd    # 0.2f

    iput p1, p0, Lff7;->K:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lff7;->L:Z

    iput-object p7, p0, Lff7;->X:Ljqu;

    new-instance p1, Lnjk;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lnjk;-><init>(I)V

    iput-object p1, p0, Lff7;->Y:Lnjk;

    const/16 p1, 0x7401

    add-int/lit8 p1, p1, 0x30

    new-instance p1, Leck;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff7;->Z:Leck;

    new-instance p1, Lfb9;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lfb9;-><init>(I)V

    iput-object p1, p0, Lff7;->v0:Lfb9;

    new-instance p1, Ldo30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff7;->w0:Ldo30;

    return-void
.end method


# virtual methods
.method public final L(J)V
    .locals 0

    return-void
.end method

.method public final U(Lbl40;)V
    .locals 13

    iget-object v0, p1, Lbl40;->b:Landroid/view/View;

    iget-object p1, p1, Lbl40;->a:Ljava/util/HashMap;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v3, v1, v2

    const/16 v4, 0x35c8

    not-int v4, v4

    and-int/lit16 v4, v4, 0x1ade

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PROPERTY_WINDOW_X"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "PROPERTY_WINDOW_Y"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "KEY_HEIGHT"

    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lff7;->Y:Lnjk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0, v2, v2, p0, v1}, Landroid/view/View;->layout(IIII)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    if-ne v6, v7, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-eq v6, v7, :cond_3

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v0, v2, v2, v6, v7}, Landroid/view/View;->layout(IIII)V

    move v6, v4

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v11

    invoke-virtual {v8, v7, v9, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v6, :cond_6

    invoke-virtual {v0, p0, v3, v1, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v8, Lm6e;->a:Lm6e;

    :cond_6
    :goto_3
    const-string p0, "PROPERTY_VIEW_DRAWABLE"

    invoke-virtual {p1, p0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-direct {p0, v1, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v1, "PROPERTY_BOUNDS"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lnjk;->g(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_7

    const/4 p0, 0x0

    goto/16 :goto_8

    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v1

    goto/16 :goto_8

    :cond_9
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/view/View;->layout(IIII)V

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-ne v7, v8, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-eq v7, v8, :cond_d

    goto :goto_5

    :cond_d
    move v7, v2

    goto :goto_6

    :cond_e
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v0, v2, v2, v7, v8}, Landroid/view/View;->layout(IIII)V

    move v7, v4

    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {p0, v9, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v11

    invoke-virtual {p0, v8, v9, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v7, :cond_10

    invoke-virtual {v0, v1, v5, v3, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_8

    :cond_f
    :goto_7
    sget-object p0, Lm6e;->a:Lm6e;

    :cond_10
    :goto_8
    const-string v1, "PROPERTY_BACKGROUND_DRAWABLE"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p0, v0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1a

    move-object p0, v0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/view/View;->layout(IIII)V

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_c

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-ne v7, v8, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-eq v7, v8, :cond_15

    goto :goto_9

    :cond_15
    move v4, v2

    goto :goto_a

    :cond_16
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v0, v2, v2, v7, v8}, Landroid/view/View;->layout(IIII)V

    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :goto_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v2, v9, :cond_18

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v12

    invoke-virtual {v8, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v2, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move v2, v9

    goto :goto_b

    :catchall_0
    move-exception p0

    invoke-virtual {v8, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_17
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_18
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p0, v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {p0, v2, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v1, v5, v3, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_e

    :cond_19
    :goto_c
    sget-object p0, Lm6e;->a:Lm6e;

    goto :goto_e

    :cond_1a
    :goto_d
    sget-object p0, Lm6e;->a:Lm6e;

    :cond_1b
    :goto_e
    const-string v0, "PROPERTY_CHILDREN_DRAWABLE"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lbl40;)V
    .locals 0

    invoke-virtual {p0, p1}, Lff7;->U(Lbl40;)V

    return-void
.end method

.method public final k(Lbl40;)V
    .locals 0

    invoke-virtual {p0, p1}, Lff7;->U(Lbl40;)V

    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lbl40;Lbl40;)Landroid/animation/Animator;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbl40;->a:Ljava/util/HashMap;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/16 p1, 0x0

    goto/16 :goto_9

    :cond_1
    iget-object v8, v2, Lbl40;->b:Landroid/view/View;

    iget-object v2, v2, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v5

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "KEY_HEIGHT"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "PROPERTY_WINDOW_X"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "PROPERTY_WINDOW_Y"

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v11, "PROPERTY_VIEW_DRAWABLE"

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-string v13, "PROPERTY_BOUNDS"

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v15, "PROPERTY_BACKGROUND_DRAWABLE"

    const/16 p1, 0x0

    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p2, v8

    const-string v8, "PROPERTY_CHILDREN_DRAWABLE"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v5, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    instance-of v8, v4, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    instance-of v8, v6, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    instance-of v8, v10, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    instance-of v8, v9, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    instance-of v8, v12, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_11

    instance-of v8, v11, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_11

    instance-of v8, v14, Landroid/graphics/Rect;

    if-eqz v8, :cond_11

    instance-of v8, v13, Landroid/graphics/Rect;

    if-eqz v8, :cond_11

    if-nez v3, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    instance-of v8, v3, Landroid/graphics/drawable/Drawable;

    :goto_1
    if-eqz v8, :cond_11

    if-nez v15, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    instance-of v8, v15, Landroid/graphics/drawable/Drawable;

    :goto_2
    if-eqz v8, :cond_11

    instance-of v8, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_11

    instance-of v8, v2, Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_5

    goto/16 :goto_9

    :cond_5
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v16, v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v17, v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v8, v17, v1

    move-object/from16 v17, v2

    if-lez v1, :cond_6

    int-to-float v8, v8

    int-to-float v1, v1

    div-float/2addr v8, v1

    iget v1, v0, Lff7;->K:F

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    const/4 v8, 0x2

    const/4 v2, 0x4

    if-eqz v1, :cond_9

    iget-object v1, v0, Lff7;->X:Ljqu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7

    sget-object v1, Lsw00;->b:Lsw00;

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_8
    sget-object v1, Lsw00;->a:Lsw00;

    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v12, Landroid/graphics/drawable/Drawable;

    move-object v7, v11

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, Lff7;->Z:Leck;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v9

    sub-int/2addr v4, v3

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v10, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v4

    iput v10, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v10, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v10, v4

    iput v10, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v5

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    iput v4, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9, v12}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v10, p2

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    new-array v2, v8, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v3, v0, Lff7;->H:J

    invoke-static {v3, v4}, Lhsd;->f(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lya6;

    move-object v5, v9

    const/4 v9, 0x1

    move-object v8, v10

    move-object v6, v12

    invoke-direct/range {v4 .. v9}, Lya6;-><init>(Landroid/view/ViewOverlay;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Ljw00;

    invoke-direct {v2, v6, v7, v1}, Ljw00;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lsw00;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :cond_9
    move-object v1, v10

    move-object/from16 v10, p2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v5, v4, :cond_a

    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v14, Landroid/graphics/Rect;

    check-cast v13, Landroid/graphics/Rect;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    move-object v7, v15

    check-cast v7, Landroid/graphics/drawable/Drawable;

    move-object/from16 v9, v16

    check-cast v9, Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, v17

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, Lff7;->v0:Lfb9;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v9

    iget-wide v8, v0, Lff7;->I:J

    move-object/from16 v16, v3

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v8, v9, v2, v3}, Lhsd;->q(JD)J

    move-result-wide v18

    invoke-static {v8, v9, v2, v3}, Lhsd;->q(JD)J

    move-result-wide v2

    move/from16 v17, v1

    move-wide/from16 v20, v2

    const-wide v1, 0x3fe3333333333333L    # 0.6

    invoke-static {v8, v9, v1, v2}, Lhsd;->q(JD)J

    move-result-wide v1

    move-wide/from16 v22, v1

    const-wide v1, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v8, v9, v1, v2}, Lhsd;->q(JD)J

    move-result-wide v1

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v3

    sub-int/2addr v5, v4

    iget v4, v14, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    iput v4, v14, Landroid/graphics/Rect;->left:I

    iget v4, v14, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iput v4, v14, Landroid/graphics/Rect;->right:I

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v8, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v5

    iput v8, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v8, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v5

    iput v8, v4, Landroid/graphics/Rect;->right:I

    sub-int v6, v6, v17

    iget v4, v14, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    iput v4, v14, Landroid/graphics/Rect;->top:I

    iget v4, v14, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    iput v4, v14, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v6

    iput v5, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v6

    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    const/4 v15, 0x4

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v5, v16

    if-eqz v16, :cond_b

    invoke-virtual {v3, v5}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    const/4 v4, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v7}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-virtual {v3, v12}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v11}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    if-nez v5, :cond_d

    if-eqz v7, :cond_e

    :cond_d
    const/4 v4, 0x2

    goto :goto_6

    :cond_e
    move-object/from16 v6, p1

    const/4 v4, 0x3

    add-int/lit8 v4, v4, 0x66

    const/4 v4, 0x2

    goto :goto_7

    :goto_6
    new-array v6, v4, [F

    fill-array-data v6, :array_1

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v8, Ll06;

    invoke-direct {v8, v5, v7, v14}, Ll06;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static/range {v20 .. v21}, Lhsd;->f(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_7
    new-array v8, v4, [F

    fill-array-data v8, :array_2

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v9, Ll06;

    sget-object v15, Ljdf;->b:Ljdf;

    const/4 v4, 0x1

    invoke-direct {v9, v15, v12, v4}, Ll06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-wide v15, v1

    invoke-static/range {v18 .. v19}, Lhsd;->f(J)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_f

    const/4 v4, 0x2

    new-array v1, v4, [F

    fill-array-data v1, :array_3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lza6;

    iget-boolean v0, v0, Lff7;->L:Z

    invoke-direct {v2, v7, v14, v13, v0}, Lza6;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static/range {v22 .. v23}, Lhsd;->f(J)J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_8

    :cond_f
    const/4 v4, 0x2

    move-object/from16 v1, p1

    :goto_8
    new-array v0, v4, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Ll06;

    sget-object v4, Ljdf;->a:Ljdf;

    const/4 v9, 0x1

    invoke-direct {v2, v4, v11, v9}, Ll06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static/range {v15 .. v16}, Lhsd;->f(J)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v6, v8, v1, v0}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v4, Ln2f;

    move-object v6, v3

    move-object v9, v11

    move-object v8, v12

    invoke-direct/range {v4 .. v10}, Ln2f;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/ViewOverlay;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :cond_10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v6, v12

    check-cast v6, Landroid/graphics/drawable/Drawable;

    move-object v7, v11

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Lff7;->w0:Ldo30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v5

    sub-int/2addr v3, v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v8, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v3

    iput v8, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v8, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v3

    iput v8, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v4

    iput v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v4

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v6}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    const/4 v15, 0x4

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    new-array v1, v4, [F

    fill-array-data v1, :array_5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-wide v2, v0, Lff7;->J:J

    invoke-static {v2, v3}, Lhsd;->f(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lya6;

    const/4 v9, 0x0

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, Lya6;-><init>(Landroid/view/ViewOverlay;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lza6;

    invoke-direct {v1, v6, v7}, Lza6;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :cond_11
    :goto_9
    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
