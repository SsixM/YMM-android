.class public Lw6c;
.super Lb560;

# interfaces
.implements Ldwb;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final synthetic c:Lewb;

.field public d:Lv460;

.field public final e:Ljava/util/ArrayList;

.field public f:Lv460;

.field public g:Lr6c;

.field public h:Lffq;

.field public i:Ls6c;

.field public j:Lftp;

.field public final k:Landroid/view/GestureDetector;

.field public final l:Lq3k;

.field public final m:Landroid/graphics/Rect;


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

    invoke-direct/range {v0 .. v5}, Lw6c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lw6c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lb560;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lewb;

    invoke-direct {p2}, Lewb;-><init>()V

    iput-object p2, p0, Lw6c;->c:Lewb;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lw6c;->e:Ljava/util/ArrayList;

    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Ll5b;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p0}, Ll5b;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lw6c;->k:Landroid/view/GestureDetector;

    sget-object p1, Lu8k;->c:Lu8k;

    new-instance p2, Lb5b;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lw6c;->l:Lq3k;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lw6c;->m:Landroid/graphics/Rect;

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

    const p3, 0x521afce4

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lw6c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getAccessibilityDelegate()Lt6c;
    .locals 0

    iget-object p0, p0, Lw6c;->l:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt6c;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    invoke-interface {p0}, Ldwb;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-direct {p0}, Lw6c;->getAccessibilityDelegate()Lt6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Locx;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/high16 v1, 0x6b4e0000

    rsub-int/lit8 v1, v1, 0x2f

    ushr-int/lit8 v1, v1, 0xd

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lw6c;->m:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v3, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int v4, p2, v4

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int v3, p3, v3

    invoke-virtual {p0, v2, v4, v3, p4}, Lw6c;->c(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    invoke-virtual {p0, p1}, Lewb;->d(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lw6c;->k:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-interface {p0}, Lpjb;->getDivBorderDrawer()Lkjb;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {v0, p1}, Lkjb;->c(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p1}, Lkjb;->d(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p1}, Lnm4;->G(Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    iget-object p0, p0, Lewb;->b:Lpj40;

    invoke-virtual {p0}, Lpj40;->e()Z

    move-result p0

    return p0
.end method

.method public final g(Ld64;Lgjb;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    invoke-virtual {p0, p1, p2, p3}, Lewb;->g(Ld64;Lgjb;Landroid/view/View;)V

    return-void
.end method

.method public getBindingContext()Ld64;
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    iget-object p0, p0, Lewb;->d:Ld64;

    return-object p0
.end method

.method public getChangePageCallbackForLogger$div_release()Lv460;
    .locals 0

    iget-object p0, p0, Lw6c;->f:Lv460;

    return-object p0
.end method

.method public getChangePageCallbackForOffScreenPages$div_release()Lr6c;
    .locals 0

    iget-object p0, p0, Lw6c;->g:Lr6c;

    return-object p0
.end method

.method public getChangePageCallbackForState$div_release()Lv460;
    .locals 0

    iget-object p0, p0, Lw6c;->d:Lv460;

    return-object p0
.end method

.method public getClipToPage$div_release()Z
    .locals 0

    invoke-virtual {p0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentItem$div_release()I
    .locals 0

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method public getDiv()Lq4b;
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    iget-object p0, p0, Lewb;->c:Lv5b;

    check-cast p0, Lq4b;

    return-object p0
.end method

.method public bridge synthetic getDiv()Lv5b;
    .locals 0

    invoke-virtual {p0}, Lw6c;->getDiv()Lq4b;

    move-result-object p0

    return-object p0
.end method

.method public getDivBorderDrawer()Lkjb;
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-object p0, p0, Lqjb;->a:Lkjb;

    return-object p0
.end method

.method public getNeedClipping()Z
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-boolean p0, p0, Lqjb;->b:Z

    return p0
.end method

.method public getOnInterceptTouchEventListener()Lftp;
    .locals 0

    iget-object p0, p0, Lw6c;->j:Lftp;

    return-object p0
.end method

.method public getPagerOnItemsCountChange$div_release()Ls6c;
    .locals 0

    iget-object p0, p0, Lw6c;->i:Ls6c;

    return-object p0
.end method

.method public getPagerSelectedActionsDispatcher$div_release()Lffq;
    .locals 0

    iget-object p0, p0, Lw6c;->h:Lffq;

    return-object p0
.end method

.method public getSubscriptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lw6c;->c:Lewb;

    iget-object p0, p0, Lewb;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    invoke-virtual {p0, p1}, Lewb;->h(Landroid/view/View;)V

    return-void
.end method

.method public final i(Lp3b;)V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    invoke-interface {p0, p1}, Lf9f;->i(Lp3b;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    invoke-virtual {p0}, Lewb;->k()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    invoke-interface {p0}, Lf9f;->l()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    invoke-virtual {p0}, Lewb;->m()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lw6c;->getOnInterceptTouchEventListener()Lftp;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lova;

    invoke-virtual {v0, p0, p1}, Lova;->y(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x7aaa0000

    shr-int/lit8 p0, p0, 0x2f

    rsub-int/lit8 p0, p0, 0x35

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lw6c;->c:Lewb;

    invoke-virtual {p0, p1, p2}, Lewb;->b(II)V

    return-void
.end method

.method public setBindingContext(Ld64;)V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    iput-object p1, p0, Lewb;->d:Ld64;

    return-void
.end method

.method public setChangePageCallbackForLogger$div_release(Lv460;)V
    .locals 2

    iget-object v0, p0, Lw6c;->f:Lv460;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Lv460;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lv460;)V

    :cond_1
    iput-object p1, p0, Lw6c;->f:Lv460;

    return-void
.end method

.method public setChangePageCallbackForOffScreenPages$div_release(Lr6c;)V
    .locals 2

    iget-object v0, p0, Lw6c;->g:Lr6c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Lv460;)V

    invoke-virtual {p0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lv460;)V

    invoke-virtual {p0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object p1, p0, Lw6c;->g:Lr6c;

    return-void
.end method

.method public setChangePageCallbackForState$div_release(Lv460;)V
    .locals 2

    iget-object v0, p0, Lw6c;->d:Lv460;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Lv460;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lv460;)V

    :cond_1
    iput-object p1, p0, Lw6c;->d:Lv460;

    return-void
.end method

.method public setClipToPage$div_release(Z)V
    .locals 0

    invoke-virtual {p0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public setCurrentItem$div_release(I)V
    .locals 1

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    const/4 v0, 0x3

    not-int v0, v0

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    return-void
.end method

.method public setDiv(Lq4b;)V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    iput-object p1, p0, Lewb;->c:Lv5b;

    return-void
.end method

.method public bridge synthetic setDiv(Lv5b;)V
    .locals 0

    check-cast p1, Lq4b;

    invoke-virtual {p0, p1}, Lw6c;->setDiv(Lq4b;)V

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 0

    iget-object p0, p0, Lw6c;->c:Lewb;

    invoke-virtual {p0, p1}, Lewb;->setNeedClipping(Z)V

    return-void
.end method

.method public setOnInterceptTouchEventListener(Lftp;)V
    .locals 0

    iput-object p1, p0, Lw6c;->j:Lftp;

    return-void
.end method

.method public setPagerOnItemsCountChange$div_release(Ls6c;)V
    .locals 0

    iput-object p1, p0, Lw6c;->i:Ls6c;

    return-void
.end method

.method public setPagerSelectedActionsDispatcher$div_release(Lffq;)V
    .locals 3

    iget-object v0, p0, Lw6c;->h:Lffq;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v2, v0, Lffq;->d:Lefq;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->g(Lv460;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lffq;->d:Lefq;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x49

    mul-int/lit8 v1, v1, 0x63

    new-instance v1, Lefq;

    invoke-direct {v1, p1}, Lefq;-><init>(Lffq;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lv460;)V

    iput-object v1, p1, Lffq;->d:Lefq;

    :cond_2
    iput-object p1, p0, Lw6c;->h:Lffq;

    return-void
.end method
