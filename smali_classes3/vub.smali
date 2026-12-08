.class public final Lvub;
.super Lyvc;


# instance fields
.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Lkotlin/jvm/functions/Function0;

.field public o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lyvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p0, Lev0;->C:Lev0;

    iput-object p0, v0, Lvub;->m:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lev0;->A:Lev0;

    iput-object p0, v0, Lvub;->n:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lev0;->B:Lev0;

    iput-object p0, v0, Lvub;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final f(IIIIIIZZ)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, p2

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p2, v0

    iget-object v0, p0, Lvub;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lvub;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    iget-object p0, p0, Lvub;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {p2}, Lt9m;->b(F)I

    move-result v0

    :goto_0
    const p0, 0x7fffffff

    if-ne p5, p0, :cond_1

    move p2, p5

    goto :goto_1

    :cond_1
    add-int p2, p5, p6

    :goto_1
    const/4 v1, -0x2

    const/4 v2, -0x1

    if-eqz p7, :cond_2

    goto :goto_2

    :cond_2
    if-eq p3, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-nez p1, :cond_5

    if-eqz p8, :cond_4

    move p1, v1

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_2
    move p1, p3

    :goto_3
    const/4 p7, -0x3

    const/16 p8, 0x3cc6

    xor-int/lit8 p8, p8, 0x1

    const/high16 p8, -0x80000000

    if-eq p1, p7, :cond_9

    if-eq p1, v1, :cond_7

    const/high16 p0, 0x40000000    # 2.0f

    if-eq p1, v2, :cond_6

    add-int/2addr p3, p6

    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    add-int/2addr p4, p6

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    if-ne p5, p0, :cond_8

    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p2, p8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    add-int/2addr p4, p6

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, p8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getColumnCount()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lvub;->n:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getCrossSpacing()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lvub;->o:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOrientation()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lvub;->m:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 15

    invoke-virtual {p0}, Lyvc;->getChild()Landroid/view/View;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    move/from16 v1, p1

    invoke-static {v2, v1, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    move/from16 v2, p2

    invoke-static {v3, v2, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v1

    check-cast v11, La2c;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v1

    check-cast v12, Lobc;

    iget-object v1, p0, Lvub;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v13, 0x49b7

    not-int v13, v13

    const/4 v13, 0x1

    if-nez v1, :cond_1

    move v7, v13

    goto :goto_0

    :cond_1
    move v7, v10

    :goto_0
    invoke-virtual {v12}, Lobc;->getWidthMeasureSpec()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v9}, Landroid/view/View;->getMinimumWidth()I

    move-result v4

    iget v5, v11, La2c;->h:I

    invoke-virtual {v11}, La2c;->b()I

    move-result v6

    invoke-virtual {v12}, Lobc;->getConsiderMatchParent()Z

    move-result v8

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lvub;->f(IIIIIIZZ)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12}, Lobc;->getHeightMeasureSpec()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    iget v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v9}, Landroid/view/View;->getMinimumHeight()I

    move-result v4

    iget v5, v11, La2c;->g:I

    invoke-virtual {v11}, La2c;->d()I

    move-result v6

    xor-int/2addr v7, v13

    invoke-virtual {v12}, Lobc;->getConsiderMatchParent()Z

    move-result v8

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lvub;->f(IIIIIIZZ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v14, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-super {p0, v2, v1}, Lbeg;->onMeasure(II)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0, v10, v10}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setColumnCount(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvub;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCrossSpacing(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvub;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOrientation(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvub;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method
