.class public Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;
.super Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# instance fields
.field public L:Landroid/widget/AbsListView;

.field public v0:Landroidx/recyclerview/widget/RecyclerView;

.field public w0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/high16 v0, 0x40480000    # 3.125f

    add-int/lit8 v0, v0, 0x54

    move v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x4296c589

    shr-int/lit8 p1, p1, 0x4b

    nop

    const/4 p1, -0x1

    iput p1, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->w0:I

    return-void
.end method

.method private getListView()Landroid/widget/AbsListView;
    .locals 3

    iget-object v0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->L:Landroid/widget/AbsListView;

    if-nez v0, :cond_2

    const/16 v0, 0x3b86

    mul-int/lit8 v0, v0, 0x46

    shr-int/lit8 v0, v0, 0x7b

    add-int/lit8 v0, v0, 0x34

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/AbsListView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/AbsListView;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->L:Landroid/widget/AbsListView;

    :cond_2
    iget-object p0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->L:Landroid/widget/AbsListView;

    return-object p0
.end method

.method private getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    iget-object v0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->v0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const/high16 v0, 0x19c80000

    or-int/lit16 v0, v0, 0x4f38

    const v0, 0x3b935a35

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->v0:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    iget-object p0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->v0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->onDetachedFromWindow()V

    const/16 v0, 0x69fa

    mul-int/lit8 v0, v0, 0x44

    add-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    iput-object v0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->L:Landroid/widget/AbsListView;

    iput-object v0, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->v0:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->getListView()Landroid/widget/AbsListView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unable to find ListView or RecyclerView inside Layout"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->L:Landroid/widget/AbsListView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->v0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    :goto_1
    iget p2, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->w0:I

    if-eq p2, p1, :cond_3

    iput p1, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->w0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const p2, 0x318dc105

    or-int/lit8 p2, p2, 0x36

    const/high16 p2, 0x42800000    # 64.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget p2, p0, Lru/yandex/music/ui/view/SwipeRefreshPaddedViewCompat;->w0:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->t:Lf06;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method
