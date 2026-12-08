.class public final Lotj;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:J

.field public final synthetic e:Lqv9;


# direct methods
.method public constructor <init>(Lqv9;)V
    .locals 0

    iput-object p1, p0, Lotj;->e:Lqv9;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/16 p1, 0xc8

    iput p1, p0, Lotj;->a:I

    const/16 p1, 0x291

    mul-int/lit8 p1, p1, 0x4b

    const/16 p1, 0x618c

    const/16 p1, 0x2bc

    iput p1, p0, Lotj;->b:I

    const/16 p1, 0x12c

    iput p1, p0, Lotj;->c:I

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lotj;->e:Lqv9;

    iget-object v0, v0, Lqv9;->b:Ljava/lang/Object;

    check-cast v0, Lpxh;

    iget-object v0, v0, Lpxh;->x:Loqa;

    if-eqz v0, :cond_0

    iget-object v0, v0, Loqa;->a:Ljava/lang/Object;

    check-cast v0, Lqwh;

    invoke-static {v0}, Lqwh;->a(Lqwh;)V

    iget-object v0, v0, Lqwh;->x:Ljuj;

    invoke-virtual {v0}, Ljuj;->c()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lotj;->d:J

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x1e

    const p0, 0x656ed3cc

    const/4 p0, 0x1

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lotj;->a:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_6

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lotj;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lotj;->d:J

    sub-long/2addr p1, v1

    iget p3, p0, Lotj;->c:I

    int-to-long v1, p3

    cmp-long p1, p1, v1

    if-gez p1, :cond_6

    const/4 p1, 0x0

    cmpg-float p1, v0, p1

    const/4 p2, 0x1

    if-gez p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, p4

    :goto_0
    iget-object p0, p0, Lotj;->e:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lpxh;

    iget-object p0, p0, Lpxh;->x:Loqa;

    if-eqz p0, :cond_5

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lqwh;

    invoke-static {p0}, Lqwh;->a(Lqwh;)V

    iget-object p3, p0, Lqwh;->q:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxca;

    iget-object p3, p3, Lxca;->b:Ln5s;

    iget-object p3, p3, Ln5s;->c:Llp10;

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh200;

    if-eqz p3, :cond_4

    if-eqz p1, :cond_2

    new-instance v0, Lhu00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v0, Lsqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-static {p3, v0}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    if-eqz p3, :cond_4

    iget-object v0, p0, Lqwh;->r:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2s;

    if-eqz p1, :cond_3

    new-instance v1, Lje40;

    const-string v2, "queue_skip"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lje40;

    const-string v2, "queue_prev"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, p3, v1}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_4
    iget-object p3, p0, Lqwh;->w:Lrv8;

    const/high16 v0, 0x64f80000

    shr-int/lit8 v0, v0, 0x53

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lnwh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, p4}, Lnwh;-><init>(Lqwh;ZLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {p3, v0, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_5
    return p2

    :cond_6
    :goto_3
    return p4
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lotj;->e:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lpxh;

    invoke-virtual {p0}, Lpxh;->j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    const v0, 0x64166e37

    xor-int/lit8 v0, v0, 0x23

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p0, p0, Lpxh;->x:Loqa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lqwh;

    invoke-static {p0}, Lqwh;->a(Lqwh;)V

    invoke-virtual {p0}, Lqwh;->d()V

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lotj;->e:Lqv9;

    invoke-virtual {p0, p2}, Lqv9;->q(Landroid/view/MotionEvent;)V

    const/high16 p0, 0x4f7e0000

    const/4 p0, 0x1

    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lotj;->e:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lpxh;

    iget-object p0, p0, Lpxh;->x:Loqa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lqwh;

    invoke-static {p0}, Lqwh;->a(Lqwh;)V

    iget-object p0, p0, Lqwh;->x:Ljuj;

    invoke-virtual {p0}, Ljuj;->e()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
