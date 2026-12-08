.class public final Lhzg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lp00;Lb78;)V
    .locals 1

    const v0, 0x261ce73

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lhzg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhzg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhzg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lshf;Lco00;Llzg;Ltwf;)V
    .locals 0

    const/high16 p1, 0x65e40000

    rsub-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x0

    iput p1, p0, Lhzg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhzg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhzg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhzg;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lhzg;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Lhzg;->a:I

    iget-object v1, p0, Lhzg;->d:Ljava/lang/Object;

    iget-object v2, p0, Lhzg;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p0, p0, Lhzg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v3

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto :goto_0

    :cond_0
    check-cast v2, Lp00;

    invoke-virtual {v2}, Lp00;->invoke()Ljava/lang/Object;

    check-cast v1, Lb78;

    iput-boolean v3, v1, Lb78;->b:Z

    return-void

    :pswitch_0
    sget p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->n:I

    check-cast p0, Lco00;

    check-cast v2, Llzg;

    iget-object p1, v2, Llzg;->c:Lkzg;

    check-cast v1, Ltwf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lizg;

    if-eqz v0, :cond_1

    check-cast p1, Lizg;

    iget-object p1, p1, Lizg;->a:Ltkt;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljzg;

    if-eqz v0, :cond_2

    check-cast p1, Ljzg;

    iget p1, p1, Ljzg;->a:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    :goto_1
    filled-new-array {v3, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x5e1f

    mul-int/lit8 v0, v0, 0x3c

    or-int/lit8 v0, v0, 0x69

    new-instance v0, Lz31;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, La41;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, La41;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lhzg;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lhzg;->a:I

    return-void
.end method
