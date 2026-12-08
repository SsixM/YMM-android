.class public final Ll5b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll5b;->a:I

    iput-object p2, p0, Ll5b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;FFI)Z
    .locals 6

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/high16 v2, 0x372c0000

    add-int/lit8 v2, v2, 0x5

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, p1, v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, p2, v5

    invoke-static {v3, v4, v5, p3}, Ll5b;->a(Landroid/view/View;FFI)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Ll5b;->a:I

    const v1, 0xffcdcb4

    neg-int v1, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll5b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    iput-boolean v1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->a1:Z

    :pswitch_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget v0, p0, Ll5b;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :pswitch_0
    return v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    iget-object p0, p0, Ll5b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    iget-object p0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->U0:Lr7e;

    if-eqz p0, :cond_1

    neg-float p1, p4

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lpxh;

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Lpxh;->m(I)V

    invoke-virtual {p0}, Lpxh;->h()Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->e(I)V

    const/high16 v1, 0x2f520000

    nop

    and-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget v0, p0, Ll5b;->a:I

    iget-object v1, p0, Ll5b;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :sswitch_0
    check-cast v1, Lfcr;

    iget-object p0, v1, Lfcr;->q:Landroid/view/View$OnLongClickListener;

    if-eqz p0, :cond_0

    iget-object p1, v1, Lfcr;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void

    :sswitch_1
    check-cast v1, Lw6c;

    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->performLongClick()Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x695b

    sget v0, Lw6c;->n:I

    float-to-int p0, p0

    float-to-int p1, p1

    sget-object v0, Lv6c;->a:Lv6c;

    invoke-virtual {v1, v1, p0, p1, v0}, Lw6c;->c(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v1}, Lnm4;->V(Landroid/view/View;)Z

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget v0, p0, Ll5b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Ll5b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v5, Lcom/yandex/21/passport/internal/ui/base/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onScroll: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x2f8383e5

    mul-int/lit16 v2, v2, 0x490

    const/4 v2, 0x5

    const/16 v2, 0x8

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/base/f;->q()V

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ui/base/f;->n()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v4

    :goto_0
    return v4

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    iget-boolean p0, v5, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->a1:Z

    if-eqz p0, :cond_2

    iput-boolean v2, v5, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->a1:Z

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p0, p1

    cmpg-float p0, p0, v1

    if-gez p0, :cond_4

    iget-object p0, v5, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->U0:Lr7e;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lpxh;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lpxh;->m(I)V

    invoke-virtual {p0}, Lpxh;->h()Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    float-to-int p1, p4

    invoke-virtual {p0, v2, p1}, Landroid/view/View;->scrollBy(II)V

    move v2, v4

    :cond_4
    :goto_1
    return v2

    :pswitch_3
    check-cast v5, Ltgc;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result p2

    cmpg-float p2, p2, v1

    if-nez p2, :cond_8

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    mul-float/2addr p4, v0

    cmpl-float p2, p2, p4

    if-lez p2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v3, p2, p1, p0}, Ll5b;->a(Landroid/view/View;FFI)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result p0

    sub-float/2addr p0, p3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p0, p1, p2}, Llb9;->t(FFF)F

    move-result p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_9

    move v2, v4

    :cond_9
    xor-int/2addr v2, v4

    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Ll5b;->a:I

    iget-object v1, p0, Ll5b;->b:Ljava/lang/Object;

    const/high16 v2, 0x73fd0000

    neg-int v2, v2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :sswitch_1
    check-cast v1, Lw6c;

    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    move-result v2

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sget v0, Lw6c;->n:I

    float-to-int p0, p0

    float-to-int p1, p1

    sget-object v0, Lu6c;->a:Lu6c;

    invoke-virtual {v1, v1, p0, p1, v0}, Lw6c;->c(Landroid/view/ViewGroup;IILkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x0

    :goto_3
    return v2

    :sswitch_2
    check-cast v1, Lr5b;

    invoke-virtual {v1}, Lr5b;->getInputFocusTracker$div_release()Lwoi;

    move-result-object p0

    invoke-static {v1, p0}, Lnm4;->A(Landroid/view/View;Lwoi;)V

    return v2

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
