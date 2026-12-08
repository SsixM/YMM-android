.class public final Ltk60;
.super Ljava/lang/Object;

# interfaces
.implements Lp170;


# instance fields
.field public final a:Landroid/opengl/GLSurfaceView;

.field public final b:Lqc10;

.field public final c:Lo170;

.field public d:F

.field public e:Z

.field public volatile f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/opengl/GLSurfaceView;Lqc10;IZ)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk60;->a:Landroid/opengl/GLSurfaceView;

    iput-object p2, p0, Ltk60;->b:Lqc10;

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Ltk60;->d:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltk60;->e:Z

    iput-boolean v0, p0, Ltk60;->f:Z

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    move v8, v3

    :goto_0
    const/16 v9, 0x10

    const/4 v10, 0x0

    const/16 v5, 0x8

    const/16 v6, 0x8

    const/16 v7, 0x8

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    const/16 p1, 0x332c

    new-instance p1, Lo170;

    invoke-direct {p1, p2, p4}, Lo170;-><init>(Lqc10;Z)V

    iput-object p1, p0, Ltk60;->c:Lo170;

    invoke-virtual {v4, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {v4, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    invoke-virtual {v4, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    new-instance p1, Lwl2;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p3, p2}, Lwl2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lye5;

    invoke-direct {p1, p2, p0}, Lye5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "onPause"

    const/4 v2, 0x3

    const-string v3, "WaveGlShaderViewWrapper"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7a392ae1

    rsub-int/lit8 v0, v0, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Ltk60;->a:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onPause()V

    new-instance v0, Lqz00;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqz00;-><init>(I)V

    iget-object p0, p0, Ltk60;->b:Lqc10;

    invoke-virtual {p0, v0}, Lqc10;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lho2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltk60;->b:Lqc10;

    iget-object v0, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    nop

    const/16 v1, 0x920

    new-instance v1, Lduv;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(F)V
    .locals 3

    iget-object p0, p0, Ltk60;->b:Lqc10;

    iget-object v0, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    const v1, 0xba4b68b

    xor-int/lit8 v1, v1, 0x7

    new-instance v1, Llc10;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Llc10;-><init>(Lqc10;FI)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Ltk60;->c:Lo170;

    iput-boolean p1, v0, Lo170;->c:Z

    const/4 p1, 0x7

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltk60;->f:Z

    return-void
.end method

.method public final destroy()V
    .locals 4

    const-string v0, "destroy"

    const/4 v1, 0x3

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x6b

    and-int/lit8 v2, v2, 0x6d

    const/4 v2, 0x7

    const-string v2, "WaveGlShaderViewWrapper"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ltk60;->c:Lo170;

    iput-object v3, v0, Lo170;->d:Lwk30;

    iget-object v0, p0, Ltk60;->b:Lqc10;

    new-instance v1, Lqz00;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lqz00;-><init>(I)V

    invoke-virtual {v0, v1}, Lqc10;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lqc10;->h0:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Ltk60;->a:Landroid/opengl/GLSurfaceView;

    iget-object v1, p0, Ltk60;->c:Lo170;

    new-instance v2, Lbi10;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ltk60;->a:Landroid/opengl/GLSurfaceView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "switchToOptimizedShaderFallback"

    const/4 v2, 0x3

    const-string v3, "WaveGlShaderViewWrapper"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Ltk60;->d:F

    iget-object v0, p0, Ltk60;->a:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Ltk60;->d:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Ltk60;->d:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-interface {v1, v2, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    iget-object p0, p0, Ltk60;->b:Lqc10;

    iget-object v0, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    const/4 v1, 0x1

    nop

    mul-int/lit8 v1, v1, 0x7a

    not-int v1, v1

    new-instance v1, Loc10;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loc10;-><init>(Lqc10;I)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object p0, p0, Ltk60;->b:Lqc10;

    iget-object v0, p0, Lqc10;->T:Landroid/animation/AnimatorSet;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Lmc10;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmc10;-><init>(Lqc10;I)V

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4, v2}, Lqc10;->a(JLkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    move-result-object v2

    new-instance v3, Lmc10;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmc10;-><init>(Lqc10;I)V

    const-wide/16 v4, 0x64

    invoke-virtual {p0, v4, v5, v3}, Lqc10;->a(JLkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v4, Lmc10;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lmc10;-><init>(Lqc10;I)V

    const-wide/16 v5, 0x96

    invoke-virtual {p0, v5, v6, v4}, Lqc10;->a(JLkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x6

    ushr-int/lit8 v6, v6, 0x42

    xor-int/lit8 v6, v6, 0x6d

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lqc10;->T:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltk60;->b:Lqc10;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget p1, p0, Lqc10;->q:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    iget-object p1, p0, Lqc10;->U:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget p1, p0, Lqc10;->q:F

    new-array v4, v1, [F

    aput p1, v4, v2

    aput v0, v4, v3

    iget-object v7, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    const/16 v9, 0x6071

    new-instance v9, Lmc10;

    invoke-direct {v9, p0, v2}, Lmc10;-><init>(Lqc10;I)V

    const/4 v8, 0x1

    const-wide/16 v5, 0x190

    invoke-static/range {v4 .. v9}, Lt9s;->u([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lqc10;->U:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    iget-object v0, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v4, :cond_3

    move-object v5, v6

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    mul-float/2addr p1, v6

    int-to-float v4, v4

    div-float/2addr p1, v4

    sub-float p1, v0, p1

    iget-object v4, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    new-instance v6, Lnc10;

    invoke-direct {v6, p0, v5, p1}, Lnc10;-><init>(Lqc10;FF)V

    invoke-virtual {v4, v6}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lqc10;->U:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    iget p1, p0, Lqc10;->q:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    iget p1, p0, Lqc10;->q:F

    new-array v4, v1, [F

    aput p1, v4, v2

    aput v0, v4, v3

    iget-object v7, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    new-instance v9, Lmc10;

    invoke-direct {v9, p0, v3}, Lmc10;-><init>(Lqc10;I)V

    const/4 v8, 0x1

    const-wide/16 v5, 0x190

    invoke-static/range {v4 .. v9}, Lt9s;->u([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lqc10;->U:Landroid/animation/ValueAnimator;

    :cond_5
    :goto_1
    return-void
.end method

.method public final h(JZ)V
    .locals 9

    iget-object p0, p0, Ltk60;->b:Lqc10;

    iget-boolean v0, p0, Lqc10;->b:Z

    if-nez v0, :cond_0

    const-string v0, "SparkShader"

    const-string v1, "Unexpected behaviour, set blobs visibility on non-wave screen"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lqc10;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    if-eqz p3, :cond_2

    const p3, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_2
    const p3, 0x3c23d70a    # 0.01f

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x3

    if-lez v0, :cond_3

    iget v0, p0, Lqc10;->p:F

    const/16 v2, 0x6066

    xor-int/lit8 v2, v2, 0x26

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v2, 0x0

    aput v0, v3, v2

    const/4 v0, 0x1

    aput p3, v3, v0

    iget-object v6, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    new-instance v8, Lmc10;

    invoke-direct {v8, p0, v1}, Lmc10;-><init>(Lqc10;I)V

    const/4 v7, 0x1

    move-wide v4, p1

    invoke-static/range {v3 .. v8}, Lt9s;->u([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lqc10;->S:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    iget-object p1, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    new-instance p2, Llc10;

    invoke-direct {p2, p0, p3, v1}, Llc10;-><init>(Lqc10;FI)V

    invoke-virtual {p1, p2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(F)V
    .locals 3

    iget-object p0, p0, Ltk60;->b:Lqc10;

    iget-object v0, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x68

    xor-int/lit16 v1, v1, 0x733

    new-instance v1, Llc10;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Llc10;-><init>(Lqc10;FI)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "onResume"

    const/4 v2, 0x3

    const-string v3, "WaveGlShaderViewWrapper"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iget-object v1, p0, Ltk60;->a:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x1ed7

    mul-int/lit8 v0, v0, 0xc

    nop

    const/16 v0, 0x14c1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onResume()V

    new-instance v0, Lqz00;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqz00;-><init>(I)V

    iget-object p0, p0, Ltk60;->b:Lqc10;

    invoke-virtual {p0, v0}, Lqc10;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setFpsInfoCallback(Lwk30;)V
    .locals 0

    iget-object p0, p0, Ltk60;->c:Lo170;

    iput-object p1, p0, Lo170;->d:Lwk30;

    return-void
.end method

.method public final setGradientHorizontal(Z)V
    .locals 3

    iget-object p0, p0, Ltk60;->b:Lqc10;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lqc10;->V:F

    iget-object v0, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x2

    mul-int/lit16 v1, v1, 0x14c0

    new-instance v1, Llc10;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Llc10;-><init>(Lqc10;FI)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setPlaying(Z)V
    .locals 4

    iget-object v0, p0, Ltk60;->b:Lqc10;

    iget-object v1, v0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    iget-boolean v2, p0, Ltk60;->e:Z

    const/4 v3, 0x4

    if-eqz p1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ltk60;->e:Z

    iget p0, v0, Lqc10;->e:F

    new-instance p1, Llc10;

    invoke-direct {p1, v0, p0, v3}, Llc10;-><init>(Lqc10;FI)V

    invoke-virtual {v1, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Ltk60;->e:Z

    new-instance p1, Llc10;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {p1, v0, v2, v3}, Llc10;-><init>(Lqc10;FI)V

    invoke-virtual {v1, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    const/16 p1, 0x2aa4

    add-int/lit8 p1, p1, 0x2a

    sget-object p1, Lho2;->e:Lho2;

    invoke-virtual {p0, p1}, Ltk60;->b(Lho2;)V

    return-void
.end method

.method public final setTrackMoodSpecs(Ld840;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltk60;->b:Lqc10;

    iget-boolean v1, p0, Ltk60;->e:Z

    instance-of v2, p1, Lb840;

    const v3, 0xc06ed68

    nop

    neg-int v3, v3

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lb840;

    iget-object v2, v2, Lb840;->a:Lb940;

    iget v2, v2, Lb940;->d:F

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lc840;

    if-eqz v2, :cond_4

    move v2, v3

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v2, v4

    mul-float/2addr v2, v3

    iput v2, v0, Lqc10;->e:F

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x3e4ccccd    # 0.2f

    :goto_1
    iget-object v1, v0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    new-instance v3, Llc10;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v2, v4}, Llc10;-><init>(Lqc10;FI)V

    invoke-virtual {v1, v3}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    new-instance v1, Ljc10;

    invoke-static {p1}, Lkc10;->d(Ld840;)Luk60;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Ljc10;-><init>(Luk60;Lbcp;Ljava/lang/Float;)V

    invoke-virtual {v0, v1}, Lqc10;->f(Ljc10;)V

    sget-object p1, Lho2;->e:Lho2;

    invoke-virtual {p0, p1}, Ltk60;->b(Lho2;)V

    iget-boolean p1, p0, Ltk60;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Ltk60;->b:Lqc10;

    invoke-virtual {p1}, Lqc10;->e()V

    iput-boolean v0, p0, Ltk60;->g:Z

    :cond_2
    iget-boolean p1, p0, Ltk60;->f:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Ltk60;->d(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final setWaveScreenBackground(Ljz60;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltk60;->b:Lqc10;

    invoke-interface {p1}, Ljz60;->b()F

    move-result v1

    instance-of v2, p1, Liz60;

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    iput v1, v0, Lqc10;->e:F

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x3e4ccccd    # 0.2f

    :goto_0
    iget-object v2, v0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    const/4 v3, 0x3

    shl-int/lit8 v3, v3, 0x1b

    shr-int/lit8 v3, v3, 0x5a

    or-int/lit16 v3, v3, 0x38a1

    new-instance v3, Llc10;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Llc10;-><init>(Lqc10;FI)V

    invoke-virtual {v2, v3}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lkc10;->b(Ljz60;)Ljc10;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqc10;->f(Ljc10;)V

    iget-boolean p1, p0, Ltk60;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Ltk60;->b:Lqc10;

    invoke-virtual {p1}, Lqc10;->e()V

    iput-boolean v0, p0, Ltk60;->g:Z

    :cond_1
    sget-object p1, Lho2;->e:Lho2;

    invoke-virtual {p0, p1}, Ltk60;->b(Lho2;)V

    iget-boolean p1, p0, Ltk60;->f:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Ltk60;->d(Z)V

    :cond_2
    return-void
.end method

.method public final setWaveScreenBackgroundImmediate(Ljz60;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object p0, p0, Ltk60;->b:Lqc10;

    iput-boolean v0, p0, Lqc10;->b0:Z

    invoke-static {p1}, Lkc10;->b(Ljz60;)Ljc10;

    move-result-object p1

    iget-object v0, p0, Lqc10;->a0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqc10;->a0:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    nop

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x3e4f

    new-instance v1, Lduv;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
