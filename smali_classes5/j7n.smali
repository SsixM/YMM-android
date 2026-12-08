.class public final Lj7n;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj7n;->a:I

    iput-object p2, p0, Lj7n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lj7n;->a:I

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Lj7n;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v0, Lz6n;

    iget v0, v0, Lz6n;->a:I

    new-instance v6, Landroid/graphics/LinearGradient;

    int-to-float v9, v1

    int-to-float v10, v2

    filled-new-array {v0, v0}, [I

    move-result-object v11

    new-array v12, v5, [F

    fill-array-data v12, :array_0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v6

    :pswitch_0
    int-to-float v10, v1

    check-cast v0, Lx6n;

    iget-object v1, v0, Lx6n;->b:Landroid/graphics/PointF;

    iget-object v0, v0, Lx6n;->a:Ljava/util/ArrayList;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    mul-float v12, v10, v3

    int-to-float v11, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float v13, v11, v1

    sub-float v1, v12, v6

    mul-float/2addr v1, v1

    sub-float v2, v13, v6

    mul-float/2addr v2, v2

    sub-float v3, v12, v10

    mul-float/2addr v3, v3

    sub-float v9, v13, v11

    mul-float/2addr v9, v9

    invoke-static {v1, v2}, Loy70;->e(FF)F

    move-result v14

    invoke-static {v1, v9}, Loy70;->e(FF)F

    move-result v1

    invoke-static {v3, v2}, Loy70;->e(FF)F

    move-result v2

    invoke-static {v3, v9}, Loy70;->e(FF)F

    move-result v3

    const/4 v9, 0x4

    new-array v9, v9, [F

    aput v14, v9, v8

    aput v1, v9, v7

    aput v2, v9, v5

    const/16 v1, 0xa1

    add-int/lit8 v1, v1, 0x12

    const/4 v1, 0x3

    aput v3, v9, v1

    aget v2, v9, v8

    :goto_0
    aget v3, v9, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v14

    if-eq v7, v1, :cond_0

    add-int/lit8 v7, v7, 0x1

    move v2, v14

    goto :goto_0

    :cond_0
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpl-float v2, v14, v6

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v8

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lf7n;

    iget v5, v5, Lf7n;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v15

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    check-cast v3, Lf7n;

    iget v3, v3, Lf7n;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/util/Collection;)[F

    move-result-object v16

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v11, Landroid/graphics/RadialGradient;

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7n;

    if-eqz v0, :cond_5

    iget v8, v0, Lf7n;->a:I

    :cond_5
    new-instance v7, Landroid/graphics/LinearGradient;

    filled-new-array {v8, v8}, [I

    move-result-object v12

    new-array v13, v5, [F

    fill-array-data v13, :array_1

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object v11, v7

    :goto_4
    return-object v11

    :pswitch_1
    int-to-float v1, v1

    int-to-float v2, v2

    check-cast v0, Lw6n;

    iget-object v3, v0, Lw6n;->c:Landroid/graphics/PointF;

    iget-object v5, v0, Lw6n;->a:Ljava/util/ArrayList;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget-object v0, v0, Lw6n;->b:Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->x:F

    sub-float v10, v7, v9

    mul-float/2addr v10, v1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v11, v3, v0

    mul-float/2addr v11, v2

    mul-float/2addr v9, v1

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v12, v7

    mul-float/2addr v12, v1

    mul-float/2addr v0, v2

    mul-float/2addr v3, v2

    cmpg-float v2, v10, v6

    if-nez v2, :cond_6

    move v9, v6

    goto :goto_5

    :cond_6
    mul-float/2addr v9, v11

    div-float/2addr v9, v10

    :goto_5
    if-nez v2, :cond_7

    move v11, v6

    goto :goto_6

    :cond_7
    mul-float/2addr v11, v12

    div-float/2addr v11, v10

    :goto_6
    new-instance v2, Landroid/graphics/RectF;

    sub-float/2addr v0, v9

    add-float/2addr v3, v11

    invoke-direct {v2, v6, v0, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v10, v2, Landroid/graphics/RectF;->left:F

    iget v11, v2, Landroid/graphics/RectF;->top:F

    iget v12, v2, Landroid/graphics/RectF;->right:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v8

    :goto_7
    if-ge v2, v1, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lf7n;

    iget v3, v3, Lf7n;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v14

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_8
    if-ge v8, v1, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    check-cast v2, Lf7n;

    iget v2, v2, Lf7n;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/util/Collection;)[F

    move-result-object v15

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v9

    :pswitch_2
    check-cast v0, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v8

    :goto_9
    if-ge v5, v4, :cond_a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    invoke-virtual {v6, v1, v2}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;->resize(II)Landroid/graphics/Shader;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_a
    if-ge v7, v1, :cond_b

    new-instance v2, Landroid/graphics/ComposeShader;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Shader;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4, v0, v5}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    add-int/lit8 v7, v7, 0x1

    move-object v0, v2

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
.end method
