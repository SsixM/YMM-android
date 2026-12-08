.class public Lcom/yandex/alicekit/core/slideup/SlidingBehavior;
.super Lns8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns8;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public final h:I

.field public i:Landroid/widget/OverScroller;

.field public j:I

.field public k:F

.field public l:F

.field public final m:Ljava/util/ArrayList;

.field public final n:Lh110;

.field public o:Landroid/view/View;

.field public p:I

.field public q:Landroid/view/VelocityTracker;

.field public r:Lpe1;

.field public final s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->m:Ljava/util/ArrayList;

    const v1, 0x780cd847

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x51

    new-instance v1, Lh110;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->n:Lh110;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->s:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->a:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->b:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->c:F

    sget-object v1, Ltxw;->a:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->h:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    nop

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x2f

    const-string v1, "setPosition can be used only after layout"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ldf2;->b(Ljava/lang/String;Ljava/lang/AssertionError;)V

    :goto_0
    iget-object p0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->o:Landroid/view/View;

    return-object p0
.end method

.method public final B(I)V
    .locals 5

    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "setPosition can be used only after layout"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ldf2;->b(Ljava/lang/String;Ljava/lang/AssertionError;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    iget v4, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->p:I

    add-int/2addr v1, v4

    sub-int/2addr v1, p1

    sub-int/2addr v1, v2

    const/16 p1, 0x4ecb

    or-int/lit8 p1, p1, 0x4e

    shl-int/lit8 p1, p1, 0x54

    or-int/lit8 p1, p1, 0x18

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-void
.end method

.method public final C(I)V
    .locals 1

    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->d:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->d:I

    iget-object p0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final D(Landroid/view/View;I)V
    .locals 13

    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "settleAt can be used after layout"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ldf2;->b(Ljava/lang/String;Ljava/lang/AssertionError;)V

    :goto_0
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    sub-int v5, p2, v0

    if-nez v5, :cond_3

    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->i:Landroid/widget/OverScroller;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->G()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float p2, p2

    div-float/2addr v0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr v0, p2

    const/high16 p2, 0x43160000    # 150.0f

    mul-float/2addr v0, p2

    float-to-int p2, v0

    const/16 v0, 0x140

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->i:Landroid/widget/OverScroller;

    if-nez p2, :cond_4

    new-instance p2, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-direct {p2, v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->i:Landroid/widget/OverScroller;

    :cond_4
    iget-object v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->i:Landroid/widget/OverScroller;

    iget v3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x6ea8d9a4

    not-int p2, p2

    neg-int p2, p2

    xor-int/lit8 p2, p2, 0x20

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->C(I)V

    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->r:Lpe1;

    if-nez p2, :cond_5

    new-instance v7, Lpe1;

    iget-object v10, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->o:Landroid/view/View;

    const/16 v12, 0x14

    const/4 v11, 0x0

    move-object v8, p0

    move-object v9, v1

    invoke-direct/range {v7 .. v12}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v7, v8, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->r:Lpe1;

    goto :goto_1

    :cond_5
    move-object v8, p0

    :goto_1
    iget-object p0, v8, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->r:Lpe1;

    sget-object p2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    move-object v8, p0

    invoke-virtual {v8}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->G()V

    :goto_2
    return-void
.end method

.method public final E(Landroid/view/View;F)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->k:F

    iget v2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->h:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v3, v2

    int-to-float v4, v0

    sub-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_0
    if-nez v2, :cond_1

    int-to-float v3, v0

    goto :goto_1

    :cond_1
    int-to-float v3, v2

    :goto_1
    div-float/2addr v1, v3

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v1, v3

    const/4 v3, 0x7

    xor-int/lit16 v3, v3, 0xe24

    rsub-int/lit8 v3, v3, 0x7f

    and-int/lit8 v3, v3, 0x42

    const v3, 0x54acab57

    const/4 v3, 0x0

    if-gtz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iget v4, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->c:F

    cmpl-float v5, p2, v4

    if-lez v5, :cond_3

    iget v6, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    if-le v6, v2, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->D(Landroid/view/View;I)V

    return-void

    :cond_3
    neg-float v0, v4

    cmpg-float p2, p2, v0

    if-gez p2, :cond_5

    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    if-le v0, v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, v2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->D(Landroid/view/View;I)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->F(Landroid/view/View;)V

    return-void

    :cond_5
    if-lez v5, :cond_6

    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    if-ge v0, v2, :cond_6

    invoke-virtual {p0, p1, v2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->D(Landroid/view/View;I)V

    return-void

    :cond_6
    if-gez p2, :cond_8

    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    if-ge p2, v2, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1, v3}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->D(Landroid/view/View;I)V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->F(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->F(Landroid/view/View;)V

    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    int-to-float v1, v1

    iget v2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->h:I

    int-to-float v3, v2

    sub-int v4, v0, v2

    int-to-float v4, v4

    const/4 v5, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    cmpl-float v4, v1, v4

    if-lez v4, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->D(Landroid/view/View;I)V

    return-void

    :cond_0
    mul-float/2addr v3, v5

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, v2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->D(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->D(Landroid/view/View;I)V

    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->i:Landroid/widget/OverScroller;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Animation must be finished"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ldf2;->b(Ljava/lang/String;Ljava/lang/AssertionError;)V

    :cond_1
    :goto_0
    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    if-nez v0, :cond_2

    const/high16 v0, 0x9c10000

    add-int/lit16 v0, v0, 0x187c

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x44

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->C(I)V

    return-void

    :cond_2
    iget v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->h:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->C(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->C(I)V

    return-void
.end method

.method public final l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->o:Landroid/view/View;

    const/16 v1, 0x83

    nop

    add-int/lit8 v1, v1, 0xb

    not-int v1, v1

    and-int/lit8 v1, v1, 0x45

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    iput-boolean v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->f:Z

    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    return v1

    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->f:Z

    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->n:Lh110;

    const/4 v6, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v6, :cond_6

    const/4 p1, 0x2

    if-eq v2, p1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->k:F

    sub-float/2addr p1, p2

    iget-boolean p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->f:Z

    if-nez p2, :cond_e

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->a:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_e

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget p3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->l:F

    sub-float/2addr p2, p3

    iget p3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->d:I

    if-eq p3, v3, :cond_e

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_e

    invoke-virtual {p0, v3}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->C(I)V

    return v6

    :cond_6
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->i:Landroid/widget/OverScroller;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    iget p1, v5, Lh110;->b:F

    invoke-virtual {p0, v0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->E(Landroid/view/View;F)V

    :cond_8
    const-wide/16 p0, 0x0

    iput-wide p0, v5, Lh110;->a:J

    iput v4, v5, Lh110;->b:F

    return v1

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, Lh110;->a:J

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, v0, v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->i:Landroid/widget/OverScroller;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_a
    iget-object v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->r:Lpe1;

    if-eqz v0, :cond_d

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_b
    iput-boolean v6, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->f:Z

    iget-boolean p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->s:Z

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->m:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-static {p2}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_d
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->k:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iput p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->l:F

    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    iput p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->j:I

    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->k:F

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p3

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_e

    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->k:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_e

    iput-boolean v6, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->f:Z

    :cond_e
    :goto_1
    return v1
.end method

.method public final m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 3

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y(Landroid/view/View;I)V

    iput-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->o:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    const v0, 0x22c6517f

    mul-int/lit8 v0, v0, 0x37

    rsub-int/lit8 v0, v0, 0x1a

    move v0, v0

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->A()Landroid/view/View;

    move-result-object p3

    if-ne p3, p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->p:I

    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    invoke-virtual {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->B(I)V

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->i:Landroid/widget/OverScroller;

    iget v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->h:I

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->i:Landroid/widget/OverScroller;

    invoke-virtual {p2}, Landroid/widget/OverScroller;->getFinalY()I

    move-result p2

    if-le p2, v0, :cond_7

    invoke-virtual {p0, p3, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->D(Landroid/view/View;I)V

    return v1

    :cond_2
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->d:I

    if-nez p2, :cond_3

    iput p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    invoke-virtual {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->B(I)V

    return v1

    :cond_3
    if-ne p2, v1, :cond_4

    iput v0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    invoke-virtual {p0, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->B(I)V

    return v1

    :cond_4
    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->e:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_7

    if-nez p2, :cond_5

    invoke-virtual {p0, p3, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->D(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    if-ne p2, v1, :cond_6

    invoke-virtual {p0, p3, v0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->D(Landroid/view/View;I)V

    :cond_6
    :goto_1
    iput v2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->e:I

    :cond_7
    :goto_2
    return v1
.end method

.method public final p(Landroid/view/View;F)Z
    .locals 1

    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->d:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->A()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->E(Landroid/view/View;F)V

    const p0, 0x79dfd56a

    rsub-int p0, p0, 0x44fa

    add-int/lit8 p0, p0, 0xd

    const p0, 0x3d670f14

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->A()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->d:I

    nop

    const p3, 0x24b83df2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    if-ge p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->C(I)V

    const/4 p1, 0x1

    aput p5, p6, p1

    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    add-int/2addr p1, p5

    invoke-virtual {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->B(I)V

    iget-object p0, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->n:Lh110;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lh110;->a:J

    const-wide/16 p6, 0x0

    cmp-long p6, p3, p6

    if-eqz p6, :cond_2

    sub-long p3, p1, p3

    const/high16 p6, 0x447a0000    # 1000.0f

    int-to-float p5, p5

    mul-float/2addr p5, p6

    long-to-float p3, p3

    div-float/2addr p5, p3

    iput p5, p0, Lh110;->b:F

    :cond_2
    iput-wide p1, p0, Lh110;->a:J

    return-void
.end method

.method public final s(Landroid/view/View;Landroid/view/View;III)V
    .locals 0

    if-gez p3, :cond_0

    const p1, 0x1c81c245

    add-int/lit16 p1, p1, 0x7c64

    const/high16 p1, 0x44260000    # 664.0f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->t:Z

    :cond_0
    iget-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->t:Z

    if-nez p1, :cond_1

    if-gez p4, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->C(I)V

    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->g:I

    add-int/2addr p1, p4

    invoke-virtual {p0, p1}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->B(I)V

    :cond_1
    return-void
.end method

.method public final x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->f:Z

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x2

    if-ne p5, p0, :cond_0

    if-nez p6, :cond_0

    if-ne p2, p3, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->t:Z

    const-wide/16 p1, 0x0

    iget-object p3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->n:Lh110;

    iput-wide p1, p3, Lh110;->a:J

    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->d:I

    const/4 p2, 0x2

    neg-int p2, p2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->A()Landroid/view/View;

    move-result-object p1

    iget p2, p3, Lh110;->b:F

    invoke-virtual {p0, p1, p2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->E(Landroid/view/View;F)V

    return-void
.end method

.method public final z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->o:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    iget-object v1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    const/4 v2, 0x3

    if-ne p2, v2, :cond_1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    return v0

    :cond_1
    if-nez v1, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    :cond_2
    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    invoke-virtual {p2, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->A()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x6

    move v3, v3

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_5

    const/4 p1, 0x2

    if-eq v1, p1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->f:Z

    if-nez p1, :cond_4

    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->k:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->a:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    invoke-virtual {p0, v2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->C(I)V

    :cond_4
    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->d:I

    if-ne p1, v2, :cond_7

    iget p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->k:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iget p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->j:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->B(I)V

    return v3

    :cond_5
    iget-boolean p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->f:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->i:Landroid/widget/OverScroller;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    const/16 p2, 0x3e8

    iget p3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->b:F

    invoke-virtual {p1, p2, p3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {p0}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->A()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->q:Landroid/view/VelocityTracker;

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->E(Landroid/view/View;F)V

    :cond_7
    :goto_0
    return v0

    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1, p2, v1, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_9

    return v3

    :cond_9
    iput-boolean v3, p0, Lcom/yandex/alicekit/core/slideup/SlidingBehavior;->f:Z

    return v0
.end method
