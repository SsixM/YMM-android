.class public final Lmk3;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public final a:Ljk3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljk3;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmk3;->a:Ljk3;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p2, p2

    mul-float/2addr p2, p0

    int-to-float p3, p3

    mul-float/2addr p3, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p3

    float-to-int v0, v0

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/RectF;

    int-to-float p0, p0

    int-to-float v1, v1

    const/16 v5, 0x1af2

    neg-int v5, v5

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, p0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v4, p2, p2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p1, p3, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public final n(Ljk3;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lwf20;->c:Look;

    iget-object v3, v1, Ljk3;->a:Ljava/lang/String;

    iget v4, v1, Ljk3;->d:I

    iget v5, v1, Ljk3;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x52308b63

    mul-int/lit16 v2, v2, 0x33c1

    const v2, 0x5a9616e9

    sget-object v2, Lwf20;->e:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lwf20;

    iget-object v7, v7, Lwf20;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    check-cast v6, Lwf20;

    if-nez v6, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/16 v3, 0xc8

    if-lez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    move v10, v2

    goto :goto_1

    :cond_3
    move v10, v3

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_4
    move v11, v3

    :try_start_0
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lb8e;->g:Lb8e;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v12, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lask;

    const/4 v2, 0x5

    invoke-direct {v7, v2}, Lask;-><init>(I)V

    iget-object v8, v1, Ljk3;->b:Ljava/lang/String;

    iget-object v9, v6, Lwf20;->b:Lkk3;

    invoke-virtual/range {v7 .. v12}, Lask;->p(Ljava/lang/String;Lkk3;IILjava/util/Map;)Lv74;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v1, Lv74;->a:I

    iget v13, v1, Lv74;->b:I

    mul-int v2, v9, v13

    new-array v7, v2, [I

    move v2, v3

    :goto_2
    if-ge v2, v13, :cond_7

    move v6, v3

    :goto_3
    if-ge v6, v9, :cond_6

    mul-int v8, v2, v9

    add-int/2addr v8, v6

    invoke-virtual {v1, v6, v2}, Lv74;->a(II)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, -0x1000000

    goto :goto_4

    :cond_5
    const/4 v10, -0x1

    :goto_4
    aput v10, v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v13, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move v12, v9

    move-object v6, v14

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    if-gtz v5, :cond_8

    if-lez v4, :cond_f

    :cond_8
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    mul-int v1, v17, v21

    new-array v15, v1, [I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v1, v17

    move/from16 v2, v21

    move v6, v1

    move v7, v2

    move v8, v3

    move v9, v8

    move v10, v9

    :goto_5
    if-ge v8, v2, :cond_c

    move v11, v3

    :goto_6
    if-ge v11, v1, :cond_b

    mul-int v17, v8, v1

    add-int v17, v17, v11

    aget v12, v15, v17

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v13

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    move/from16 v17, v1

    const/16 v1, 0xfa

    if-le v13, v1, :cond_9

    if-le v3, v1, :cond_9

    if-gt v12, v1, :cond_a

    :cond_9
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v9, v1

    move v10, v3

    :cond_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v17

    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    move/from16 v17, v1

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x1

    if-gt v6, v9, :cond_e

    if-le v7, v10, :cond_d

    goto :goto_7

    :cond_d
    sub-int/2addr v9, v6

    add-int/2addr v9, v1

    sub-int/2addr v10, v7

    add-int/2addr v10, v1

    invoke-static {v14, v6, v7, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    :goto_7
    invoke-virtual {v0, v14, v5, v4}, Lmk3;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_f
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_8
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object p1, p0, Lmk3;->a:Ljk3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmk3;->n(Ljk3;)V

    :cond_0
    return-void
.end method
