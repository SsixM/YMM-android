.class public final Lru/yandex/music/ui/FlingBehavior;
.super Lru/yandex/music/ui/FixAppBarLayoutBehavior;


# instance fields
.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lru/yandex/music/ui/FixAppBarLayoutBehavior;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lru/yandex/music/ui/FixAppBarLayoutBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;Landroid/view/View;F)V
    .locals 2

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    const/high16 p1, 0x54650000

    add-int/lit16 p1, p1, 0x22b7

    neg-int p1, p1

    const/4 p1, 0x0

    cmpl-float v0, p3, p1

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lru/yandex/music/ui/FlingBehavior;->p:Z

    if-eqz v0, :cond_1

    :cond_0
    cmpg-float v0, p3, p1

    if-gez v0, :cond_2

    iget-boolean p0, p0, Lru/yandex/music/ui/FlingBehavior;->p:Z

    if-eqz p0, :cond_2

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p3, p0

    :cond_2
    instance-of p0, p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez p0, :cond_3

    instance-of p0, p2, Lzio;

    if-eqz p0, :cond_3

    instance-of p0, p2, Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    move-object p0, p2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    move-object p2, p0

    :cond_3
    nop

    instance-of p0, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_4

    cmpg-float p0, p3, p1

    if-gez p0, :cond_4

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    :cond_4
    return-void
.end method

.method public final q(Landroid/view/View;I)V
    .locals 0

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-lez p2, :cond_0

    const/4 p1, 0x3

    not-int p1, p1

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x29

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lru/yandex/music/ui/FlingBehavior;->p:Z

    return-void
.end method
