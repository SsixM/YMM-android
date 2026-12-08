.class public final Lqc10;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:Landroid/animation/ValueAnimator;

.field public S:Landroid/animation/ValueAnimator;

.field public T:Landroid/animation/AnimatorSet;

.field public U:Landroid/animation/ValueAnimator;

.field public volatile V:F

.field public W:F

.field public X:F

.field public Y:Lic10;

.field public Z:Lf6t;

.field public final a:Landroid/opengl/GLSurfaceView;

.field public a0:Landroid/animation/ValueAnimator;

.field public final b:Z

.field public b0:Z

.field public final c:J

.field public c0:F

.field public d:Lbcp;

.field public final d0:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public e:F

.field public final e0:Lti2;

.field public final f:[F

.field public final f0:Lti2;

.field public final g:Ljrz;

.field public final g0:Lsm8;

.field public final h:Ljrz;

.field public h0:Lwk10;

.field public final i:Ljrz;

.field public final j:Ljrz;

.field public k:J

.field public l:J

.field public m:Z

.field public n:J

.field public volatile o:F

.field public volatile p:F

.field public volatile q:F

.field public volatile r:F

.field public volatile s:F

.field public final t:[F

.field public final u:[F

.field public final v:[F

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/opengl/GLSurfaceView;ZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    iput-boolean p2, p0, Lqc10;->b:Z

    iput-wide p3, p0, Lqc10;->c:J

    sget-object p1, Lbcp;->d:Lbcp;

    iput-object p1, p0, Lqc10;->d:Lbcp;

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Lqc10;->e:F

    const/4 p1, 0x3

    new-array p2, p1, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lqc10;->f:[F

    new-instance p2, Ljrz;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, Ljrz;-><init>(I)V

    iput-object p2, p0, Lqc10;->g:Ljrz;

    new-instance p2, Ljrz;

    invoke-direct {p2, p3}, Ljrz;-><init>(I)V

    iput-object p2, p0, Lqc10;->h:Ljrz;

    new-instance p2, Ljrz;

    invoke-direct {p2, p3}, Ljrz;-><init>(I)V

    iput-object p2, p0, Lqc10;->i:Ljrz;

    new-instance p2, Ljrz;

    invoke-direct {p2, p1}, Ljrz;-><init>(I)V

    iput-object p2, p0, Lqc10;->j:Ljrz;

    const-wide/16 p2, 0x64

    iput-wide p2, p0, Lqc10;->l:J

    const p2, 0x3c23d70a    # 0.01f

    iput p2, p0, Lqc10;->o:F

    iput p2, p0, Lqc10;->p:F

    const/16 p2, 0x107

    const p2, -0x43333333    # -0.025f

    iput p2, p0, Lqc10;->r:F

    const/16 p2, 0x12

    new-array p3, p2, [F

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p2, :cond_0

    const/4 v0, 0x0

    aput v0, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lqc10;->t:[F

    new-array p1, p1, [F

    fill-array-data p1, :array_1

    iput-object p1, p0, Lqc10;->u:[F

    const/16 p1, 0x9

    new-array p2, p1, [F

    fill-array-data p2, :array_2

    iput-object p2, p0, Lqc10;->v:[F

    const/4 p2, -0x1

    iput p2, p0, Lqc10;->w:I

    iput p2, p0, Lqc10;->x:I

    iput p2, p0, Lqc10;->y:I

    iput p2, p0, Lqc10;->z:I

    iput p2, p0, Lqc10;->A:I

    iput p2, p0, Lqc10;->B:I

    iput p2, p0, Lqc10;->C:I

    iput p2, p0, Lqc10;->D:I

    iput p2, p0, Lqc10;->E:I

    iput p2, p0, Lqc10;->F:I

    iput p2, p0, Lqc10;->G:I

    iput p2, p0, Lqc10;->H:I

    iput p2, p0, Lqc10;->I:I

    iput p2, p0, Lqc10;->J:I

    iput p2, p0, Lqc10;->K:I

    iput p2, p0, Lqc10;->L:I

    iput p2, p0, Lqc10;->M:I

    iput p2, p0, Lqc10;->N:I

    iput p2, p0, Lqc10;->O:I

    iput p2, p0, Lqc10;->P:I

    iput p2, p0, Lqc10;->Q:I

    sget-object p2, Lic10;->e:Lic10;

    iput-object p2, p0, Lqc10;->Y:Lic10;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lqc10;->b0:Z

    sget-object p2, Lp3x;->a:Lo3x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lp3x;->b:Lf9;

    const/16 p3, 0x258

    invoke-virtual {p2, p3}, Lf9;->d(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lqc10;->c0:F

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p2, p0, Lqc10;->d0:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance p3, Lti2;

    iget-wide v0, p0, Lqc10;->c:J

    invoke-direct {p3, v0, v1, p2, p1}, Lti2;-><init>(JLjava/lang/Object;I)V

    iput-object p3, p0, Lqc10;->e0:Lti2;

    new-instance p2, Lti2;

    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-direct {p2, v0, v1, p3, p1}, Lti2;-><init>(JLjava/lang/Object;I)V

    iput-object p2, p0, Lqc10;->f0:Lti2;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lqc10;->g0:Lsm8;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        -0x41666666    # -0.3f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        -0x41666666    # -0.3f
        -0x41666666    # -0.3f
        -0x41b33333    # -0.2f
        -0x41666666    # -0.3f
        -0x41666666    # -0.3f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public static c(II[F)V
    .locals 3

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/16 v1, 0x3569

    move v1, v1

    nop

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    aput v0, p2, p1

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    aput v2, p2, v0

    add-int/lit8 p1, p1, 0x2

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    aput p0, p2, p1

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;
    .locals 13

    const/16 v0, 0x6fce

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x7a

    nop

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/4 v6, 0x0

    const-wide/16 v3, 0x258

    iget-object v5, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    move-object/from16 v7, p3

    invoke-static/range {v2 .. v7}, Lt9s;->u([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    new-array v7, v1, [F

    fill-array-data v7, :array_1

    const-wide/16 v8, 0x258

    const/4 v11, 0x0

    move-object/from16 v12, p3

    move-object v10, v5

    invoke-static/range {v7 .. v12}, Lt9s;->u([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lqc10;->R:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lqc10;->a0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lqc10;->T:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lqc10;->U:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lqc10;->S:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_4

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final d(Lic10;)V
    .locals 6

    iput-object p1, p0, Lqc10;->Y:Lic10;

    iget-object v0, p0, Lqc10;->t:[F

    iget-object v1, p1, Lic10;->a:Luk60;

    iget v2, v1, Luk60;->f:I

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lqc10;->c(II[F)V

    iget v2, v1, Luk60;->d:I

    const/4 v4, 0x7

    move v4, v4

    xor-int/lit8 v4, v4, 0x5d

    const/high16 v4, 0x37a50000

    const/4 v4, 0x3

    invoke-static {v2, v4, v0}, Lqc10;->c(II[F)V

    iget v2, v1, Luk60;->b:I

    const/4 v4, 0x6

    invoke-static {v2, v4, v0}, Lqc10;->c(II[F)V

    iget v2, v1, Luk60;->e:I

    const/16 v5, 0x9

    invoke-static {v2, v5, v0}, Lqc10;->c(II[F)V

    iget v2, v1, Luk60;->c:I

    const/16 v5, 0xc

    invoke-static {v2, v5, v0}, Lqc10;->c(II[F)V

    iget v1, v1, Luk60;->a:I

    const/16 v2, 0xf

    invoke-static {v1, v2, v0}, Lqc10;->c(II[F)V

    iget v1, p0, Lqc10;->G:I

    invoke-static {v1, v4, v0, v3}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    iget-boolean v0, p0, Lqc10;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lqc10;->F:I

    iget-object v1, p1, Lic10;->b:Lbcp;

    iget v2, v1, Lbcp;->a:F

    iget v3, v1, Lbcp;->b:F

    iget v1, v1, Lbcp;->c:F

    invoke-static {v0, v2, v3, v1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget v0, p0, Lqc10;->M:I

    iget-boolean p1, p1, Lic10;->d:Z

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lqc10;->V:F

    invoke-virtual {p0, p1}, Lqc10;->g(F)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lqc10;->R:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lqc10;->b:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x1f4

    :goto_0
    move-wide v2, v1

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lqc10;->c:J

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :goto_1
    iget v1, p0, Lqc10;->o:F

    const/4 v4, 0x2

    move v5, v1

    new-array v1, v4, [F

    const/4 v6, 0x0

    aput v5, v1, v6

    const/4 v5, 0x1

    aput v0, v1, v5

    move v0, v4

    iget-object v4, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    const/high16 v6, 0x4f670000

    ushr-int/lit8 v6, v6, 0x6e

    new-instance v6, Lmc10;

    invoke-direct {v6, p0, v0}, Lmc10;-><init>(Lqc10;I)V

    invoke-static/range {v1 .. v6}, Lt9s;->u([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lqc10;->R:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final f(Ljc10;)V
    .locals 7

    iget-object v0, p1, Ljc10;->c:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqc10;->e0:Lti2;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqc10;->f0:Lti2;

    :goto_0
    iget-boolean v1, p0, Lqc10;->b0:Z

    const/high16 v2, 0xdc10000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-wide v3, v0, Lti2;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v2, p0, Lqc10;->b0:Z

    iget-object v2, p0, Lqc10;->a0:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lqc10;->a:Landroid/opengl/GLSurfaceView;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v4, p0, Lqc10;->a0:Landroid/animation/ValueAnimator;

    new-instance v1, Lpc10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lq5u;

    const/4 v4, 0x6

    invoke-direct {v2, v4, p0, p1, v1}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v2, v0, Lti2;->b:J

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/BaseInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lz31;

    const/16 v2, 0x17

    invoke-direct {v0, v2, v1}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->pause()V

    :cond_3
    iput-object p1, p0, Lqc10;->a0:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iput-object v4, p0, Lqc10;->a0:Landroid/animation/ValueAnimator;

    new-instance v0, Lduv;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(F)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lqc10;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lqc10;->Y:Lic10;

    iget v1, v1, Lic10;->c:F

    iget v2, v0, Lqc10;->W:F

    iget v3, v0, Lqc10;->X:F

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v5}, Lz3x;->b(FFF)F

    move-result v1

    sub-float v6, v1, v4

    const v7, 0x3ecccccd    # 0.4f

    div-float/2addr v6, v7

    invoke-static {v6, v4, v5}, Lz3x;->b(FFF)F

    move-result v6

    const v8, 0x3ee5a371

    mul-float/2addr v6, v8

    const v8, 0x3f1d9562

    add-float/2addr v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpg-float v8, p1, v4

    const/high16 v9, 0x3f000000    # 0.5f

    if-nez v8, :cond_2

    const v8, 0x3ef5c28f    # 0.48f

    invoke-static {v1, v4, v8}, Lz3x;->b(FFF)F

    move-result v8

    const v10, 0x3d75c28f    # 0.06f

    div-float/2addr v8, v10

    float-to-int v10, v8

    sget-object v11, Ltm3;->w:[F

    const/4 v12, 0x7

    if-le v10, v12, :cond_1

    move v10, v12

    :cond_1
    int-to-float v12, v10

    sub-float/2addr v8, v12

    aget v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    aget v10, v11, v10

    invoke-static {v12, v10, v8}, Lyq9;->E(FFF)F

    move-result v8

    const v10, 0x445a8000    # 874.0f

    div-float/2addr v8, v10

    goto :goto_0

    :cond_2
    sub-float v8, v5, v6

    mul-float/2addr v8, v9

    :goto_0
    const v10, 0x3e99999a    # 0.3f

    sub-float v11, v1, v10

    const/16 v12, 0x4e64

    not-int v12, v12

    add-int/lit8 v12, v12, 0x35

    const v12, 0x3dcccccc    # 0.099999994f

    div-float/2addr v11, v12

    invoke-static {v11, v4, v5}, Lz3x;->b(FFF)F

    move-result v11

    mul-float v13, v11, v11

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v11, v14

    const/high16 v15, 0x40400000    # 3.0f

    sub-float v11, v15, v11

    mul-float/2addr v11, v13

    const v13, 0x3fb24ef7

    invoke-static {v5, v13, v11}, Lyq9;->E(FFF)F

    move-result v11

    const v13, 0x3e4ccccd    # 0.2f

    sub-float v13, v1, v13

    const v16, 0x3dccccce    # 0.10000001f

    div-float v13, v13, v16

    invoke-static {v13, v4, v5}, Lz3x;->b(FFF)F

    move-result v13

    mul-float v16, v13, v13

    mul-float/2addr v13, v14

    sub-float v13, v15, v13

    mul-float v13, v13, v16

    move/from16 v16, v7

    const v7, 0x3e87daa4

    move/from16 p1, v9

    const v9, 0x3d07daa4

    invoke-static {v7, v9, v13}, Lyq9;->E(FFF)F

    move-result v7

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v9

    cmpg-float v13, v9, v4

    if-gez v13, :cond_3

    move v9, v4

    :cond_3
    const v13, 0x3dcccccd    # 0.1f

    cmpg-float v17, v1, v13

    move/from16 v18, v12

    const v12, 0x3f19999a    # 0.6f

    if-gez v17, :cond_4

    div-float v13, v1, v13

    invoke-static {v10, v12, v13}, Lyq9;->E(FFF)F

    move-result v10

    goto :goto_1

    :cond_4
    sub-float v10, v1, v13

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v10, v13

    add-float/2addr v10, v12

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :goto_1
    mul-float v12, v2, p1

    mul-float v13, v6, p1

    add-float/2addr v13, v8

    mul-float/2addr v13, v3

    mul-float/2addr v2, v11

    mul-float v2, v2, p1

    mul-float/2addr v3, v6

    mul-float v3, v3, p1

    mul-float/2addr v7, v9

    const v6, 0x3e07daa4

    mul-float/2addr v9, v6

    const v6, 0x3f5844d0    # 0.8448f

    mul-float/2addr v6, v1

    const v11, 0x3eed7519

    add-float/2addr v6, v11

    const v11, 0x3f40e0eb

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpl-float v11, v1, p1

    if-ltz v11, :cond_5

    goto :goto_2

    :cond_5
    sub-float v1, v1, v16

    div-float v1, v1, v18

    invoke-static {v1, v4, v5}, Lz3x;->b(FFF)F

    move-result v1

    mul-float v4, v1, v1

    mul-float/2addr v1, v14

    sub-float/2addr v15, v1

    mul-float v5, v15, v4

    :goto_2
    iget v1, v0, Lqc10;->N:I

    invoke-static {v1, v12, v13, v2, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v1, v0, Lqc10;->O:I

    invoke-static {v1, v7, v9, v10, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v0, Lqc10;->P:I

    invoke-static {v0, v8, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
