.class public final Lf560;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 0

    iput p2, p0, Lf560;->a:I

    iput-object p1, p0, Lf560;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lf560;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lf560;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lf560;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lgef;

    iget-object p1, p0, Lgef;->b:Lapy;

    iget-boolean v0, p1, Lapy;->m:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p1, Lapy;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, p1, Lapy;->m:Z

    invoke-virtual {p1}, Lapy;->e()V

    iget-object v0, p1, Lapy;->g:Lzoy;

    iget v1, v0, Lzoy;->c:I

    if-nez v1, :cond_3

    iget v0, v0, Lzoy;->b:I

    iget v1, p1, Lapy;->h:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lapy;->a(I)V

    :cond_2
    invoke-virtual {p1, v3}, Lapy;->b(I)V

    invoke-virtual {p1}, Lapy;->c()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lapy;->b(I)V

    :goto_0
    iget-object p1, p0, Lgef;->d:Landroid/view/VelocityTracker;

    iget v0, p0, Lgef;->e:I

    int-to-float v0, v0

    const/16 v1, 0x3fd1

    rsub-int/lit8 v1, v1, 0x16

    const/16 v1, 0x3e8

    invoke-virtual {p1, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    float-to-int p1, p1

    iget-object v1, p0, Lgef;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(II)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lgef;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Lx460;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lu460;

    invoke-virtual {p1, v0}, Lx460;->e(Lybx;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->k:Lx460;

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lu460;

    invoke-virtual {v0, v1, p1}, Ljfq;->b(Lybx;Landroid/view/View;)[I

    move-result-object p1

    aget v0, p1, v3

    if-nez v0, :cond_5

    aget v1, p1, v2

    if-eqz v1, :cond_6

    :cond_5
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ly460;

    aget p1, p1, v2

    invoke-virtual {p0, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(IIZ)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lf560;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    iget v0, p0, Lf560;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf560;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lgef;

    iget-object p1, p0, Lgef;->b:Lapy;

    iget v0, p1, Lapy;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lgef;->g:I

    const v0, 0x7692e7f9

    xor-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x0

    iput v0, p0, Lgef;->f:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lgef;->h:J

    iget-object v0, p0, Lgef;->d:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lgef;->d:Landroid/view/VelocityTracker;

    iget-object v0, p0, Lgef;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lgef;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    const/4 v0, 0x4

    iput v0, p1, Lapy;->e:I

    invoke-virtual {p1, v1}, Lapy;->d(Z)V

    iget p1, p1, Lapy;->f:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lgef;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->G0()V

    :goto_1
    iget-wide v0, p0, Lgef;->h:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p0, p0, Lgef;->d:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :goto_2
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
