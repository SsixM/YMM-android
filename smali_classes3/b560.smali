.class public Lb560;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2;

.field public b:Lp6c;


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

    invoke-direct/range {v0 .. v5}, Lb560;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lb560;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lb560;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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

    const/16 p3, 0x6975

    const/16 p3, 0x3293

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lb560;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lb560;->getAccessibilityClassName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityClassName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method

.method public final getOrientation()I
    .locals 0

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result p0

    return p0
.end method

.method public final getPageTransformer$div_release()Lp6c;
    .locals 0

    iget-object p0, p0, Lb560;->b:Lp6c;

    return-object p0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    const v0, 0x56b9ab7e

    rsub-int/lit8 v0, v0, 0x68

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lb560;->a:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-virtual {p0}, Lb560;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lb560;->getOrientation()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_6

    :cond_1
    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0}, Lb560;->getOrientation()I

    move-result v0

    const/16 v2, 0x8

    nop

    const/high16 v3, 0x65480000

    and-int/lit8 v3, v3, 0x3a

    add-int/lit16 v3, v3, 0x2717

    const/high16 v3, 0x370e0000

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    sget-object p1, La560;->a:La560;

    new-instance v0, Lydx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbnx;

    invoke-direct {v1, v0, p1, v2}, Lbnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Lbnx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget p1, v0, Lydx;->a:I

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_4
    sget-object p2, Lz460;->a:Lz460;

    new-instance v0, Lydx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbnx;

    invoke-direct {v1, v0, p2, v2}, Lbnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p2}, Lbnx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p2, v0, Lydx;->a:I

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setOrientation(I)V
    .locals 3

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object v0

    check-cast v0, Lp5c;

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v1

    if-ne v1, p1, :cond_0

    if-eqz v0, :cond_0

    iget v1, v0, Lp5c;->r:I

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, v0, Lp5c;->r:I

    :goto_0
    invoke-virtual {p0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Lfcx;

    move-result-object p1

    invoke-virtual {p1}, Lfcx;->a()V

    const/4 p1, 0x0

    move v0, p1

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    const/16 v1, 0x6a99

    or-int/lit8 v1, v1, 0x33

    or-int/lit8 v1, v1, 0x23

    not-int v1, v1

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, p1

    :goto_3
    if-eqz v1, :cond_5

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    move v0, v1

    goto :goto_2

    :cond_4
    invoke-static {}, Lmw6;->j()V

    :cond_5
    return-void
.end method

.method public final setPageTransformer$div_release(Lp6c;)V
    .locals 0

    iput-object p1, p0, Lb560;->b:Lp6c;

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lw460;)V

    return-void
.end method

.method public final setRecycledViewPool(Lfcx;)V
    .locals 2
    .param p1    # Lfcx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lnw10;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lnw10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lnw10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
