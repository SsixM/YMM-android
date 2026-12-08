.class public abstract Lamt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ltkt;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/core/data/common/PlusGradient;

    instance-of v2, v1, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    if-eqz v2, :cond_0

    new-instance v2, Lkkk;

    check-cast v1, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    iget-wide v3, v1, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->d:D

    double-to-float v3, v3

    iget-object v4, v1, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->b:Ljava/util/List;

    iget-object v1, v1, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->c:Ljava/util/List;

    invoke-static {v1}, Lamt;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lkkk;-><init>(FLjava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    if-eqz v2, :cond_1

    new-instance v2, Lhzw;

    check-cast v1, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    iget-object v3, v1, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->e:Lkotlin/Pair;

    new-instance v4, Landroid/graphics/PointF;

    iget-object v5, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v3, v6

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, v1, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->d:Lkotlin/Pair;

    new-instance v5, Landroid/graphics/PointF;

    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v3, v7

    invoke-direct {v5, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, v1, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->b:Ljava/util/List;

    iget-object v1, v1, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->c:Ljava/util/List;

    invoke-static {v1}, Lamt;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v2, v4, v5, v3, v1}, Lhzw;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;Ljava/util/ArrayList;)V

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltkt;

    return-object p0

    :cond_3
    new-instance p0, Lywm;

    invoke-direct {p0, v2, v0}, Lywm;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static final b(Lcom/yandex/plus/core/data/common/PlusColor;FFFF)Landroid/graphics/drawable/Drawable;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget p0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;->b:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;->b:Ljava/util/List;

    invoke-static {p0}, Lamt;->a(Ljava/util/List;)Ltkt;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3a578075

    move p0, p0

    xor-int/lit8 p0, p0, 0x20

    add-int/lit8 p0, p0, 0x6a

    const p0, 0x36742b47

    const/4 p0, 0x4

    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 v0, 0x1

    aput p2, p0, v0

    const/4 v0, 0x2

    aput p3, p0, v0

    const/4 v0, 0x3

    aput p4, p0, v0

    invoke-static {p0}, Lx1s;->z([F)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v1, Lu8y;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lu8y;-><init>(Landroid/graphics/drawable/Drawable;FFFF)V

    return-object v1

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;
    .locals 6

    if-eqz p0, :cond_0

    invoke-static {p0, p2, p3, p4, p5}, Lamt;->b(Lcom/yandex/plus/core/data/common/PlusColor;FFFF)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 p0, 0x4

    new-array p0, p0, [F

    const/4 p1, 0x0

    aput p2, p0, p1

    const/4 p1, 0x1

    aput p3, p0, p1

    const/4 p1, 0x2

    aput p4, p0, p1

    const/4 p1, 0x3

    aput p5, p0, p1

    invoke-static {p0}, Lx1s;->z([F)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0x1278

    new-instance v0, Lu8y;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lu8y;-><init>(Landroid/graphics/drawable/Drawable;FFFF)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static synthetic d(Lcom/yandex/plus/core/data/common/PlusColor;IFFFFI)Landroid/graphics/drawable/Drawable;
    .locals 2

    and-int/lit8 v0, p6, 0x2

    nop

    const/16 v1, 0x5c4f

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move p4, v1

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move p5, v1

    :cond_3
    invoke-static/range {p0 .. p5}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/yandex/plus/core/data/common/PlusColor;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    const/16 v1, 0x6e97

    const/high16 v1, 0x120e0000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget p0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;->b:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p1

    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;->b:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusGradient;

    invoke-virtual {p0}, Lcom/yandex/plus/core/data/common/PlusGradient;->d()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    const v0, 0x44c4b148

    mul-int/lit8 v0, v0, 0x5e

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final g(Lcom/yandex/plus/core/data/common/PlusColor;)I
    .locals 1

    instance-of v0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget p0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;->b:I

    return p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;->b:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/core/data/common/PlusGradient;

    invoke-virtual {p0}, Lcom/yandex/plus/core/data/common/PlusGradient;->d()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
