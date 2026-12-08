.class public Lobc;
.super Lsb3;

# interfaces
.implements Ldwb;


# instance fields
.field public A1:Lkfq;

.field public B1:Z

.field public C1:I

.field public D1:I

.field public E1:I

.field public F1:Z

.field public final synthetic t1:Lewb;

.field public u1:I

.field public v1:I

.field public w1:I

.field public x1:F

.field public y1:Lftp;

.field public z1:Lnub;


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

    invoke-direct/range {v0 .. v5}, Lobc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lobc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ltm8;

    const v1, 0x7f15019d

    invoke-direct {v0, p1, v1}, Ltm8;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0, p2, p3}, Lsb3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lewb;

    invoke-direct {p1}, Lewb;-><init>()V

    iput-object p1, p0, Lobc;->t1:Lewb;

    const/4 p1, -0x1

    iput p1, p0, Lobc;->u1:I

    sget-object p2, Lnub;->c:Lnub;

    iput-object p2, p0, Lobc;->z1:Lnub;

    iput p1, p0, Lobc;->C1:I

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

    const/16 p3, 0x345

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lobc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static J0(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final H0(I)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/16 v0, 0x57d9

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x26

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p0

    instance-of p1, p0, Lrub;

    if-eqz p1, :cond_0

    check-cast p0, Lrub;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lblb;->u()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final I0(ZIILkotlin/jvm/functions/Function1;)I
    .locals 3

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    const/16 v0, 0x2edf

    xor-int/lit8 v0, v0, 0xf

    const/4 v0, 0x1

    if-lez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    if-eqz p1, :cond_9

    const/4 p1, 0x0

    add-int/2addr p1, v0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p2

    :goto_2
    if-eqz v2, :cond_5

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ge v1, p1, :cond_3

    move v1, p1

    :cond_3
    move p1, v2

    goto :goto_1

    :cond_4
    invoke-static {}, Lmw6;->j()V

    return p2

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p0

    instance-of p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    if-eqz p1, :cond_6

    check-cast p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    const/high16 p1, 0x40000000    # 2.0f

    if-nez p0, :cond_7

    add-int/2addr v1, p3

    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_7
    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->I1()I

    move-result p0

    add-int/2addr p0, v1

    add-int/2addr p0, p3

    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_8
    invoke-static {}, Lmw6;->j()V

    return p2

    :cond_9
    invoke-static {}, Lwcy;->v()V

    return p2
.end method

.method public final U(II)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->U(II)Z

    move-result p1

    invoke-virtual {p0}, Lobc;->getScrollMode()Lnub;

    move-result-object p2

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x2b

    not-int v0, v0

    rsub-int v0, v0, 0x3468

    sget-object v0, Lnub;->b:Lnub;

    if-ne p2, v0, :cond_0

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lobc;->B1:Z

    :cond_0
    return p1
.end method

.method public final a()V
    .locals 1

    invoke-super {p0}, Ldwb;->a()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p0

    instance-of v0, p0, Lghx;

    if-eqz v0, :cond_0

    check-cast p0, Lghx;

    invoke-interface {p0}, Lghx;->a()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    invoke-virtual {p0, p1}, Lewb;->d(Landroid/view/View;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-interface {p0}, Lpjb;->getDivBorderDrawer()Lkjb;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {v0, p1}, Lkjb;->c(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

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
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    iget-object p0, p0, Lewb;->b:Lpj40;

    invoke-virtual {p0}, Lpj40;->e()Z

    move-result p0

    return p0
.end method

.method public final g(Ld64;Lgjb;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    invoke-virtual {p0, p1, p2, p3}, Lewb;->g(Ld64;Lgjb;Landroid/view/View;)V

    return-void
.end method

.method public getBindingContext()Ld64;
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    iget-object p0, p0, Lewb;->d:Ld64;

    return-object p0
.end method

.method public getConsiderMatchParent()Z
    .locals 0

    iget-boolean p0, p0, Lobc;->F1:Z

    return p0
.end method

.method public getDiv()Lk4b;
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    iget-object p0, p0, Lewb;->c:Lv5b;

    check-cast p0, Lk4b;

    return-object p0
.end method

.method public bridge synthetic getDiv()Lv5b;
    .locals 0

    invoke-virtual {p0}, Lobc;->getDiv()Lk4b;

    move-result-object p0

    return-object p0
.end method

.method public getDivBorderDrawer()Lkjb;
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-object p0, p0, Lqjb;->a:Lkjb;

    return-object p0
.end method

.method public getHeightMeasureSpec()I
    .locals 0

    iget p0, p0, Lobc;->E1:I

    return p0
.end method

.method public getNeedClipping()Z
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    iget-object p0, p0, Lewb;->a:Lqjb;

    iget-boolean p0, p0, Lqjb;->b:Z

    return p0
.end method

.method public getOnInterceptTouchEventListener()Lftp;
    .locals 0

    iget-object p0, p0, Lobc;->y1:Lftp;

    return-object p0
.end method

.method public getPagerSnapStartHelper()Lkfq;
    .locals 0

    iget-object p0, p0, Lobc;->A1:Lkfq;

    return-object p0
.end method

.method public getScrollInterceptionAngle()F
    .locals 0

    iget p0, p0, Lobc;->x1:F

    return p0
.end method

.method public getScrollMode()Lnub;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lobc;->z1:Lnub;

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

    iget-object p0, p0, Lobc;->t1:Lewb;

    iget-object p0, p0, Lewb;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getWidthMeasureSpec()I
    .locals 0

    iget p0, p0, Lobc;->D1:I

    return p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    invoke-virtual {p0, p1}, Lewb;->h(Landroid/view/View;)V

    return-void
.end method

.method public final i(Lp3b;)V
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    invoke-interface {p0, p1}, Lf9f;->i(Lp3b;)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    invoke-virtual {p0}, Lewb;->k()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    invoke-interface {p0}, Lf9f;->l()V

    return-void
.end method

.method public final l0(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    nop

    const/4 p1, 0x2

    const/16 p1, 0x2e80

    const/4 p1, -0x1

    iput p1, p0, Lobc;->C1:I

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lobc;->C1:I

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    invoke-virtual {p0}, Lewb;->m()V

    return-void
.end method

.method public final m0(II)V
    .locals 2

    iget v0, p0, Lobc;->C1:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-lez p2, :cond_3

    iget p1, p0, Lobc;->C1:I

    add-int/2addr p1, v1

    goto :goto_1

    :cond_3
    if-ne v0, v1, :cond_4

    if-gtz p2, :cond_4

    iget p1, p0, Lobc;->C1:I

    sub-int/2addr p1, v1

    goto :goto_1

    :cond_4
    iget p2, p0, Lobc;->C1:I

    if-lez p1, :cond_5

    add-int/lit8 p1, p2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 p1, p2, -0x1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Lmcx;

    move-result-object p0

    const/16 p1, 0x6184

    move p1, p1

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lmcx;->a:Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object p0, p1

    :goto_2
    instance-of p2, p0, Lyvc;

    if-eqz p2, :cond_7

    move-object p1, p0

    check-cast p1, Lyvc;

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lyvc;->getChild()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Lobc;->getOnInterceptTouchEventListener()Lftp;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lova;

    invoke-virtual {v0, p0, p1}, Lova;->y(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p0}, Lobc;->getScrollInterceptionAngle()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/high16 v2, 0x2f30000

    shr-int/lit8 v2, v2, 0x16

    shl-int/lit8 v2, v2, 0x5f

    mul-int/lit8 v2, v2, 0x26

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lobc;->u1:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Lobc;->J0(F)I

    move-result v0

    iput v0, p0, Lobc;->v1:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Lobc;->J0(F)I

    move-result v0

    iput v0, p0, Lobc;->w1:I

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget v1, p0, Lobc;->u1:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-static {v3}, Lobc;->J0(F)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-static {v1}, Lobc;->J0(F)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    iget p1, p0, Lobc;->v1:I

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v3, p0, Lobc;->w1:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-nez p1, :cond_7

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_8

    int-to-double v3, v1

    int-to-double v6, p1

    div-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v3, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v6

    goto :goto_0

    :cond_8
    const-wide v3, 0x4056800000000000L    # 90.0

    :goto_0
    invoke-virtual {v0}, Lybx;->x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lobc;->getScrollInterceptionAngle()F

    move-result p1

    float-to-double v6, p1

    cmpg-double p1, v3, v6

    if-lez p1, :cond_a

    :cond_9
    invoke-virtual {v0}, Lybx;->y()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lobc;->getScrollInterceptionAngle()F

    move-result p0

    float-to-double p0, p0

    cmpl-double p0, v3, p0

    if-lez p0, :cond_b

    :cond_a
    return v5

    :cond_b
    :goto_1
    return v2

    :cond_c
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lobc;->u1:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lobc;->J0(F)I

    move-result v0

    iput v0, p0, Lobc;->v1:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Lobc;->J0(F)I

    move-result v0

    iput v0, p0, Lobc;->w1:I

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-virtual {p0, p1}, Lobc;->setWidthMeasureSpec(I)V

    invoke-virtual {p0, p2}, Lobc;->setHeightMeasureSpec(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lobc;->getHeightMeasureSpec()I

    move-result v3

    invoke-virtual {p0, v3}, Lobc;->H0(I)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_4
    if-ge v5, v4, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ln1c;

    iget-object v6, v6, Ln1c;->a:Lv5b;

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v6

    invoke-interface {v6}, Lvib;->a()Ljec;

    move-result-object v6

    instance-of v6, v6, Lhec;

    if-nez v6, :cond_4

    :goto_1
    move v3, v2

    goto :goto_4

    :cond_5
    :goto_2
    move v3, v1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lobc;->getWidthMeasureSpec()I

    move-result v3

    invoke-virtual {p0, v3}, Lobc;->H0(I)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_9
    if-ge v5, v4, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ln1c;

    iget-object v6, v6, Ln1c;->a:Lv5b;

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v6

    invoke-interface {v6}, Lvib;->c()Ljec;

    move-result-object v6

    instance-of v6, v6, Lhec;

    if-nez v6, :cond_9

    :goto_3
    goto :goto_1

    :goto_4
    invoke-virtual {p0, v3}, Lobc;->setConsiderMatchParent(Z)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lobc;->getHeightMeasureSpec()I

    move-result v3

    invoke-virtual {p0, v3}, Lobc;->H0(I)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_c
    if-ge v5, v4, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ln1c;

    iget-object v6, v6, Ln1c;->a:Lv5b;

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v6

    invoke-interface {v6}, Lvib;->a()Ljec;

    move-result-object v6

    instance-of v6, v6, Lhec;

    if-eqz v6, :cond_c

    :goto_5
    move v3, v1

    goto :goto_7

    :cond_d
    :goto_6
    move v3, v2

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lobc;->getWidthMeasureSpec()I

    move-result v3

    invoke-virtual {p0, v3}, Lobc;->H0(I)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_11
    if-ge v5, v4, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ln1c;

    iget-object v6, v6, Ln1c;->a:Lv5b;

    invoke-virtual {v6}, Lv5b;->d()Lvib;

    move-result-object v6

    invoke-interface {v6}, Lvib;->c()Ljec;

    move-result-object v6

    instance-of v6, v6, Lhec;

    if-eqz v6, :cond_11

    goto :goto_5

    :goto_7
    if-eqz v3, :cond_18

    invoke-virtual {p0, v2}, Lobc;->setConsiderMatchParent(Z)V

    if-ne v0, v1, :cond_12

    move v3, v1

    goto :goto_8

    :cond_12
    move v3, v2

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    const/16 v4, 0x470f

    nop

    const v4, 0x6b1f7ce2

    sget-object v4, Lu5c;->I:Lu5c;

    invoke-virtual {p0, v3, p1, v5, v4}, Lobc;->I0(ZIILkotlin/jvm/functions/Function1;)I

    move-result p1

    invoke-virtual {p0, p1}, Lobc;->setWidthMeasureSpec(I)V

    if-nez v0, :cond_13

    move p1, v1

    goto :goto_9

    :cond_13
    move p1, v2

    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    sget-object v3, Lu5c;->J:Lu5c;

    invoke-virtual {p0, p1, p2, v4, v3}, Lobc;->I0(ZIILkotlin/jvm/functions/Function1;)I

    move-result p1

    invoke-virtual {p0, p1}, Lobc;->setHeightMeasureSpec(I)V

    move p1, v2

    :goto_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ge p1, p2, :cond_14

    move p2, v1

    goto :goto_b

    :cond_14
    move p2, v2

    :goto_b
    if-eqz p2, :cond_18

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-static {p1}, Lnm4;->J(Landroid/view/View;)Ldwb;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ldwb;->getDiv()Lv5b;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_c

    :cond_15
    new-instance v4, Ldt0;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ldt0;-><init>(II)V

    invoke-virtual {v3}, Lv5b;->d()Lvib;

    move-result-object v3

    invoke-virtual {v4, v3}, Ldt0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lhec;

    if-eqz v3, :cond_16

    invoke-virtual {p0}, Lobc;->getWidthMeasureSpec()I

    move-result v3

    invoke-virtual {p0}, Lobc;->getHeightMeasureSpec()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/view/View;->measure(II)V

    :cond_16
    :goto_c
    move p1, p2

    goto :goto_a

    :cond_17
    invoke-static {}, Lmw6;->j()V

    :cond_18
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    iget-object p0, p0, Lobc;->t1:Lewb;

    invoke-virtual {p0, p1, p2}, Lewb;->b(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Lobc;->getScrollMode()Lnub;

    move-result-object v0

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x2b

    add-int/lit8 v1, v1, 0x1

    const/4 v1, 0x1

    sget-object v2, Lnub;->b:Lnub;

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, Lobc;->B1:Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v1, :cond_7

    invoke-virtual {p0}, Lobc;->getScrollMode()Lnub;

    move-result-object p1

    if-ne p1, v2, :cond_7

    iget-boolean p1, p0, Lobc;->B1:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lobc;->getPagerSnapStartHelper()Lkfq;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p1}, Ljfq;->e(Lybx;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, p1, v4}, Lkfq;->b(Lybx;Landroid/view/View;)[I

    move-result-object p1

    aget v2, p1, v3

    if-nez v2, :cond_6

    aget v4, p1, v1

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    aget p1, p1, v1

    invoke-virtual {p0, v2, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(IIZ)V

    :cond_7
    :goto_1
    return v0
.end method

.method public setBindingContext(Ld64;)V
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    iput-object p1, p0, Lewb;->d:Ld64;

    return-void
.end method

.method public setConsiderMatchParent(Z)V
    .locals 0

    iput-boolean p1, p0, Lobc;->F1:Z

    return-void
.end method

.method public setDiv(Lk4b;)V
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    iput-object p1, p0, Lewb;->c:Lv5b;

    return-void
.end method

.method public bridge synthetic setDiv(Lv5b;)V
    .locals 0

    check-cast p1, Lk4b;

    invoke-virtual {p0, p1}, Lobc;->setDiv(Lk4b;)V

    return-void
.end method

.method public setHeightMeasureSpec(I)V
    .locals 0

    iput p1, p0, Lobc;->E1:I

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 0

    iget-object p0, p0, Lobc;->t1:Lewb;

    invoke-virtual {p0, p1}, Lewb;->setNeedClipping(Z)V

    return-void
.end method

.method public setOnInterceptTouchEventListener(Lftp;)V
    .locals 0

    iput-object p1, p0, Lobc;->y1:Lftp;

    return-void
.end method

.method public setPagerSnapStartHelper(Lkfq;)V
    .locals 0

    iput-object p1, p0, Lobc;->A1:Lkfq;

    return-void
.end method

.method public setScrollInterceptionAngle(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v0, 0x5

    nop

    const/high16 v0, 0x42b40000    # 90.0f

    rem-float v0, p1, v0

    :goto_0
    iput v0, p0, Lobc;->x1:F

    return-void
.end method

.method public setScrollMode(Lnub;)V
    .locals 0
    .param p1    # Lnub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lobc;->z1:Lnub;

    return-void
.end method

.method public setWidthMeasureSpec(I)V
    .locals 0

    iput p1, p0, Lobc;->D1:I

    return-void
.end method
