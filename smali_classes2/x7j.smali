.class public final Lx7j;
.super Lwbx;

# interfaces
.implements Lacx;


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:J

.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:Lmcx;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:Lqrw;

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:I

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:Laa;

.field public t:Landroid/view/VelocityTracker;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Landroid/view/View;

.field public x:Landroid/view/GestureDetector;

.field public y:Lv7j;

.field public final z:Ls7j;


# direct methods
.method public constructor <init>(Lqrw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx7j;->a:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lx7j;->b:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lx7j;->c:Lmcx;

    const/4 v1, -0x1

    iput v1, p0, Lx7j;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lx7j;->n:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lx7j;->p:Ljava/util/ArrayList;

    new-instance v1, Laa;

    const/4 v2, 0x1

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lx7j;->s:Laa;

    iput-object v0, p0, Lx7j;->w:Landroid/view/View;

    new-instance v0, Ls7j;

    invoke-direct {v0, p0}, Ls7j;-><init>(Lx7j;)V

    iput-object v0, p0, Lx7j;->z:Ls7j;

    iput-object p1, p0, Lx7j;->m:Lqrw;

    return-void
.end method

.method public static o(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    const/high16 p0, 0x39520000

    neg-int p0, p0

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lx7j;->w:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lx7j;->w:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/view/View;)Lmcx;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx7j;->c:Lmcx;

    const v2, 0x35542af7

    add-int/lit8 v2, v2, 0x60

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v1, v2}, Lx7j;->q(Lmcx;I)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v2}, Lx7j;->l(Lmcx;Z)V

    iget-object v0, p0, Lx7j;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx7j;->m:Lqrw;

    iget-object p0, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0, p1}, Lqrw;->d(Landroidx/recyclerview/widget/RecyclerView;Lmcx;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 14

    iget-object v1, p0, Lx7j;->c:Lmcx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lx7j;->b:[F

    invoke-virtual {p0, v1}, Lx7j;->n([F)V

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    move v7, v1

    move v8, v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move v7, v3

    move v8, v7

    :goto_0
    iget-object v9, p0, Lx7j;->c:Lmcx;

    iget-object v1, p0, Lx7j;->m:Lqrw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lx7j;->p:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v2

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7j;

    iget-object v2, v0, Lt7j;->e:Lmcx;

    iget v3, v0, Lt7j;->a:F

    iget v4, v0, Lt7j;->c:F

    cmpl-float v5, v3, v4

    if-nez v5, :cond_1

    iget-object v3, v2, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    iput v3, v0, Lt7j;->i:F

    goto :goto_2

    :cond_1
    iget v5, v0, Lt7j;->m:F

    invoke-static {v4, v3, v5, v3}, Lwr9;->d(FFFF)F

    move-result v3

    iput v3, v0, Lt7j;->i:F

    :goto_2
    iget v3, v0, Lt7j;->b:F

    iget v4, v0, Lt7j;->d:F

    cmpl-float v5, v3, v4

    if-nez v5, :cond_2

    iget-object v2, v2, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iput v2, v0, Lt7j;->j:F

    goto :goto_3

    :cond_2
    iget v2, v0, Lt7j;->m:F

    invoke-static {v4, v3, v2, v3}, Lwr9;->d(FFFF)F

    move-result v2

    iput v2, v0, Lt7j;->j:F

    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    iget-object v3, v0, Lt7j;->e:Lmcx;

    iget v4, v0, Lt7j;->i:F

    iget v5, v0, Lt7j;->j:F

    const v6, 0x63b041ca

    mul-int/lit16 v6, v6, 0x4e11

    rsub-int v6, v6, 0x24f4

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lqrw;->u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lmcx;FFZ)V

    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v12, v12, 0x1

    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    if-eqz v9, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    const/4 v6, 0x1

    move-object v1, p1

    move-object/from16 v2, p2

    move v5, v7

    move v4, v8

    move-object v3, v9

    invoke-virtual/range {v0 .. v6}, Lqrw;->u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lmcx;FFZ)V

    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 6

    iget-object p3, p0, Lx7j;->c:Lmcx;

    const/4 v0, 0x1

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x48

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lx7j;->b:[F

    invoke-virtual {p0, p3}, Lx7j;->n([F)V

    aget v2, p3, v1

    aget p3, p3, v0

    :cond_0
    iget-object p3, p0, Lx7j;->c:Lmcx;

    iget-object v2, p0, Lx7j;->m:Lqrw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx7j;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7j;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v4, v4, Lt7j;->e:Lmcx;

    iget-object v4, v4, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7j;

    iget-boolean p3, p1, Lt7j;->l:Z

    if-eqz p3, :cond_3

    iget-boolean p1, p1, Lt7j;->h:Z

    if-nez p1, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-nez p3, :cond_4

    move v1, v0

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void
.end method

.method public final i(I)I
    .locals 8

    and-int/lit8 v0, p1, 0xc

    if-eqz v0, :cond_3

    iget v0, p0, Lx7j;->h:F

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x53

    neg-int v1, v1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lx7j;->t:Landroid/view/VelocityTracker;

    iget-object v5, p0, Lx7j;->m:Lqrw;

    if-eqz v4, :cond_2

    iget v6, p0, Lx7j;->l:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget v6, p0, Lx7j;->g:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e8

    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lx7j;->t:Landroid/view/VelocityTracker;

    iget v6, p0, Lx7j;->l:I

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v6, p0, Lx7j;->t:Landroid/view/VelocityTracker;

    iget v7, p0, Lx7j;->l:I

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p1

    if-eqz v3, :cond_2

    if-ne v0, v2, :cond_2

    iget v3, p0, Lx7j;->f:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget p0, p0, Lx7j;->h:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final j(IILandroid/view/MotionEvent;)V
    .locals 8

    iget-object v0, p0, Lx7j;->c:Lmcx;

    if-nez v0, :cond_d

    const/4 v0, 0x2

    if-ne p1, v0, :cond_d

    iget p1, p0, Lx7j;->n:I

    if-eq p1, v0, :cond_d

    iget-object p1, p0, Lx7j;->m:Lqrw;

    iget-object v1, p1, Lqrw;->e:Ljava/lang/Object;

    check-cast v1, Lrrw;

    iget-boolean v2, v1, Lrrw;->g:Z

    if-eqz v2, :cond_d

    iget-object v1, v1, Lrrw;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_d

    iget-object v1, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v1

    iget v3, p0, Lx7j;->l:I

    const v4, 0x4a90468e    # 4727623.0f

    move v4, v4

    or-int/lit8 v4, v4, 0x7e

    xor-int/lit8 v4, v4, 0x3f

    nop

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v6, p0, Lx7j;->d:F

    sub-float/2addr v4, v6

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v6, p0, Lx7j;->e:F

    sub-float/2addr v3, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, p0, Lx7j;->q:I

    int-to-float v6, v6

    cmpg-float v7, v4, v6

    if-gez v7, :cond_2

    cmpg-float v6, v3, v6

    if-gez v6, :cond_2

    goto :goto_0

    :cond_2
    cmpl-float v6, v4, v3

    if-lez v6, :cond_3

    invoke-virtual {v1}, Lybx;->x()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    invoke-virtual {v1}, Lybx;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p3}, Lx7j;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/view/View;)Lmcx;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x31013

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {p1, v1}, Lqrw;->e(II)I

    move-result p1

    const v1, 0xff00

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget v3, p0, Lx7j;->d:F

    sub-float/2addr v1, v3

    iget v3, p0, Lx7j;->e:F

    sub-float/2addr p2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, p0, Lx7j;->q:I

    int-to-float v6, v6

    cmpg-float v7, v3, v6

    if-gez v7, :cond_8

    cmpg-float v6, v4, v6

    if-gez v6, :cond_8

    goto :goto_1

    :cond_8
    cmpl-float v3, v3, v4

    const/4 v4, 0x0

    if-lez v3, :cond_a

    cmpg-float p2, v1, v4

    if-gez p2, :cond_9

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_9

    goto :goto_1

    :cond_9
    cmpl-float p2, v1, v4

    if-lez p2, :cond_c

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_c

    goto :goto_1

    :cond_a
    cmpg-float v1, p2, v4

    if-gez v1, :cond_b

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    cmpl-float p2, p2, v4

    if-lez p2, :cond_c

    and-int/2addr p1, v0

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    iput v4, p0, Lx7j;->i:F

    iput v4, p0, Lx7j;->h:F

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lx7j;->l:I

    invoke-virtual {p0, v5, v2}, Lx7j;->q(Lmcx;I)V

    :cond_d
    :goto_1
    return-void
.end method

.method public final k(I)I
    .locals 8

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Lx7j;->i:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lx7j;->t:Landroid/view/VelocityTracker;

    iget-object v5, p0, Lx7j;->m:Lqrw;

    if-eqz v4, :cond_2

    iget v6, p0, Lx7j;->l:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget v6, p0, Lx7j;->g:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e8

    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lx7j;->t:Landroid/view/VelocityTracker;

    iget v6, p0, Lx7j;->l:I

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v6, p0, Lx7j;->t:Landroid/view/VelocityTracker;

    iget v7, p0, Lx7j;->l:I

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v1, v6, v1

    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p1

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    iget v3, p0, Lx7j;->f:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x77914a9f

    ushr-int/lit8 v2, v2, 0x2a

    const v2, 0xf959537    # 1.475001E-29f

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget p0, p0, Lx7j;->i:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lmcx;Z)V
    .locals 3

    iget-object p0, p0, Lx7j;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7j;

    iget-object v2, v1, Lt7j;->e:Lmcx;

    if-ne v2, p1, :cond_1

    iget-boolean p1, v1, Lt7j;->k:Z

    or-int/2addr p1, p2

    iput-boolean p1, v1, Lt7j;->k:Z

    iget-boolean p1, v1, Lt7j;->l:Z

    if-nez p1, :cond_0

    iget-object p1, v1, Lt7j;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lx7j;->c:Lmcx;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmcx;->a:Landroid/view/View;

    iget v2, p0, Lx7j;->j:F

    iget v3, p0, Lx7j;->h:F

    add-float/2addr v2, v3

    iget v3, p0, Lx7j;->k:F

    iget v4, p0, Lx7j;->i:F

    add-float/2addr v3, v4

    invoke-static {v1, v0, p1, v2, v3}, Lx7j;->o(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lx7j;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7j;

    iget-object v4, v3, Lt7j;->e:Lmcx;

    iget-object v4, v4, Lmcx;->a:Landroid/view/View;

    iget v5, v3, Lt7j;->i:F

    iget v3, v3, Lt7j;->j:F

    invoke-static {v4, v0, p1, v5, v3}, Lx7j;->o(Landroid/view/View;FFFF)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v1}, Lsb40;->k()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v2, v1}, Lsb40;->j(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    cmpl-float v5, v0, v5

    if-ltz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    cmpg-float v3, v0, v5

    if-gtz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v4

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v4

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n([F)V
    .locals 3

    iget v0, p0, Lx7j;->o:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lx7j;->j:F

    iget v2, p0, Lx7j;->h:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lx7j;->c:Lmcx;

    iget-object v2, v2, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx7j;->c:Lmcx;

    iget-object v0, v0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    :goto_0
    iget v0, p0, Lx7j;->o:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x4

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x5c

    or-int/lit8 v1, v1, 0x14

    const/4 v1, 0x7

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lx7j;->k:F

    iget v2, p0, Lx7j;->i:F

    add-float/2addr v0, v2

    iget-object p0, p0, Lx7j;->c:Lmcx;

    iget-object p0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    aput v0, p1, v1

    return-void

    :cond_1
    iget-object p0, p0, Lx7j;->c:Lmcx;

    iget-object p0, p0, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    aput p0, p1, v1

    return-void
.end method

.method public final p(Lmcx;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v1, v0, Lx7j;->n:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, v0, Lx7j;->m:Lqrw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lx7j;->j:F

    iget v4, v0, Lx7j;->h:F

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, v0, Lx7j;->k:F

    iget v5, v0, Lx7j;->i:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    move-object/from16 v5, p1

    iget-object v6, v5, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int v7, v4, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int v7, v3, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v7, v0, Lx7j;->u:Ljava/util/ArrayList;

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lx7j;->u:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lx7j;->v:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v0, Lx7j;->v:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget v7, v0, Lx7j;->j:F

    iget v8, v0, Lx7j;->h:F

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v8, v0, Lx7j;->k:F

    iget v9, v0, Lx7j;->i:F

    add-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v8

    add-int v11, v7, v9

    div-int/2addr v11, v2

    add-int v12, v8, v10

    div-int/2addr v12, v2

    iget-object v13, v0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v13

    invoke-virtual {v13}, Lybx;->Q()I

    move-result v14

    move/from16 v16, v2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v14, :cond_8

    invoke-virtual {v13, v2}, Lybx;->P(I)Landroid/view/View;

    move-result-object v15

    if-ne v15, v6, :cond_5

    move/from16 v17, v2

    :cond_4
    :goto_2
    move/from16 v18, v3

    move/from16 v19, v4

    goto/16 :goto_4

    :cond_5
    move/from16 v17, v2

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v2

    if-lt v2, v8, :cond_4

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v2

    if-gt v2, v10, :cond_4

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v2

    if-lt v2, v7, :cond_4

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v2

    if-le v2, v9, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/view/View;)Lmcx;

    move-result-object v2

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v18

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v19

    add-int v19, v19, v18

    div-int/lit8 v19, v19, 0x2

    sub-int v18, v11, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v18

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v19

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v15

    add-int v15, v15, v19

    div-int/lit8 v15, v15, 0x2

    sub-int v15, v12, v15

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    mul-int v18, v18, v18

    mul-int/2addr v15, v15

    add-int v15, v15, v18

    move/from16 v18, v3

    iget-object v3, v0, Lx7j;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v19, v4

    const/4 v4, 0x1

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x4f

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3
    if-ge v4, v3, :cond_7

    move/from16 v20, v3

    iget-object v3, v0, Lx7j;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v15, v3, :cond_7

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v20

    goto :goto_3

    :cond_7
    iget-object v3, v0, Lx7j;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, v0, Lx7j;->v:Ljava/util/ArrayList;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_4
    add-int/lit8 v2, v17, 0x1

    move-object/from16 v5, p1

    move/from16 v3, v18

    move/from16 v4, v19

    goto/16 :goto_1

    :cond_8
    move/from16 v18, v3

    move/from16 v19, v4

    iget-object v2, v0, Lx7j;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int v3, v3, v18

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int v4, v4, v19

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int v5, v18, v5

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int v7, v19, v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v8, :cond_e

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmcx;

    if-lez v5, :cond_a

    iget-object v13, v12, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v13

    sub-int/2addr v13, v3

    if-gez v13, :cond_a

    iget-object v14, v12, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v9

    if-le v14, v9, :cond_a

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v11, :cond_a

    move v11, v9

    move-object v10, v12

    :cond_a
    if-gez v5, :cond_b

    iget-object v9, v12, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int v9, v9, v18

    if-lez v9, :cond_b

    iget-object v13, v12, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v14

    if-ge v13, v14, :cond_b

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v11, :cond_b

    move v11, v9

    move-object v10, v12

    :cond_b
    if-gez v7, :cond_c

    iget-object v9, v12, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int v9, v9, v19

    if-lez v9, :cond_c

    iget-object v13, v12, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v14

    if-ge v13, v14, :cond_c

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v11, :cond_c

    move v11, v9

    move-object v10, v12

    :cond_c
    if-lez v7, :cond_d

    iget-object v9, v12, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v9

    sub-int/2addr v9, v4

    if-gez v9, :cond_d

    iget-object v13, v12, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v14

    if-le v13, v14, :cond_d

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v11, :cond_d

    move v11, v9

    move-object v10, v12

    :cond_d
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_5

    :cond_e
    if-nez v10, :cond_f

    iget-object v1, v0, Lx7j;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lx7j;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_f
    iget-object v2, v10, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v10}, Lmcx;->b()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lmcx;->b()I

    iget-object v4, v0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lqrw;->e:Ljava/lang/Object;

    check-cast v4, Lrrw;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lrrw;->h:Z

    invoke-virtual/range {p1 .. p1}, Lmcx;->c()I

    move-result v7

    invoke-virtual {v10}, Lmcx;->c()I

    move-result v8

    iget v9, v1, Lqrw;->c:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_10

    iput v7, v1, Lqrw;->c:I

    :cond_10
    invoke-static {v4, v7, v8}, Lrrw;->v(Lrrw;II)V

    iput v8, v1, Lqrw;->d:I

    iget-object v0, v0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v1

    instance-of v4, v1, Lw7j;

    if-eqz v4, :cond_15

    check-cast v1, Lw7j;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string v0, "Cannot drop a view during a scroll or layout calculation"

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->m1()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G1()V

    invoke-static {v6}, Lybx;->f0(Landroid/view/View;)I

    move-result v0

    invoke-static {v2}, Lybx;->f0(Landroid/view/View;)I

    move-result v3

    if-ge v0, v3, :cond_11

    move v10, v5

    goto :goto_6

    :cond_11
    const/4 v10, -0x1

    :goto_6
    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iget-object v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lo6c;

    if-eqz v0, :cond_13

    if-ne v10, v5, :cond_12

    invoke-virtual {v4}, Lo6c;->g()I

    move-result v0

    iget-object v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lo6c;

    invoke-virtual {v4, v2}, Lo6c;->e(Landroid/view/View;)I

    move-result v2

    iget-object v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lo6c;

    invoke-virtual {v4, v6}, Lo6c;->c(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v2

    sub-int/2addr v0, v4

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I1(II)V

    return-void

    :cond_12
    invoke-virtual {v4}, Lo6c;->g()I

    move-result v0

    iget-object v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lo6c;

    invoke-virtual {v4, v2}, Lo6c;->b(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I1(II)V

    return-void

    :cond_13
    const/4 v0, -0x1

    if-ne v10, v0, :cond_14

    invoke-virtual {v4, v2}, Lo6c;->e(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I1(II)V

    return-void

    :cond_14
    invoke-virtual {v4, v2}, Lo6c;->b(Landroid/view/View;)I

    move-result v0

    iget-object v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lo6c;

    invoke-virtual {v2, v6}, Lo6c;->c(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I1(II)V

    return-void

    :cond_15
    invoke-virtual {v1}, Lybx;->x()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v2}, Lybx;->V(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    if-gt v4, v5, :cond_16

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_16
    invoke-static {v2}, Lybx;->Y(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    if-lt v4, v5, :cond_17

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_17
    invoke-virtual {v1}, Lybx;->y()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2}, Lybx;->Z(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    if-gt v1, v4, :cond_18

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_18
    invoke-static {v2}, Lybx;->T(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    if-lt v1, v2, :cond_19

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_19
    :goto_7
    return-void
.end method

.method public final q(Lmcx;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    iget-object v0, v1, Lx7j;->c:Lmcx;

    if-ne v10, v0, :cond_0

    iget v0, v1, Lx7j;->n:I

    if-ne v11, v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v1, Lx7j;->B:J

    iget v3, v1, Lx7j;->n:I

    const/4 v12, 0x1

    invoke-virtual {v1, v10, v12}, Lx7j;->l(Lmcx;Z)V

    iput v11, v1, Lx7j;->n:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2

    if-eqz v10, :cond_1

    iget-object v0, v10, Lmcx;->a:Landroid/view/View;

    iput-object v0, v1, Lx7j;->w:Landroid/view/View;

    goto :goto_0

    :cond_1
    const-string v0, "Must pass a ViewHolder when dragging"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    mul-int/lit8 v0, v11, 0x8

    const/16 v14, 0x8

    add-int/2addr v0, v14

    shl-int v0, v12, v0

    add-int/lit8 v15, v0, -0x1

    iget-object v2, v1, Lx7j;->c:Lmcx;

    const v0, 0x31013

    const/4 v4, 0x0

    iget-object v5, v1, Lx7j;->m:Lqrw;

    const/4 v6, 0x0

    if-eqz v2, :cond_15

    iget-object v7, v2, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eqz v8, :cond_13

    const/16 v7, 0x10

    if-ne v3, v13, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    iget v8, v1, Lx7j;->n:I

    if-ne v8, v13, :cond_5

    :cond_4
    :goto_1
    move v0, v6

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    invoke-static {v0, v8}, Lqrw;->e(II)I

    move-result v8

    const v9, 0xff00

    and-int/2addr v8, v9

    shr-int/2addr v8, v14

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    iget v9, v1, Lx7j;->h:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v0, v1, Lx7j;->i:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_8

    invoke-virtual {v1, v8}, Lx7j;->i(I)I

    move-result v0

    if-lez v0, :cond_7

    and-int v8, v7, v0

    if-nez v8, :cond_a

    iget-object v8, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    invoke-static {v0, v8}, Lqrw;->f(II)I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v8}, Lx7j;->k(I)I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v8}, Lx7j;->k(I)I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v8}, Lx7j;->i(I)I

    move-result v0

    if-lez v0, :cond_4

    and-int v8, v7, v0

    if-nez v8, :cond_a

    iget-object v8, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    invoke-static {v0, v8}, Lqrw;->f(II)I

    move-result v0

    :cond_a
    :goto_2
    move v8, v0

    :goto_3
    iget-object v0, v1, Lx7j;->t:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v4, v1, Lx7j;->t:Landroid/view/VelocityTracker;

    :cond_b
    const/4 v0, 0x4

    const/4 v9, 0x0

    if-eq v8, v12, :cond_d

    if-eq v8, v13, :cond_d

    if-eq v8, v0, :cond_c

    if-eq v8, v14, :cond_c

    if-eq v8, v7, :cond_c

    const v7, 0x337439d6

    move v7, v7

    or-int/lit16 v7, v7, 0x72ec

    const/16 v7, 0x20

    if-eq v8, v7, :cond_c

    move v7, v9

    goto :goto_4

    :cond_c
    iget v7, v1, Lx7j;->h:F

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    iget-object v0, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    move/from16 v19, v9

    move v9, v7

    move/from16 v7, v19

    goto :goto_4

    :cond_d
    iget v0, v1, Lx7j;->i:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget-object v7, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v0, v7

    move v7, v0

    :goto_4
    if-ne v3, v13, :cond_e

    move v0, v14

    goto :goto_5

    :cond_e
    if-lez v8, :cond_f

    move v0, v13

    goto :goto_5

    :cond_f
    const/4 v0, 0x4

    :goto_5
    iget-object v4, v1, Lx7j;->b:[F

    invoke-virtual {v1, v4}, Lx7j;->n([F)V

    move-object/from16 v16, v4

    aget v4, v16, v6

    aget v16, v16, v12

    move/from16 v17, v0

    new-instance v0, Lt7j;

    move/from16 v18, v6

    move v6, v9

    move-object v9, v2

    move/from16 v12, v16

    move-object/from16 v16, v5

    move v5, v12

    move/from16 v12, v17

    move/from16 v13, v18

    invoke-direct/range {v0 .. v9}, Lt7j;-><init>(Lx7j;Lmcx;IFFFFILmcx;)V

    iget-object v3, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lvbx;

    move-result-object v3

    if-nez v3, :cond_11

    if-ne v12, v14, :cond_10

    const-wide/16 v3, 0xc8

    goto :goto_6

    :cond_10
    const-wide/16 v3, 0xfa

    goto :goto_6

    :cond_11
    if-ne v12, v14, :cond_12

    iget-wide v3, v3, Lvbx;->e:J

    goto :goto_6

    :cond_12
    iget-wide v3, v3, Lvbx;->d:J

    :goto_6
    iget-object v5, v0, Lt7j;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v1, Lx7j;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v13}, Lmcx;->q(Z)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    move-object/from16 v4, v16

    const/4 v0, 0x0

    const/4 v6, 0x1

    goto :goto_8

    :cond_13
    move-object/from16 v16, v5

    move v13, v6

    iget-object v0, v1, Lx7j;->w:Landroid/view/View;

    if-ne v7, v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v1, Lx7j;->w:Landroid/view/View;

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    :goto_7
    iget-object v3, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v4, v16

    invoke-virtual {v4, v3, v2}, Lqrw;->d(Landroidx/recyclerview/widget/RecyclerView;Lmcx;)V

    move v6, v13

    :goto_8
    iput-object v0, v1, Lx7j;->c:Lmcx;

    goto :goto_9

    :cond_15
    move-object v4, v5

    move v13, v6

    :goto_9
    if-eqz v10, :cond_16

    iget-object v0, v10, Lmcx;->a:Landroid/view/View;

    iget-object v2, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const v3, 0x31013

    invoke-static {v3, v2}, Lqrw;->e(II)I

    move-result v2

    and-int/2addr v2, v15

    iget v3, v1, Lx7j;->n:I

    mul-int/2addr v3, v14

    shr-int/2addr v2, v3

    iput v2, v1, Lx7j;->o:I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lx7j;->j:F

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lx7j;->k:F

    iput-object v10, v1, Lx7j;->c:Lmcx;

    const/4 v2, 0x2

    if-ne v11, v2, :cond_16

    invoke-virtual {v0, v13}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_16
    iget-object v0, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v2, v1, Lx7j;->c:Lmcx;

    if-eqz v2, :cond_17

    const/4 v13, 0x1

    :cond_17
    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_18
    if-nez v6, :cond_19

    iget-object v0, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lybx;->f:Z

    :cond_19
    iget-object v0, v1, Lx7j;->c:Lmcx;

    iget-object v2, v4, Lqrw;->e:Ljava/lang/Object;

    check-cast v2, Lrrw;

    iget-object v3, v2, Lrrw;->n:Lorw;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lorw;->v:Llp10;

    if-eqz v3, :cond_1a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1a
    instance-of v3, v0, Lorw;

    if-eqz v3, :cond_1b

    move-object v4, v0

    check-cast v4, Lorw;

    goto :goto_a

    :cond_1b
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_1c

    iget-object v3, v4, Lorw;->v:Llp10;

    if-eqz v3, :cond_1c

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1c
    check-cast v0, Lorw;

    iput-object v0, v2, Lrrw;->n:Lorw;

    iget-object v0, v1, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final r(IILandroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget p3, p0, Lx7j;->d:F

    sub-float/2addr v0, p3

    iput v0, p0, Lx7j;->h:F

    iget p3, p0, Lx7j;->e:F

    sub-float/2addr p2, p3

    iput p2, p0, Lx7j;->i:F

    and-int/lit8 p2, p1, 0x4

    const/16 p3, 0x4bb9

    mul-int/lit8 p3, p3, 0x4a

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lx7j;->h:F

    :cond_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iget p2, p0, Lx7j;->h:F

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lx7j;->h:F

    :cond_1
    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_2

    iget p2, p0, Lx7j;->i:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lx7j;->i:F

    :cond_2
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    iget p1, p0, Lx7j;->i:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lx7j;->i:F

    :cond_3
    return-void
.end method
