.class public Lcom/yandex/plus/webview/core/VerticalNestedWebView;
.super Landroid/webkit/WebView;

# interfaces
.implements Luio;


# instance fields
.field public final a:Lkio;

.field public final b:[I

.field public final c:[I

.field public final d:Landroid/widget/EdgeEffect;

.field public final e:Landroid/widget/EdgeEffect;

.field public f:I

.field public final g:Lwio;

.field public h:Z

.field public i:Landroid/view/VelocityTracker;

.field public final j:I

.field public k:I

.field public l:I

.field public final m:Landroid/widget/OverScroller;

.field public final n:I

.field public final o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7624fd9c

    not-int v0, v0

    and-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    nop

    const v0, 0xd10672b

    xor-int/lit8 v0, v0, 0x77

    ushr-int/lit8 v0, v0, 0x6e

    rsub-int v0, v0, 0x4bb1

    const v0, 0x1010085

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lkio;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p3, Lkio;->e:I

    iput-object p3, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->a:Lkio;

    const/4 p3, 0x2

    new-array v1, p3, [I

    iput-object v1, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->b:[I

    new-array v1, p3, [I

    iput-object v1, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->c:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->h:Z

    iput v0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    invoke-virtual {p0, p3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {p1, p2}, Lqz8;->A(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->d:Landroid/widget/EdgeEffect;

    invoke-static {p1, p2}, Lqz8;->A(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->e:Landroid/widget/EdgeEffect;

    new-instance p1, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->m:Landroid/widget/OverScroller;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    const/16 p2, 0x18de

    const/high16 p2, 0x40000

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->j:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    iput p3, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->n:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->o:I

    new-instance p2, Lwio;

    invoke-direct {p2, p0}, Lwio;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    invoke-virtual {p0, p1}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a(IIIIIIII)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x29d5

    const/4 v4, 0x1

    if-le v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    move-result v5

    if-le v2, v5, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_2

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v4

    :goto_3
    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v0, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v4

    :goto_5
    add-int v2, p3, p1

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move/from16 v1, p7

    :goto_6
    add-int v5, p4, p2

    if-nez v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    move/from16 v0, p8

    :goto_7
    neg-int v6, v1

    add-int v1, v1, p5

    neg-int v7, v0

    add-int v0, v0, p6

    if-le v2, v1, :cond_8

    move v2, v1

    move v1, v4

    goto :goto_8

    :cond_8
    if-ge v2, v6, :cond_9

    move v1, v4

    move v2, v6

    goto :goto_8

    :cond_9
    move v1, v3

    :goto_8
    if-le v5, v0, :cond_a

    move v5, v0

    move v0, v4

    goto :goto_9

    :cond_a
    if-ge v5, v7, :cond_b

    move v0, v4

    move v5, v7

    goto :goto_9

    :cond_b
    move v0, v3

    :goto_9
    if-eqz v0, :cond_c

    iget-object v6, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    invoke-virtual {v6, v4}, Lwio;->f(I)Z

    move-result v6

    if-nez v6, :cond_c

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->getScrollRange()I

    move-result v7

    iget-object v8, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->m:Landroid/widget/OverScroller;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move p2, v2

    move p3, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object p1, v8

    move p4, v9

    move/from16 p5, v10

    invoke-virtual/range {p1 .. p7}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move v6, p2

    move v7, p3

    goto :goto_a

    :cond_c
    move v6, v2

    move v7, v5

    :goto_a
    invoke-virtual {p0, v6, v7, v1, v0}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->onOverScrolled(IIZZ)V

    if-nez v1, :cond_e

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    return v3

    :cond_e
    :goto_b
    return v4
.end method

.method public final computeScroll()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->m:Landroid/widget/OverScroller;

    invoke-virtual {v9}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget v2, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->p:I

    sub-int v5, v1, v2

    iput v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->p:I

    iget-object v7, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->c:[I

    const/4 v10, 0x1

    const/4 v11, 0x0

    aput v11, v7, v10

    const/4 v6, 0x1

    iget-object v3, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lwio;->c(III[I[I)Z

    move-object/from16 v17, v7

    aget v1, v17, v10

    sub-int v2, v5, v1

    invoke-virtual {v0}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->getScrollRange()I

    move-result v6

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->a(IIIIIIII)Z

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int v12, v1, v4

    sub-int v14, v2, v12

    aput v11, v17, v10

    const/4 v13, 0x0

    move v1, v10

    iget-object v10, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    const/4 v11, 0x6

    const/4 v11, 0x0

    iget-object v15, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->b:[I

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v17}, Lwio;->d(IIII[II[I)Z

    aget v2, v17, v1

    sub-int v2, v14, v2

    goto :goto_0

    :cond_1
    move v1, v10

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_4

    if-lez v6, :cond_4

    :cond_2
    if-gez v2, :cond_3

    iget-object v2, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->d:Landroid/widget/EdgeEffect;

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->e:Landroid/widget/EdgeEffect;

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v9}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_4
    :goto_1
    invoke-virtual {v9}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v0, v1}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f(I)V

    :cond_5
    invoke-virtual {v9}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_6
    invoke-virtual {v0, v1}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f(I)V

    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    invoke-virtual {p0, p1, p2, p3}, Lwio;->a(FFZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    invoke-virtual {p0, p1, p2}, Lwio;->b(FF)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    const/16 v3, 0x3f

    shl-int/lit8 v3, v3, 0x47

    xor-int/lit8 v3, v3, 0x47

    ushr-int/lit8 v3, v3, 0x55

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lwio;->c(III[I[I)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lwio;->d(IIII[II[I)Z

    move-result p0

    return p0
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    invoke-virtual {p0, p1}, Lwio;->i(I)V

    return-void
.end method

.method public getNestedScrollAxes()I
    .locals 0

    const/16 p0, 0x78c1

    or-int/lit8 p0, p0, 0x23

    mul-int/lit16 p0, p0, 0x2ffc

    const/4 p0, 0x2

    return p0
.end method

.method public getScrollRange()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    move-result p0

    return p0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    const/high16 v0, 0x31ac0000

    ushr-int/lit8 v0, v0, 0x65

    ushr-int/lit8 v0, v0, 0x65

    const/16 v0, 0x1ebd

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    invoke-virtual {p0, v0}, Lwio;->f(I)Z

    move-result p0

    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    iget-boolean p0, p0, Lwio;->d:Z

    return p0
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->a:Lkio;

    iget-boolean v1, v0, Lkio;->a:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xe00

    mul-int/lit16 v1, v1, 0x2043

    not-int v1, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkio;->b:Z

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->a:Lkio;

    iget-boolean v1, v0, Lkio;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x4a

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkio;->b:Z

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->a:Lkio;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v10, :cond_5

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_5

    :cond_0
    :goto_0
    move v1, v11

    goto/16 :goto_3

    :cond_1
    iget v2, v1, Lkio;->e:I

    invoke-virtual {v9, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    iget-object v8, v1, Lkio;->d:Ljava/lang/Float;

    iget-object v12, v1, Lkio;->c:Ljava/lang/Float;

    if-eq v2, v4, :cond_0

    if-eqz v8, :cond_0

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    invoke-virtual {v9, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v8, v13

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sub-float/2addr v12, v2

    cmpg-float v2, v12, v7

    if-nez v2, :cond_3

    cmpg-float v2, v8, v7

    if-nez v2, :cond_3

    move v2, v11

    goto :goto_1

    :cond_3
    move v2, v10

    :goto_1
    iget-boolean v8, v1, Lkio;->a:Z

    if-nez v8, :cond_4

    if-eqz v2, :cond_4

    iput-boolean v10, v1, Lkio;->a:Z

    :cond_4
    iget-boolean v2, v1, Lkio;->a:Z

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Lkio;->b:Z

    if-nez v1, :cond_0

    move v1, v10

    goto :goto_3

    :cond_5
    iget-boolean v2, v1, Lkio;->a:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v1, Lkio;->b:Z

    if-nez v2, :cond_6

    move v2, v10

    goto :goto_2

    :cond_6
    move v2, v11

    :goto_2
    iput-object v3, v1, Lkio;->c:Ljava/lang/Float;

    iput-object v3, v1, Lkio;->d:Ljava/lang/Float;

    iput v4, v1, Lkio;->e:I

    iput-boolean v11, v1, Lkio;->a:Z

    iput-boolean v11, v1, Lkio;->b:Z

    move v1, v2

    goto :goto_3

    :cond_7
    iput-object v3, v1, Lkio;->c:Ljava/lang/Float;

    iput-object v3, v1, Lkio;->d:Ljava/lang/Float;

    iput v4, v1, Lkio;->e:I

    iput-boolean v11, v1, Lkio;->a:Z

    iput-boolean v11, v1, Lkio;->b:Z

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lkio;->c:Ljava/lang/Float;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lkio;->d:Ljava/lang/Float;

    invoke-virtual {v9, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v1, Lkio;->e:I

    goto :goto_0

    :goto_3
    if-nez v1, :cond_2e

    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->i:Landroid/view/VelocityTracker;

    if-nez v1, :cond_8

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->i:Landroid/view/VelocityTracker;

    :cond_8
    invoke-static {v9}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v12

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v13, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->b:[I

    if-nez v1, :cond_9

    iput v11, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->l:I

    aput v11, v13, v10

    :cond_9
    iget v2, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->l:I

    int-to-float v2, v2

    invoke-virtual {v12, v7, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v14, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    if-eqz v1, :cond_29

    iget-object v15, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->e:Landroid/widget/EdgeEffect;

    iget-object v2, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->d:Landroid/widget/EdgeEffect;

    if-eq v1, v10, :cond_23

    if-eq v1, v6, :cond_12

    if-eq v1, v5, :cond_f

    const/4 v2, 0x5

    if-eq v1, v2, :cond_e

    const/4 v2, 0x6

    if-eq v1, v2, :cond_a

    goto/16 :goto_12

    :cond_a
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    if-ne v2, v3, :cond_c

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    move v10, v11

    :goto_4
    invoke-virtual {v9, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f:I

    invoke-virtual {v9, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->i:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :cond_c
    iget v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ne v1, v4, :cond_d

    goto/16 :goto_12

    :cond_d
    iget v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f:I

    goto/16 :goto_12

    :cond_e
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f:I

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    goto/16 :goto_12

    :cond_f
    iget-boolean v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->h:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v17

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v18

    const/16 v21, 0x0

    invoke-virtual {v0}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->getScrollRange()I

    move-result v22

    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->m:Landroid/widget/OverScroller;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_10
    iput v4, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    iput-boolean v11, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->h:Z

    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->i:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->i:Landroid/view/VelocityTracker;

    :cond_11
    invoke-virtual {v0, v11}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f(I)V

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->onRelease()V

    goto/16 :goto_12

    :cond_12
    iget v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ne v1, v4, :cond_13

    goto/16 :goto_12

    :cond_13
    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    float-to-int v3, v3

    iget v4, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f:I

    sub-int/2addr v4, v3

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    int-to-float v6, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-static {v2}, Lqz8;->C(Landroid/widget/EdgeEffect;)F

    move-result v8

    cmpl-float v8, v8, v7

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v8, :cond_15

    neg-float v6, v6

    invoke-static {v2, v6, v5}, Lqz8;->I(Landroid/widget/EdgeEffect;FF)F

    move-result v5

    neg-float v5, v5

    invoke-static {v2}, Lqz8;->C(Landroid/widget/EdgeEffect;)F

    move-result v6

    cmpl-float v6, v6, v7

    if-nez v6, :cond_14

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_14
    :goto_5
    move v7, v5

    goto :goto_6

    :cond_15
    invoke-static {v15}, Lqz8;->C(Landroid/widget/EdgeEffect;)F

    move-result v8

    cmpl-float v8, v8, v7

    if-eqz v8, :cond_16

    sub-float v5, v16, v5

    invoke-static {v15, v6, v5}, Lqz8;->I(Landroid/widget/EdgeEffect;FF)F

    move-result v5

    invoke-static {v15}, Lqz8;->C(Landroid/widget/EdgeEffect;)F

    move-result v6

    cmpl-float v6, v6, v7

    if-nez v6, :cond_14

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_5

    :cond_16
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_17
    sub-int/2addr v4, v5

    iget-boolean v5, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->h:Z

    if-nez v5, :cond_19

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v6, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->j:I

    if-le v5, v6, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_18
    iput-boolean v10, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->h:Z

    if-lez v4, :cond_1a

    sub-int/2addr v4, v6

    :cond_19
    :goto_7
    move/from16 v19, v4

    goto :goto_8

    :cond_1a
    add-int/2addr v4, v6

    goto :goto_7

    :goto_8
    iget-boolean v4, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->h:Z

    if-eqz v4, :cond_2c

    const/16 v20, 0x0

    iget-object v4, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    const/16 v18, 0x0

    iget-object v5, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->c:[I

    iget-object v6, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->b:[I

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-virtual/range {v17 .. v22}, Lwio;->c(III[I[I)Z

    move-result v4

    iget-object v5, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->c:[I

    if-eqz v4, :cond_1b

    aget v4, v5, v10

    sub-int v19, v19, v4

    iget v4, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->l:I

    aget v6, v13, v10

    add-int/2addr v4, v6

    iput v4, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->l:I

    :cond_1b
    aget v4, v13, v10

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v17

    invoke-virtual {v0}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->getScrollRange()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v3

    if-eqz v3, :cond_1d

    if-ne v3, v10, :cond_1c

    if-lez v6, :cond_1c

    goto :goto_9

    :cond_1c
    move/from16 v18, v11

    goto :goto_a

    :cond_1d
    :goto_9
    move/from16 v18, v10

    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, v1

    const/4 v1, 0x0

    move/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v27, v5

    const/4 v5, 0x0

    move-object/from16 v29, v2

    move/from16 v28, v10

    move/from16 v2, v19

    move/from16 v10, v20

    invoke-virtual/range {v0 .. v8}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->a(IIIIIIII)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v14, v11}, Lwio;->f(I)Z

    move-result v1

    if-nez v1, :cond_1e

    move/from16 v1, v28

    goto :goto_b

    :cond_1e
    move v1, v11

    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    sub-int v22, v3, v17

    sub-int v24, v2, v22

    aput v11, v27, v28

    const/16 v23, 0x0

    iget-object v3, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    const/16 v21, 0x0

    iget-object v4, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->b:[I

    const/16 v26, 0x0

    move-object/from16 v20, v3

    move-object/from16 v25, v4

    invoke-virtual/range {v20 .. v27}, Lwio;->d(IIII[II[I)Z

    iget v3, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f:I

    aget v4, v13, v28

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f:I

    iget v3, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->l:I

    add-int/2addr v3, v4

    iput v3, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->l:I

    if-eqz v18, :cond_22

    aget v3, v27, v28

    sub-int/2addr v2, v3

    add-int v3, v17, v2

    if-gez v3, :cond_1f

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v9, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    move-object/from16 v5, v29

    invoke-static {v5, v2, v3}, Lqz8;->I(Landroid/widget/EdgeEffect;FF)F

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_c

    :cond_1f
    move-object/from16 v5, v29

    if-le v3, v6, :cond_20

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v9, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float v3, v16, v3

    invoke-static {v15, v2, v3}, Lqz8;->I(Landroid/widget/EdgeEffect;FF)F

    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_20
    :goto_c
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_d

    :cond_22
    move v11, v1

    :goto_d
    if-eqz v11, :cond_2c

    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->i:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    goto/16 :goto_12

    :cond_23
    move-object v5, v2

    move/from16 v28, v10

    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->i:Landroid/view/VelocityTracker;

    iget v2, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->o:I

    int-to-float v2, v2

    const/16 v8, 0x3e8

    invoke-virtual {v1, v8, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v2, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v8, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->n:I

    if-lt v2, v8, :cond_26

    invoke-static {v5}, Lqz8;->C(Landroid/widget/EdgeEffect;)F

    move-result v2

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_24

    invoke-virtual {v5, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_e
    move/from16 v2, v28

    goto :goto_f

    :cond_24
    invoke-static {v15}, Lqz8;->C(Landroid/widget/EdgeEffect;)F

    move-result v2

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_25

    neg-int v2, v1

    invoke-virtual {v15, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_e

    :cond_25
    move v2, v11

    :goto_f
    if-nez v2, :cond_27

    neg-int v1, v1

    int-to-float v2, v1

    invoke-virtual {v14, v7, v2}, Lwio;->b(FF)Z

    move-result v8

    if-nez v8, :cond_27

    move/from16 v8, v28

    invoke-virtual {v0, v7, v2, v8}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->dispatchNestedFling(FFZ)Z

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v17

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v18

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v2, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->m:Landroid/widget/OverScroller;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, -0x80000000

    const v24, 0x7fffffff

    move/from16 v20, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v26}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    const/4 v8, 0x1

    invoke-virtual {v14, v6, v8}, Lwio;->h(II)Z

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iput v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->p:I

    const v1, 0x16ed2453

    and-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x4

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_10

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v17

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v18

    const/16 v21, 0x0

    invoke-virtual {v0}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->getScrollRange()I

    move-result v22

    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->m:Landroid/widget/OverScroller;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_27
    :goto_10
    iput v4, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    iput-boolean v11, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->h:Z

    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->i:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->i:Landroid/view/VelocityTracker;

    :cond_28
    invoke-virtual {v0, v11}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f(I)V

    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_12

    :cond_29
    iget-boolean v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->h:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/4 v8, 0x1

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_11

    :cond_2a
    const/4 v8, 0x1

    :goto_11
    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->m:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v0, v8}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f(I)V

    :cond_2b
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f:I

    invoke-virtual {v9, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->k:I

    invoke-virtual {v14, v6, v11}, Lwio;->h(II)Z

    :cond_2c
    :goto_12
    iget-object v1, v0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->i:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2d
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    :cond_2e
    invoke-super/range {p0 .. p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final overScrollBy(IIIIIIIIZ)Z
    .locals 0

    iget-boolean p9, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->h:Z

    if-nez p9, :cond_0

    invoke-virtual/range {p0 .. p8}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->a(IIIIIIII)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    invoke-virtual {p0, p1}, Lwio;->g(Z)V

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    const/16 v0, 0x2e00

    shl-int/lit8 v0, v0, 0x5

    nop

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->g:Lwio;

    invoke-virtual {p0, p1, v0}, Lwio;->h(II)Z

    move-result p0

    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    const/16 v0, 0x7aac

    nop

    mul-int/lit16 v0, v0, 0x7398

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yandex/plus/webview/core/VerticalNestedWebView;->f(I)V

    return-void
.end method
