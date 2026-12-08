.class public Lreq;
.super Landroid/view/View;


# instance fields
.field public a:Lkji;

.field public b:Lw6c;

.field public c:Lgji;

.field public final d:Lat7;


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

    invoke-direct/range {v0 .. v5}, Lreq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lreq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lat7;

    invoke-direct {p1, p0}, Lat7;-><init>(Lreq;)V

    iput-object p1, p0, Lreq;->d:Lat7;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x2

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lreq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic b(Lreq;)Lp5c;
    .locals 0

    invoke-direct {p0}, Lreq;->getCurrentAdapter()Lp5c;

    move-result-object p0

    return-object p0
.end method

.method private final getCurrentAdapter()Lp5c;
    .locals 2

    iget-object p0, p0, Lreq;->b:Lw6c;

    const/16 v0, 0x20f2

    rsub-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lp5c;

    if-eqz v1, :cond_1

    check-cast p0, Lp5c;

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final c(Lw6c;)V
    .locals 3

    iget-object v0, p0, Lreq;->b:Lw6c;

    iget-object v1, p0, Lreq;->d:Lat7;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lw6c;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->g(Lv460;)V

    :cond_0
    iget-object v0, p1, Lw6c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lv460;)V

    iget-object v0, p0, Lreq;->b:Lw6c;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lreq;->b:Lw6c;

    invoke-virtual {p1}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lreq;->a:Lkji;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lreq;->f(Lkji;)V

    :cond_2
    new-instance v0, Lcbl;

    check-cast p0, Lt5c;

    const v1, 0xf7c9178

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Lcbl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lw6c;->setPagerOnItemsCountChange$div_release(Ls6c;)V

    return-void

    :cond_3
    const-string p0, "Attached pager adapter is null!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lkji;)V
    .locals 4

    invoke-direct {p0}, Lreq;->getCurrentAdapter()Lp5c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p1, Lkji;->f:I

    iget-object v2, p1, Lkji;->c:Luii;

    invoke-interface {v2, v1}, Luii;->i(I)V

    invoke-virtual {p1}, Lkji;->b()V

    iget v1, p1, Lkji;->l:I

    int-to-float v1, v1

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x1a

    add-int/lit8 v3, v3, 0x42

    nop

    shr-int/lit8 v3, v3, 0x13

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iput v1, p1, Lkji;->h:F

    iget-object v1, v0, Lp5c;->p:Lw6c;

    invoke-virtual {v1}, Lw6c;->getCurrentItem$div_release()I

    move-result v1

    invoke-virtual {v0, v1}, Lp5c;->C(I)I

    move-result v0

    iput v0, p1, Lkji;->m:I

    const/4 v1, 0x0

    iput v1, p1, Lkji;->n:F

    invoke-interface {v2, v0}, Luii;->b(I)V

    invoke-virtual {p1, v0, v1}, Lkji;->a(IF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lreq;->a:Lkji;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lkji;->b:Lpm00;

    iget-object v8, p0, Lkji;->c:Luii;

    iget-object v9, p0, Lkji;->e:Lu0e;

    iget-object v1, v9, Lu0e;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x4

    ushr-int/lit8 v12, v12, 0x4a

    nop

    const/4 v12, 0x0

    move v1, v12

    :goto_0
    if-ge v1, v11, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    check-cast v2, Ljji;

    move-object v1, v2

    iget v2, v1, Ljji;->c:F

    iget v3, v1, Ljji;->a:I

    move v4, v3

    iget v3, p0, Lkji;->h:F

    iget-object v1, v1, Ljji;->d:Lz99;

    invoke-interface {v8, v4}, Luii;->l(I)I

    move-result v5

    invoke-interface {v8, v4}, Luii;->o(I)F

    move-result v6

    invoke-interface {v8, v4}, Luii;->e(I)I

    move-result v7

    move-object v4, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lpm00;->b(Landroid/graphics/Canvas;FFLz99;IFI)V

    move v1, v13

    goto :goto_0

    :cond_0
    move-object v1, p1

    iget-object p1, v9, Lu0e;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_1
    if-ge v12, v2, :cond_2

    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    move-object v4, v3

    check-cast v4, Ljji;

    iget-boolean v4, v4, Ljji;->b:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Ljji;

    if-eqz v3, :cond_3

    iget p1, v3, Ljji;->c:F

    iget v2, p0, Lkji;->h:F

    iget v3, p0, Lkji;->k:I

    int-to-float v3, v3

    iget-object p0, p0, Lkji;->d:Lreq;

    invoke-static {p0}, Lx1s;->L(Landroid/view/View;)Z

    move-result p0

    invoke-interface {v8, p1, v2, v3, p0}, Luii;->j(FFFZ)Landroid/graphics/RectF;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {v0, v1, p0}, Lpm00;->i(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object v1, p0, Lreq;->c:Lgji;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lgji;->b:Llb9;

    invoke-virtual {v1}, Llb9;->E()Lz99;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz99;->I()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lreq;->c:Lgji;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lgji;->c:Llb9;

    invoke-virtual {v3}, Llb9;->E()Lz99;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lz99;->I()F

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iget-object v4, p0, Lreq;->c:Lgji;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lgji;->d:Llb9;

    invoke-virtual {v4}, Llb9;->E()Lz99;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lz99;->I()F

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x490d0000    # 577536.0f

    add-int/lit8 v4, v4, 0x36

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_4

    move p2, v1

    goto :goto_3

    :cond_3
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_4
    :goto_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object v1, p0, Lreq;->c:Lgji;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lgji;->b:Llb9;

    invoke-virtual {v1}, Llb9;->E()Lz99;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lz99;->O()F

    move-result v2

    :cond_5
    iget-object v1, p0, Lreq;->c:Lgji;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lgji;->e:Lbji;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    instance-of v5, v1, Lzii;

    if-eqz v5, :cond_8

    check-cast v1, Lzii;

    iget v1, v1, Lzii;->a:F

    iget-object v5, p0, Lreq;->b:Lw6c;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lqbx;->c()I

    move-result v5

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    int-to-float v5, v5

    mul-float/2addr v1, v5

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_6
    add-int/2addr v1, v2

    goto :goto_7

    :cond_8
    instance-of v5, v1, Laji;

    if-eqz v5, :cond_9

    move v1, p1

    goto :goto_7

    :cond_9
    if-nez v1, :cond_d

    float-to-int v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    goto :goto_6

    :goto_7
    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_b

    move p1, v1

    goto :goto_8

    :cond_a
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_b
    :goto_8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Lreq;->a:Lkji;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-virtual {v0, p1, p2}, Lkji;->c(II)V

    :cond_c
    return-void

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final setStyle(Lgji;)V
    .locals 5
    .param p1    # Lgji;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lreq;->c:Lgji;

    new-instance v0, Lkji;

    iget-object v1, p1, Lgji;->b:Llb9;

    instance-of v2, v1, Lfji;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance v1, Lt1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lt1w;->a:Ljava/lang/Object;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v1, Lt1w;->c:Ljava/lang/Object;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, v1, Lt1w;->d:Ljava/lang/Object;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v1, Lt1w;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v1, v1, Leji;

    if-eqz v1, :cond_4

    new-instance v1, La5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, La5a;->a:Ljava/lang/Object;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, La5a;->b:Ljava/lang/Object;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v1, La5a;->c:Ljava/lang/Object;

    :goto_0
    iget v2, p1, Lgji;->a:I

    invoke-static {v2}, Lqa10;->F(I)I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    new-instance v2, Lwx00;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lwx00;-><init>(Lgji;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    new-instance v2, Lwx00;

    invoke-direct {v2, p1, v3}, Lwx00;-><init>(Lgji;I)V

    goto :goto_1

    :cond_3
    new-instance v2, Lofa0;

    invoke-direct {v2, p1}, Lofa0;-><init>(Lgji;)V

    :goto_1
    invoke-direct {v0, p1, v1, v2, p0}, Lkji;-><init>(Lgji;Lpm00;Luii;Lreq;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Lkji;->c(II)V

    invoke-virtual {p0, v0}, Lreq;->f(Lkji;)V

    iput-object v0, p0, Lreq;->a:Lkji;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method
