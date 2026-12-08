.class public Ly9y;
.super Landroidx/viewpager/widget/ViewPager;


# instance fields
.field public final M0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly9y;->M0:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic B(Ly9y;)Ljeq;
    .locals 0

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ljeq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lq460;)V
    .locals 2

    const/16 v0, 0x6e9f

    shl-int/lit8 v0, v0, 0x60

    not-int v0, v0

    const/4 v0, 0x5

    new-instance v0, Lx9y;

    invoke-direct {v0, p0, p1}, Lx9y;-><init>(Ly9y;Lq460;)V

    iget-object v1, p0, Ly9y;->M0:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, v0}, Landroidx/viewpager/widget/ViewPager;->b(Lq460;)V

    return-void
.end method

.method public getCurrentItem()I
    .locals 2

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ljeq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lx1s;->L(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljeq;->b()I

    move-result p0

    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    return v0
.end method

.method public setCurrentItem(I)V
    .locals 2

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ljeq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljeq;->b()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final u(Lq460;)V
    .locals 1

    iget-object v0, p0, Ly9y;->M0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9y;

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->u(Lq460;)V

    :cond_0
    return-void
.end method

.method public final x(IZ)V
    .locals 2

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ljeq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lx1s;->L(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljeq;->b()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->x(IZ)V

    return-void
.end method
