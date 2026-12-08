.class public final Lna1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Ler4;

.field public c:Ler4;

.field public d:Ler4;

.field public e:Ler4;

.field public f:Ler4;

.field public g:Ler4;

.field public h:Ler4;

.field public final i:Lva1;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lna1;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lna1;->k:I

    iput-object p1, p0, Lna1;->a:Landroid/widget/TextView;

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0xf18

    new-instance v0, Lva1;

    invoke-direct {v0, p1}, Lva1;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lna1;->i:Lva1;

    return-void
.end method

.method public static c(Landroid/content/Context;Lm91;I)Ler4;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lm91;->a:Lqtx;

    invoke-virtual {v0, p0, p2}, Lqtx;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Ler4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x4

    mul-int/lit8 p2, p2, 0x2a

    const/4 p2, 0x1

    iput-boolean p2, p1, Ler4;->b:Z

    iput-object p0, p1, Ler4;->c:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Ler4;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lna1;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {p1, p2, p0}, Lm91;->e(Landroid/graphics/drawable/Drawable;Ler4;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lna1;->b:Ler4;

    const/high16 v1, 0x30b00000

    and-int/lit8 v1, v1, 0x77

    ushr-int/lit8 v1, v1, 0x53

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lna1;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lna1;->c:Ler4;

    if-nez v0, :cond_0

    iget-object v0, p0, Lna1;->d:Ler4;

    if-nez v0, :cond_0

    iget-object v0, p0, Lna1;->e:Ler4;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Lna1;->b:Ler4;

    invoke-virtual {p0, v4, v5}, Lna1;->a(Landroid/graphics/drawable/Drawable;Ler4;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Lna1;->c:Ler4;

    invoke-virtual {p0, v4, v5}, Lna1;->a(Landroid/graphics/drawable/Drawable;Ler4;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Lna1;->d:Ler4;

    invoke-virtual {p0, v4, v5}, Lna1;->a(Landroid/graphics/drawable/Drawable;Ler4;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Lna1;->e:Ler4;

    invoke-virtual {p0, v0, v4}, Lna1;->a(Landroid/graphics/drawable/Drawable;Ler4;)V

    :cond_1
    iget-object v0, p0, Lna1;->f:Ler4;

    if-nez v0, :cond_3

    iget-object v0, p0, Lna1;->g:Ler4;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Lna1;->f:Ler4;

    invoke-virtual {p0, v2, v3}, Lna1;->a(Landroid/graphics/drawable/Drawable;Ler4;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Lna1;->g:Ler4;

    invoke-virtual {p0, v0, v1}, Lna1;->a(Landroid/graphics/drawable/Drawable;Ler4;)V

    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lna1;->h:Ler4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ler4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lna1;->h:Ler4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ler4;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    iget-object v1, v0, Lna1;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lm91;->a()Lm91;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v2, Lmyw;->h:[I

    invoke-static {v5, v10, v8, v3, v2}, Lk2p;->h(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lk2p;

    move-result-object v11

    move-object v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v11, Lk2p;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    const/4 v7, 0x0

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v7}, Ll260;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    move-object v7, v1

    move-object v3, v4

    move v5, v6

    iget-object v1, v11, Lk2p;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v12, -0x1

    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lna1;->c(Landroid/content/Context;Lm91;I)Ler4;

    move-result-object v4

    iput-object v4, v0, Lna1;->b:Ler4;

    :cond_0
    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lna1;->c(Landroid/content/Context;Lm91;I)Ler4;

    move-result-object v4

    iput-object v4, v0, Lna1;->c:Ler4;

    :cond_1
    const/4 v15, 0x4

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lna1;->c(Landroid/content/Context;Lm91;I)Ler4;

    move-result-object v4

    iput-object v4, v0, Lna1;->d:Ler4;

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v8, v9, v6}, Lna1;->c(Landroid/content/Context;Lm91;I)Ler4;

    move-result-object v6

    iput-object v6, v0, Lna1;->e:Ler4;

    :cond_3
    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v1, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lna1;->c(Landroid/content/Context;Lm91;I)Ler4;

    move-result-object v4

    iput-object v4, v0, Lna1;->f:Ler4;

    :cond_4
    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v8, v9, v1}, Lna1;->c(Landroid/content/Context;Lm91;I)Ler4;

    move-result-object v1

    iput-object v1, v0, Lna1;->g:Ler4;

    :cond_5
    invoke-virtual {v11}, Lk2p;->r()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    const/16 v11, 0x1a

    sget-object v4, Lmyw;->y:[I

    const/16 v6, 0xe

    const/16 v13, 0xd

    const/high16 v14, 0x36a00000

    nop

    not-int v14, v14

    const v14, 0x1530333e

    const/16 v14, 0xf

    if-eq v2, v12, :cond_9

    new-instance v15, Lk2p;

    invoke-virtual {v8, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v15, v8, v2}, Lk2p;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_6

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-virtual {v2, v6, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v21

    move/from16 v22, v21

    const/16 v21, 0x1

    goto :goto_0

    :cond_6
    move/from16 v21, v10

    move/from16 v22, v21

    :goto_0
    invoke-virtual {v0, v8, v15}, Lna1;->m(Landroid/content/Context;Lk2p;)V

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_7

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :cond_7
    const/16 v23, 0x0

    :goto_1
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v11, :cond_8

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v15}, Lk2p;->r()V

    goto :goto_3

    :cond_9
    move/from16 v21, v10

    move/from16 v22, v21

    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_3
    new-instance v12, Lk2p;

    invoke-virtual {v8, v3, v4, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-direct {v12, v8, v4}, Lk2p;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_a

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v22

    const/16 v21, 0x1

    :cond_a
    move/from16 v6, v22

    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    :cond_b
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v11, :cond_c

    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    const/16 v11, 0x1c

    if-lt v15, v11, :cond_d

    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_d

    const/4 v11, -0x1

    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    if-nez v4, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v7, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_d
    invoke-virtual {v0, v8, v12}, Lna1;->m(Landroid/content/Context;Lk2p;)V

    invoke-virtual {v12}, Lk2p;->r()V

    if-nez v1, :cond_e

    if-eqz v21, :cond_e

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_e
    iget-object v1, v0, Lna1;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    iget v4, v0, Lna1;->k:I

    const/4 v11, -0x1

    if-ne v4, v11, :cond_f

    iget v4, v0, Lna1;->j:I

    invoke-virtual {v7, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    invoke-static {v7, v2}, Lla1;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_11
    if-eqz v23, :cond_12

    invoke-static/range {v23 .. v23}, Lka1;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v7, v1}, Lka1;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    :cond_12
    iget-object v11, v0, Lna1;->i:Lva1;

    iget-object v12, v11, Lva1;->j:Landroid/content/Context;

    sget-object v2, Lmyw;->i:[I

    invoke-virtual {v12, v3, v2, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, v11, Lva1;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x2

    invoke-static/range {v0 .. v6}, Ll260;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, Lva1;->a:I

    :cond_13
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v1, :cond_14

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    goto :goto_5

    :cond_14
    move v0, v5

    :goto_5
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v4, v15, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    :goto_6
    const/4 v6, 0x1

    goto :goto_7

    :cond_15
    move v1, v5

    goto :goto_6

    :goto_7
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_16

    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v18

    :goto_8
    const/4 v6, 0x3

    goto :goto_9

    :cond_16
    move/from16 v18, v5

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    move/from16 p0, v5

    if-eqz v19, :cond_19

    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-lez v5, :cond_19

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->length()I

    move-result v6

    new-array v14, v6, [I

    if-lez v6, :cond_18

    move v13, v10

    :goto_a
    if-ge v13, v6, :cond_17

    const/4 v10, -0x1

    invoke-virtual {v5, v13, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v23

    aput v23, v14, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x0

    goto :goto_a

    :cond_17
    invoke-static {v14}, Lva1;->b([I)[I

    move-result-object v6

    iput-object v6, v11, Lva1;->f:[I

    invoke-virtual {v11}, Lva1;->i()Z

    :cond_18
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_19
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v11}, Lva1;->j()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget v4, v11, Lva1;->a:I

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1f

    iget-boolean v4, v11, Lva1;->g:Z

    if-nez v4, :cond_1d

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    cmpl-float v5, v1, p0

    if-nez v5, :cond_1a

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v15, v1, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    :cond_1a
    cmpl-float v5, v18, p0

    if-nez v5, :cond_1b

    const/high16 v5, 0x42e00000    # 112.0f

    invoke-static {v15, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    :cond_1b
    move/from16 v4, v18

    cmpl-float v5, v0, p0

    if-nez v5, :cond_1c

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1c
    invoke-virtual {v11, v1, v4, v0}, Lva1;->k(FFF)V

    :cond_1d
    invoke-virtual {v11}, Lva1;->h()Z

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    iput v0, v11, Lva1;->a:I

    :cond_1f
    :goto_b
    sget-boolean v0, Lo660;->c:Z

    if-eqz v0, :cond_21

    iget v0, v11, Lva1;->a:I

    if-eqz v0, :cond_21

    iget-object v0, v11, Lva1;->f:[I

    array-length v1, v0

    if-lez v1, :cond_21

    invoke-static {v7}, Lla1;->a(Landroid/widget/TextView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, p0

    if-eqz v1, :cond_20

    iget v0, v11, Lva1;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v11, Lva1;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v4, v11, Lva1;->c:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v7, v0, v1, v4, v5}, Lla1;->b(Landroid/widget/TextView;IIII)V

    goto :goto_c

    :cond_20
    const/4 v5, 0x0

    invoke-static {v7, v0, v5}, Lla1;->c(Landroid/widget/TextView;[II)V

    :cond_21
    :goto_c
    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v11, -0x1

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v11, :cond_22

    invoke-virtual {v9, v8, v1}, Lm91;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_d
    const/16 v2, 0xd

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v11, :cond_23

    invoke-virtual {v9, v8, v2}, Lm91;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_f

    :cond_23
    const/4 v2, 0x0

    :goto_f
    const/16 v3, 0x9

    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v11, :cond_24

    invoke-virtual {v9, v8, v3}, Lm91;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_10
    const/4 v4, 0x6

    goto :goto_11

    :cond_24
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v11, :cond_25

    invoke-virtual {v9, v8, v4}, Lm91;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_12

    :cond_25
    const/4 v4, 0x0

    :goto_12
    const/16 v5, 0xa

    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v11, :cond_26

    invoke-virtual {v9, v8, v5}, Lm91;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_13

    :cond_26
    const/4 v5, 0x0

    :goto_13
    const/4 v6, 0x7

    invoke-virtual {v0, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eq v6, v11, :cond_27

    invoke-virtual {v9, v8, v6}, Lm91;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_14

    :cond_27
    const/4 v6, 0x0

    :goto_14
    if-nez v5, :cond_32

    if-eqz v6, :cond_28

    goto :goto_1c

    :cond_28
    if-nez v1, :cond_29

    if-nez v2, :cond_29

    if-nez v3, :cond_29

    if-eqz v4, :cond_37

    :cond_29
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v22, 0x0

    aget-object v6, v5, v22

    if-nez v6, :cond_2a

    aget-object v9, v5, v15

    if-eqz v9, :cond_2b

    :cond_2a
    const/16 v19, 0x3

    goto :goto_19

    :cond_2b
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v1, :cond_2c

    goto :goto_15

    :cond_2c
    aget-object v1, v5, v22

    :goto_15
    if-eqz v2, :cond_2d

    goto :goto_16

    :cond_2d
    const/16 v20, 0x1

    aget-object v2, v5, v20

    :goto_16
    if-eqz v3, :cond_2e

    goto :goto_17

    :cond_2e
    aget-object v3, v5, v15

    :goto_17
    if-eqz v4, :cond_2f

    goto :goto_18

    :cond_2f
    const/16 v19, 0x3

    aget-object v4, v5, v19

    :goto_18
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_21

    :goto_19
    if-eqz v2, :cond_30

    goto :goto_1a

    :cond_30
    const/16 v20, 0x1

    aget-object v2, v5, v20

    :goto_1a
    if-eqz v4, :cond_31

    goto :goto_1b

    :cond_31
    aget-object v4, v5, v19

    :goto_1b
    aget-object v1, v5, v15

    invoke-virtual {v7, v6, v2, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_21

    :cond_32
    :goto_1c
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v5, :cond_33

    goto :goto_1d

    :cond_33
    const/16 v22, 0x0

    aget-object v5, v1, v22

    :goto_1d
    if-eqz v2, :cond_34

    goto :goto_1e

    :cond_34
    const/16 v20, 0x1

    aget-object v2, v1, v20

    :goto_1e
    if-eqz v6, :cond_35

    goto :goto_1f

    :cond_35
    aget-object v6, v1, v15

    :goto_1f
    if-eqz v4, :cond_36

    goto :goto_20

    :cond_36
    const/16 v19, 0x3

    aget-object v4, v1, v19

    :goto_20
    invoke-virtual {v7, v5, v2, v6, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_37
    :goto_21
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v8, v2}, Lyv0;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_38

    goto :goto_22

    :cond_38
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_22
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_39
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v11, -0x1

    if-eqz v2, :cond_3a

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lwod;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_3a
    const/16 v1, 0xf

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0x13

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_3b

    iget v5, v4, Landroid/util/TypedValue;->type:I

    const/4 v14, 0x5

    if-ne v5, v14, :cond_3b

    iget v3, v4, Landroid/util/TypedValue;->data:I

    and-int/lit8 v11, v3, 0xf

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    move v4, v11

    const/4 v11, -0x1

    goto :goto_24

    :cond_3b
    const/4 v11, -0x1

    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    int-to-float v3, v3

    :goto_23
    move v4, v11

    goto :goto_24

    :cond_3c
    const/4 v11, -0x1

    move/from16 v3, p0

    goto :goto_23

    :goto_24
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v11, :cond_3d

    invoke-static {v7, v1}, Lxos;->I(Landroid/widget/TextView;I)V

    :cond_3d
    if-eq v2, v11, :cond_3e

    invoke-static {v7, v2}, Lxos;->J(Landroid/widget/TextView;I)V

    :cond_3e
    cmpl-float v0, v3, p0

    if-eqz v0, :cond_41

    if-ne v4, v11, :cond_3f

    float-to-int v0, v3

    invoke-static {v7, v0}, Lxos;->K(Landroid/widget/TextView;I)V

    return-void

    :cond_3f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_40

    invoke-static {v7, v4, v3}, Lcb;->G(Landroid/widget/TextView;IF)V

    return-void

    :cond_40
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v7, v0}, Lxos;->K(Landroid/widget/TextView;I)V

    :cond_41
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    new-instance v0, Lk2p;

    sget-object v1, Lmyw;->y:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lk2p;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0xe

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/16 v3, 0x1a5

    rsub-int/lit8 v3, v3, 0x6e

    rsub-int v3, v3, 0x1e92

    const/4 v3, 0x0

    iget-object v4, p0, Lna1;->a:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p1, v0}, Lna1;->m(Landroid/content/Context;Lk2p;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_2

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v4, p1}, Lla1;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v0}, Lk2p;->r()V

    iget-object p1, p0, Lna1;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget p0, p0, Lna1;->j:I

    invoke-virtual {v4, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public final h(IIII)V
    .locals 1

    iget-object p0, p0, Lna1;->i:Lva1;

    invoke-virtual {p0}, Lva1;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lva1;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    int-to-float p2, p2

    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    int-to-float p3, p3

    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lva1;->k(FFF)V

    invoke-virtual {p0}, Lva1;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lva1;->a()V

    :cond_0
    return-void
.end method

.method public final i([II)V
    .locals 5

    iget-object p0, p0, Lna1;->i:Lva1;

    invoke-virtual {p0}, Lva1;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    array-length v0, p1

    const v1, 0x2c81ee0d

    or-int/lit8 v1, v1, 0x70

    const/4 v1, 0x0

    if-lez v0, :cond_3

    new-array v2, v0, [I

    if-nez p2, :cond_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lva1;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    :goto_0
    if-ge v1, v0, :cond_1

    aget v4, p1, v1

    int-to-float v4, v4

    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v2}, Lva1;->b([I)[I

    move-result-object p2

    iput-object p2, p0, Lva1;->f:[I

    invoke-virtual {p0}, Lva1;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "None of the preset sizes is valid: "

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-boolean v1, p0, Lva1;->g:Z

    :goto_2
    invoke-virtual {p0}, Lva1;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lva1;->a()V

    :cond_4
    return-void
.end method

.method public final j(I)V
    .locals 3

    iget-object p0, p0, Lna1;->i:Lva1;

    invoke-virtual {p0}, Lva1;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lva1;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v1, 0x2

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/high16 v2, 0x42e00000    # 112.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1, v1}, Lva1;->k(FFF)V

    invoke-virtual {p0}, Lva1;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lva1;->a()V

    return-void

    :cond_0
    const-string p0, "Unknown auto-size text type: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lva1;->a:I

    const/16 v0, 0x5529

    add-int/lit8 v0, v0, 0x7b

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lva1;->d:F

    iput v0, p0, Lva1;->e:F

    iput v0, p0, Lva1;->c:F

    new-array v0, p1, [I

    iput-object v0, p0, Lva1;->f:[I

    iput-boolean p1, p0, Lva1;->b:Z

    :cond_2
    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lna1;->h:Ler4;

    if-nez v0, :cond_0

    new-instance v0, Ler4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lna1;->h:Ler4;

    :cond_0
    iget-object v0, p0, Lna1;->h:Ler4;

    iput-object p1, v0, Ler4;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    nop

    const/16 p1, 0x6500

    neg-int p1, p1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Ler4;->b:Z

    iput-object v0, p0, Lna1;->b:Ler4;

    iput-object v0, p0, Lna1;->c:Ler4;

    iput-object v0, p0, Lna1;->d:Ler4;

    iput-object v0, p0, Lna1;->e:Ler4;

    iput-object v0, p0, Lna1;->f:Ler4;

    iput-object v0, p0, Lna1;->g:Ler4;

    return-void
.end method

.method public final l(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lna1;->h:Ler4;

    if-nez v0, :cond_0

    new-instance v0, Ler4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lna1;->h:Ler4;

    :cond_0
    iget-object v0, p0, Lna1;->h:Ler4;

    iput-object p1, v0, Ler4;->d:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/16 p1, 0x1301

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Ler4;->a:Z

    iput-object v0, p0, Lna1;->b:Ler4;

    iput-object v0, p0, Lna1;->c:Ler4;

    iput-object v0, p0, Lna1;->d:Ler4;

    iput-object v0, p0, Lna1;->e:Ler4;

    iput-object v0, p0, Lna1;->f:Ler4;

    iput-object v0, p0, Lna1;->g:Ler4;

    return-void
.end method

.method public final m(Landroid/content/Context;Lk2p;)V
    .locals 11

    iget v0, p0, Lna1;->j:I

    iget-object v1, p2, Lk2p;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lna1;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x3

    const/4 v3, -0x1

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_0

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lna1;->k:I

    if-eq v5, v3, :cond_0

    iget v5, p0, Lna1;->j:I

    and-int/2addr v5, v2

    iput v5, p0, Lna1;->j:I

    :cond_0
    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/4 v7, 0x1

    const/16 v8, 0xc

    const/4 v9, 0x0

    if-nez v6, :cond_5

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v9, p0, Lna1;->m:Z

    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v7, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Lna1;->l:Landroid/graphics/Typeface;

    return-void

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lna1;->l:Landroid/graphics/Typeface;

    return-void

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lna1;->l:Landroid/graphics/Typeface;

    return-void

    :cond_5
    :goto_0
    const/4 v6, 0x0

    iput-object v6, p0, Lna1;->l:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_6

    move v5, v8

    :cond_6
    iget v6, p0, Lna1;->k:I

    iget v8, p0, Lna1;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v10, p0, Lna1;->a:Landroid/widget/TextView;

    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lia1;

    invoke-direct {v10, p0, v6, v8, p1}, Lia1;-><init>(Lna1;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Lna1;->j:I

    invoke-virtual {p2, v5, p1, v10}, Lk2p;->f(IILia1;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    if-lt v0, v4, :cond_8

    iget p2, p0, Lna1;->k:I

    if-eq p2, v3, :cond_8

    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lna1;->k:I

    iget v0, p0, Lna1;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    move v0, v7

    goto :goto_1

    :cond_7
    move v0, v9

    :goto_1
    invoke-static {p1, p2, v0}, Lma1;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lna1;->l:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_8
    iput-object p1, p0, Lna1;->l:Landroid/graphics/Typeface;

    :cond_9
    :goto_2
    iget-object p1, p0, Lna1;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_a

    move p1, v7

    goto :goto_3

    :cond_a
    move p1, v9

    :goto_3
    iput-boolean p1, p0, Lna1;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object p1, p0, Lna1;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_e

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v4, :cond_d

    iget p2, p0, Lna1;->k:I

    if-eq p2, v3, :cond_d

    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lna1;->k:I

    iget v0, p0, Lna1;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    move v7, v9

    :goto_4
    invoke-static {p1, p2, v7}, Lma1;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lna1;->l:Landroid/graphics/Typeface;

    goto :goto_5

    :cond_d
    iget p2, p0, Lna1;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lna1;->l:Landroid/graphics/Typeface;

    :cond_e
    :goto_5
    return-void
.end method
