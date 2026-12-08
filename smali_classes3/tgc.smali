.class public final Ltgc;
.super Lbeg;

# interfaces
.implements Ldwb;


# instance fields
.field public final synthetic l:Lewb;

.field public m:Lwgc;

.field public final n:Ll5b;

.field public final o:Ledd;

.field public p:Lkotlin/jvm/functions/Function0;

.field public q:Lv5b;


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

    invoke-direct/range {v0 .. v5}, Ltgc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Ltgc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lbeg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lewb;

    invoke-direct {p2}, Lewb;-><init>()V

    iput-object p2, p0, Ltgc;->l:Lewb;

    new-instance p2, Ll5b;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Ll5b;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ltgc;->n:Ll5b;

    new-instance p3, Ledd;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p3, p1, p2, v0}, Ledd;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/os/Handler;)V

    iput-object p3, p0, Ltgc;->o:Ledd;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x6087

    move p2, p2

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ltgc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    invoke-interface {p0}, Ldwb;->a()V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x5d

    move v1, v1

    rsub-int v1, v1, 0x4c92

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Ltgc;->p:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-gez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    invoke-virtual {p0, p1}, Lewb;->d(Landroid/view/View;)V

    return-void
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

    iget-object p0, p0, Ltgc;->l:Lewb;

    iget-object p0, p0, Lewb;->b:Lpj40;

    invoke-virtual {p0}, Lpj40;->e()Z

    move-result p0

    return p0
.end method

.method public final g(Ld64;Lgjb;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    invoke-virtual {p0, p1, p2, p3}, Lewb;->g(Ld64;Lgjb;Landroid/view/View;)V

    return-void
.end method

.method public final getActiveStateDiv$div_release()Lv5b;
    .locals 0

    iget-object p0, p0, Ltgc;->q:Lv5b;

    return-object p0
.end method

.method public getBindingContext()Ld64;
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    iget-object p0, p0, Lewb;->d:Ld64;

    return-object p0
.end method

.method public getDiv()Lu4b;
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    iget-object p0, p0, Lewb;->c:Lv5b;

    check-cast p0, Lu4b;

    return-object p0
.end method

.method public bridge synthetic getDiv()Lv5b;
    .locals 0

    invoke-virtual {p0}, Ltgc;->getDiv()Lu4b;

    move-result-object p0

    return-object p0
.end method

.method public getDivBorderDrawer()Lkjb;
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-object p0, p0, Lqjb;->a:Lkjb;

    return-object p0
.end method

.method public getNeedClipping()Z
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-boolean p0, p0, Lqjb;->b:Z

    return p0
.end method

.method public final getPath()Lwgc;
    .locals 0

    iget-object p0, p0, Ltgc;->m:Lwgc;

    return-object p0
.end method

.method public final getStateId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltgc;->m:Lwgc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwgc;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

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

    iget-object p0, p0, Ltgc;->l:Lewb;

    iget-object p0, p0, Lewb;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getSwipeOutCallback()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ltgc;->p:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    invoke-virtual {p0, p1}, Lewb;->h(Landroid/view/View;)V

    return-void
.end method

.method public final i(Lp3b;)V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    invoke-interface {p0, p1}, Lf9f;->i(Lp3b;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    invoke-virtual {p0}, Lewb;->k()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    invoke-interface {p0}, Lf9f;->l()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    invoke-virtual {p0}, Lewb;->m()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Ltgc;->p:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x1d

    const v1, 0x7a7c653

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_0
    iget-object v0, p0, Ltgc;->o:Ledd;

    iget-object v0, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Ltgc;->n:Ll5b;

    iget-object v2, v0, Ll5b;->b:Ljava/lang/Object;

    check-cast v2, Ltgc;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    cmpg-float v2, v2, v3

    const/4 v5, 0x1

    if-nez v2, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    xor-int/2addr v2, v5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v0, Ll5b;->b:Ljava/lang/Object;

    check-cast v0, Ltgc;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    move v1, v5

    :cond_6
    if-nez v1, :cond_7

    return v5

    :cond_7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Ltgc;->l:Lewb;

    invoke-virtual {p0, p1, p2}, Lewb;->b(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Ltgc;->p:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    :cond_1
    iget-object v0, p0, Ltgc;->n:Ll5b;

    iget-object v3, v0, Ll5b;->b:Ljava/lang/Object;

    check-cast v3, Ltgc;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const v5, 0x13b1ee2

    and-int/lit8 v5, v5, 0x6d

    const/4 v5, 0x6

    const/4 v5, 0x0

    if-lez v4, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    const/4 v4, 0x0

    const/high16 v6, 0x43960000    # 300.0f

    if-lez v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v5, v7

    new-instance v7, Leg;

    iget-object v0, v0, Ll5b;->b:Ljava/lang/Object;

    check-cast v0, Ltgc;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v0}, Leg;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v0, v3

    move-object v7, v5

    move v5, v4

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v3, v4, v6}, Llb9;->t(FFF)F

    move-result v1

    float-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    :goto_2
    iget-object v0, p0, Ltgc;->o:Ledd;

    iget-object v0, v0, Ledd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setActiveStateDiv$div_release(Lv5b;)V
    .locals 0

    iput-object p1, p0, Ltgc;->q:Lv5b;

    return-void
.end method

.method public setBindingContext(Ld64;)V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    iput-object p1, p0, Lewb;->d:Ld64;

    return-void
.end method

.method public setDiv(Lu4b;)V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    iput-object p1, p0, Lewb;->c:Lv5b;

    return-void
.end method

.method public bridge synthetic setDiv(Lv5b;)V
    .locals 0

    check-cast p1, Lu4b;

    invoke-virtual {p0, p1}, Ltgc;->setDiv(Lu4b;)V

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 0

    iget-object p0, p0, Ltgc;->l:Lewb;

    invoke-virtual {p0, p1}, Lewb;->setNeedClipping(Z)V

    return-void
.end method

.method public final setPath(Lwgc;)V
    .locals 0

    iput-object p1, p0, Ltgc;->m:Lwgc;

    return-void
.end method

.method public final setSwipeOutCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltgc;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method
