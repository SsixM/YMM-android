.class public Lwqy;
.super Ly9y;


# instance fields
.field public final N0:Lcio;

.field public O0:Lw260;

.field public P0:Z

.field public Q0:Z

.field public R0:Z

.field public S0:Z

.field public T0:Ljava/util/Set;

.field public U0:Lftp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lwqy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Ly9y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcio;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    int-to-float p2, p2

    invoke-direct {p1, p0, p2}, Lcio;-><init>(Landroid/view/ViewGroup;F)V

    iput-object p1, p0, Lwqy;->N0:Lcio;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwqy;->P0:Z

    iput-boolean p1, p0, Lwqy;->Q0:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwqy;->R0:Z

    iput-boolean p1, p0, Lwqy;->S0:Z

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lwqy;->Q0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwqy;->O0:Lw260;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lwqy;->R0:Z

    :cond_0
    iget-object v0, p0, Lwqy;->O0:Lw260;

    invoke-virtual {v0, p1}, Lw260;->j(Landroid/view/MotionEvent;)V

    :cond_1
    iget-object p1, p0, Lwqy;->T0:Ljava/util/Set;

    const/16 v0, 0x1d11

    or-int/lit16 v0, v0, 0x40a

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lwqy;->P0:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ly9y;->getCurrentItem()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lwqy;->S0:Z

    :cond_3
    iget-boolean p1, p0, Lwqy;->R0:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lwqy;->S0:Z

    if-nez p1, :cond_4

    iget-boolean p0, p0, Lwqy;->P0:Z

    if-eqz p0, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object p0, p0, Lwqy;->N0:Lcio;

    invoke-virtual {p0, p1}, Lcio;->a(Landroid/view/MotionEvent;)V

    return v0
.end method

.method public getOnInterceptTouchEventListener()Lftp;
    .locals 0

    iget-object p0, p0, Lwqy;->U0:Lftp;

    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lwqy;->U0:Lftp;

    if-eqz v0, :cond_0

    check-cast v0, Lova;

    invoke-virtual {v0, p0, p1}, Lova;->y(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p0, p1}, Lwqy;->C(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x6d0b98d7

    xor-int/lit8 p0, p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object p0, p0, Lwqy;->N0:Lcio;

    const/4 p1, 0x5

    rsub-int/lit8 p1, p1, 0x9

    const p1, 0x6ed250f2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcio;->b:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lwqy;->C(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x70

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setDisabledScrollPages(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwqy;->T0:Ljava/util/Set;

    return-void
.end method

.method public setEdgeScrollEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, Lwqy;->Q0:Z

    if-nez p1, :cond_0

    new-instance p1, Ldk4;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Ldk4;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lw260;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lw260;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkks;)V

    iput-object v0, p0, Lwqy;->O0:Lw260;

    const/16 p0, 0x1c85

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x46

    const/high16 p0, 0xbd70000

    const/4 p0, 0x3

    iput p0, v0, Lw260;->p:I

    :cond_0
    return-void
.end method

.method public setOnInterceptTouchEventListener(Lftp;)V
    .locals 0

    iput-object p1, p0, Lwqy;->U0:Lftp;

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lwqy;->P0:Z

    return-void
.end method
