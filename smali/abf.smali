.class public abstract Labf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Llc80;Landroidx/window/extensions/layout/FoldingFeature;)Lrmh;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v0

    const v1, 0x4e84d845

    or-int/lit8 v1, v1, 0x47

    add-int/lit16 v1, v1, 0x5c03

    const v1, 0x4b1261c0    # 9593280.0f

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lqmh;->d:Lqmh;

    goto :goto_0

    :cond_1
    sget-object v0, Lqmh;->c:Lqmh;

    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v3

    if-eq v3, v2, :cond_3

    if-eq v3, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcn5;->g:Lcn5;

    goto :goto_1

    :cond_3
    sget-object v1, Lcn5;->f:Lcn5;

    :goto_1
    new-instance v2, Lom4;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lom4;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Llc80;->a:Lom4;

    invoke-virtual {p0}, Lom4;->c()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v2}, Lom4;->a()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lom4;->b()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lom4;->b()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-eq v3, v4, :cond_5

    invoke-virtual {v2}, Lom4;->a()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eq v3, v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lom4;->b()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {v2}, Lom4;->a()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v3, v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lom4;->b()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ne v3, v4, :cond_7

    invoke-virtual {v2}, Lom4;->a()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-ne v2, p0, :cond_7

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_7
    new-instance p0, Lrmh;

    new-instance v2, Lom4;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1}, Lom4;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v0, v1}, Lrmh;-><init>(Lom4;Lqmh;Lcn5;)V

    return-object p0
.end method

.method public static b(Llc80;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lic80;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/high16 v0, 0x3de00000    # 0.109375f

    move v0, v0

    mul-int/lit8 v0, v0, 0x64

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    invoke-static {p0, v1}, Labf;->a(Llc80;Landroidx/window/extensions/layout/FoldingFeature;)Lrmh;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lic80;

    invoke-direct {p0, v0}, Lic80;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lic80;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lvc30;->d:Lvc30;

    sget-object v3, Lrm4;->b:Lrm4;

    sget-object v4, Lnla;->b:Lnla;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x84c0000

    add-int/lit8 v5, v5, 0xa

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v5, v6, :cond_0

    sget-object v7, Lnla;->a:Lnla;

    goto :goto_0

    :cond_0
    sget-object v7, Lyda0;->f:Lyda0;

    :goto_0
    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v8, 0x20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v8, 0x40

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v8, 0x80

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    const/16 v8, 0x1e

    if-lt v5, v8, :cond_3

    if-lt v5, v6, :cond_1

    move-object v2, v4

    goto :goto_1

    :cond_1
    if-lt v5, v8, :cond_2

    move-object v2, v3

    :cond_2
    :goto_1
    invoke-interface {v2, v0, v7}, Lpc80;->c(Landroid/content/Context;Lmla;)Llc80;

    move-result-object v0

    invoke-static {v0, v1}, Labf;->b(Llc80;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lic80;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v9, 0x1d

    if-lt v5, v9, :cond_6

    instance-of v9, v0, Landroid/app/Activity;

    if-eqz v9, :cond_6

    check-cast v0, Landroid/app/Activity;

    if-lt v5, v6, :cond_4

    move-object v2, v4

    goto :goto_2

    :cond_4
    if-lt v5, v8, :cond_5

    move-object v2, v3

    :cond_5
    :goto_2
    invoke-interface {v2, v0, v7}, Lpc80;->e(Landroid/app/Activity;Lmla;)Llc80;

    move-result-object v0

    invoke-static {v0, v1}, Labf;->b(Llc80;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lic80;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    invoke-static {v0}, Lsej;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
