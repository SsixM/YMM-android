.class public final Ldj7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lj9z;

.field public final b:Lwri;

.field public final c:Lvoy;

.field public final d:Lft0;

.field public final e:Lsm8;

.field public final f:Lpyh;


# direct methods
.method public constructor <init>(Lj9z;Lwri;Lsm8;Lvoy;Lft0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj7;->a:Lj9z;

    iput-object p2, p0, Ldj7;->b:Lwri;

    iput-object p4, p0, Ldj7;->c:Lvoy;

    iput-object p5, p0, Ldj7;->d:Lft0;

    sget-object p1, Lpwa;->a:Lpwa;

    invoke-static {p3, p1}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ldj7;->e:Lsm8;

    new-instance p1, Lpyh;

    invoke-virtual {p2}, Lwri;->b()I

    move-result p2

    const/16 p3, 0x16fe

    mul-int/lit8 p3, p3, 0x44

    or-int/lit8 p3, p3, 0x6

    new-instance p3, Lcj7;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcj7;-><init>(Ldj7;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p2, p3}, Lpyh;-><init>(ILcj7;)V

    iput-object p1, p0, Ldj7;->f:Lpyh;

    return-void
.end method

.method public static final a(Ldj7;Landroid/view/ScrollCaptureSession;Lwri;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lbj7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbj7;

    iget v1, v0, Lbj7;->p:I

    const/4 v2, 0x1

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbj7;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbj7;

    invoke-direct {v0, p0, p3}, Lbj7;-><init>(Ldj7;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lbj7;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbj7;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lbj7;->m:I

    iget p2, v0, Lbj7;->l:I

    iget-object v1, v0, Lbj7;->k:Lwri;

    iget-object v0, v0, Lbj7;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lbj7;->m:I

    iget p2, v0, Lbj7;->l:I

    iget-object v2, v0, Lbj7;->k:Lwri;

    iget-object v3, v0, Lbj7;->j:Ljava/lang/Object;

    check-cast v3, Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget p1, v0, Lbj7;->m:I

    iget p2, v0, Lbj7;->l:I

    iget-object v2, v0, Lbj7;->k:Lwri;

    iget-object v3, v0, Lbj7;->j:Ljava/lang/Object;

    check-cast v3, Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v2

    move v2, p1

    move-object p1, v3

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget p3, p2, Lwri;->b:I

    iget v2, p2, Lwri;->d:I

    iget-object v7, p0, Ldj7;->f:Lpyh;

    iput-object p1, v0, Lbj7;->j:Ljava/lang/Object;

    iput-object p2, v0, Lbj7;->k:Lwri;

    iput p3, v0, Lbj7;->l:I

    iput v2, v0, Lbj7;->m:I

    iput v6, v0, Lbj7;->p:I

    iget v6, v7, Lpyh;->a:I

    if-gt p3, v2, :cond_c

    sub-int v8, v2, p3

    if-gt v8, v6, :cond_b

    int-to-float v3, p3

    iget v9, v7, Lpyh;->b:F

    cmpl-float v3, v3, v9

    if-ltz v3, :cond_5

    int-to-float v3, v2

    int-to-float v10, v6

    add-float/2addr v10, v9

    cmpg-float v3, v3, v10

    if-gtz v3, :cond_5

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    div-int/2addr v8, v5

    add-int/2addr v8, p3

    div-int/2addr v6, v5

    sub-int/2addr v8, v6

    int-to-float v3, v8

    sub-float/2addr v3, v9

    invoke-virtual {v7, v3, v0}, Lpyh;->b(FLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v3, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v3, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    move-object v3, p1

    move p1, v2

    move-object v2, p2

    move p2, p3

    :goto_4
    sget-object p3, Lkv6;->u:Lkv6;

    iput-object v3, v0, Lbj7;->j:Ljava/lang/Object;

    iput-object v2, v0, Lbj7;->k:Lwri;

    iput p2, v0, Lbj7;->l:I

    iput p1, v0, Lbj7;->m:I

    iput v4, v0, Lbj7;->p:I

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Ltrn;->g(Lkotlin/coroutines/CoroutineContext;)Lsrn;

    move-result-object v4

    invoke-interface {v4, p3, v0}, Lsrn;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v1, v2

    move-object v0, v3

    :goto_6
    iget-object p3, p0, Ldj7;->f:Lpyh;

    iget v2, p3, Lpyh;->b:F

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    sub-int/2addr p2, v2

    iget p3, p3, Lpyh;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, Lz3x;->c(III)I

    move-result p2

    iget-object p3, p0, Ldj7;->f:Lpyh;

    iget v3, p3, Lpyh;->b:F

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    sub-int/2addr p1, v3

    iget p3, p3, Lpyh;->a:I

    invoke-static {p1, v2, p3}, Lz3x;->c(III)I

    move-result p1

    iget p3, v1, Lwri;->a:I

    iget v1, v1, Lwri;->c:I

    if-ne p2, p1, :cond_a

    sget-object p0, Lwri;->e:Lwri;

    return-object p0

    :cond_a
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p2

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Ldj7;->b:Lwri;

    iget v4, v3, Lwri;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, Lwri;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Ldj7;->d:Lft0;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Ldj7;->f:Lpyh;

    iget p0, p0, Lpyh;->b:F

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    new-instance v0, Lwri;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v1, p1}, Lwri;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v8, v6, p0, p1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v3

    :cond_c
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p3, v2, p0, p1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v3
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Lc5p;->c:Lc5p;

    new-instance v1, Laj7;

    const v2, 0x72c5111e

    xor-int/lit16 v2, v2, 0x2814

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Ldj7;->e:Lsm8;

    invoke-static {p0, v0, v3, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v0, Lh1;

    const/4 v5, 0x0

    const/16 v6, 0x1b

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x63

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, Ldj7;->e:Lsm8;

    invoke-static {p3, p0, p0, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    new-instance p1, Lfj7;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lfj7;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {p0, p1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    new-instance p1, Lej7;

    invoke-direct {p1, p3, p0}, Lej7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Ldj7;->b:Lwri;

    invoke-static {p0}, Ls7s;->W(Lwri;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Ldj7;->f:Lpyh;

    const/4 p2, 0x0

    iput p2, p1, Lpyh;->b:F

    iget-object p0, p0, Ldj7;->c:Lvoy;

    iget-object p0, p0, Lvoy;->a:Lk6o;

    const/high16 p1, 0x63590000

    shr-int/lit8 p1, p1, 0x5c

    ushr-int/lit8 p1, p1, 0x8

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
