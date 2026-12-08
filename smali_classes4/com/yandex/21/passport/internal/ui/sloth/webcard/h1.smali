.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;
.super Lj6;


# instance fields
.field public final c:Landroid/app/Activity;

.field public final d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;

.field public e:Landroid/animation/ValueAnimator;

.field public final f:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

.field public g:I

.field public h:I

.field public final i:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->c:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;

    sget-object p1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41a00000    # 20.0f

    mul-float v1, p2, p1

    const/high16 p2, 0x41800000    # 16.0f

    mul-float v0, p2, p1

    float-to-int v3, v0

    mul-float/2addr p2, p1

    float-to-int v2, p2

    const/high16 p2, 0x438b0000    # 278.0f

    mul-float/2addr p2, p1

    float-to-int v4, p2

    const/4 v5, 0x1

    move v5, v5

    nop

    sget-object v5, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;-><init>(FIIILcom/yandex/21/passport/internal/ui/sloth/webcard/f1;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->f:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    const-wide/16 p1, 0xc8

    iput-wide p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->i:J

    return-void
.end method

.method public static N(Lkotlin/ranges/IntRange;F)I
    .locals 2

    iget v0, p0, Lkotlin/ranges/a;->a:I

    iget p0, p0, Lkotlin/ranges/a;->b:I

    if-ge v0, p0, :cond_0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    int-to-float p1, v0

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_0
    int-to-float v1, v0

    sub-int/2addr v0, p0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    float-to-int p1, v1

    if-le p1, p0, :cond_1

    return p0

    :cond_1
    return p1
.end method


# virtual methods
.method public final L(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;J)V
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->f:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object v1

    invoke-virtual {v1}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_0
    iget v3, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->a:F

    iget v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    iget v5, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;-><init>(FIIILcom/yandex/21/passport/internal/ui/sloth/webcard/f1;)V

    iput v1, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, -0x1

    :goto_0
    move v7, v1

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_3
    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    goto :goto_0

    :goto_2
    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_3
    move v4, p1

    goto :goto_4

    :cond_4
    iget p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->a:F

    goto :goto_3

    :goto_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_5
    move v5, p1

    goto :goto_6

    :cond_5
    iget p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    goto :goto_5

    :goto_6
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_7
    move v6, p1

    goto :goto_8

    :cond_6
    iget p1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    goto :goto_7

    :goto_8
    if-nez p5, :cond_7

    iget-object p5, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->e:Lcom/yandex/21/passport/internal/ui/sloth/webcard/f1;

    :cond_7
    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;-><init>(FIIILcom/yandex/21/passport/internal/ui/sloth/webcard/f1;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->e:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    const/4 p1, 0x1

    new-array p1, p1, [F

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    aput p2, p1, p3

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    move-wide p2, p6

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 p2, 0x6b39

    rsub-int/lit8 p2, p2, 0x5c

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d1;

    invoke-direct {p2, p0, v2, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g1;

    invoke-direct {p2, p4, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g1;-><init>(Ljava/lang/Integer;Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->e:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final M()Lwu00;
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->d:Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    neg-int v0, v0

    const/high16 v0, 0x744a0000

    new-instance v0, Lwu00;

    invoke-direct {v0, p0}, Lwu00;-><init>(Lpu00;)V

    return-object v0
.end method

.method public final s(Landroid/view/View;)V
    .locals 3

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object p1

    invoke-virtual {p1}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->f:Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->d:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v2, -0x1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->b:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e1;->c:I

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->g:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x51

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object p1

    invoke-virtual {p1}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object p1

    invoke-virtual {p1}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Lxx5;

    const/16 v1, 0x4216

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lxx5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object p1

    invoke-virtual {p1}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object p0

    invoke-virtual {p0}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final v(Lw160;)Landroid/view/View;
    .locals 3

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lheg;

    invoke-direct {v2, v0, v1, v1}, Lheg;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    const/16 p1, 0x42a0

    rsub-int/lit8 p1, p1, 0xe

    const p1, 0x7f0805df

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;->M()Lwu00;

    move-result-object p0

    invoke-virtual {p0}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;

    invoke-direct {p1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;-><init>(I)V

    invoke-virtual {v2, p0, p1}, Lheg;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    return-object v2
.end method
