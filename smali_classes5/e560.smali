.class public final synthetic Le560;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lxdx;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(Lxdx;IZLandroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le560;->a:Lxdx;

    iput p2, p0, Le560;->b:I

    iput-boolean p3, p0, Le560;->c:Z

    iput-object p4, p0, Le560;->d:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Le560;->a:Lxdx;

    iget v1, v0, Lxdx;->a:F

    sub-float v1, p1, v1

    iget v2, p0, Le560;->b:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-boolean v2, p0, Le560;->c:Z

    if-eqz v2, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v1, v2

    :cond_0
    iget-object p0, p0, Le560;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lgef;

    iget-object v2, p0, Lgef;->b:Lapy;

    iget-boolean v2, v2, Lapy;->m:Z

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    iget v2, p0, Lgef;->f:F

    sub-float/2addr v2, v1

    iput v2, p0, Lgef;->f:F

    iget v1, p0, Lgef;->g:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lgef;->g:I

    add-int/2addr v2, v1

    iput v2, p0, Lgef;->g:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v2, p0, Lgef;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-eqz v2, :cond_4

    move v1, v3

    :cond_4
    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget v7, p0, Lgef;->f:F

    move v8, v7

    goto :goto_2

    :cond_5
    move v8, v3

    :goto_2
    if-eqz v2, :cond_6

    :goto_3
    move v9, v3

    goto :goto_4

    :cond_6
    iget v3, p0, Lgef;->f:F

    goto :goto_3

    :goto_4
    iget-object v2, p0, Lgef;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-wide v3, p0, Lgef;->h:J

    const/4 v10, 0x0

    const/4 v7, 0x2

    xor-int/lit8 v7, v7, 0x3b

    move v7, v7

    const/4 v7, 0x2

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object p0, p0, Lgef;->d:Landroid/view/VelocityTracker;

    invoke-virtual {p0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :goto_5
    iput p1, v0, Lxdx;->a:F

    return-void
.end method
