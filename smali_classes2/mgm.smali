.class public final Lmgm;
.super Ljava/lang/Object;

# interfaces
.implements Lkgm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgl7;

.field public final c:Li86;

.field public final d:Landroid/media/MediaCodec;

.field public final e:I

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgl7;Li86;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgm;->a:Ljava/lang/String;

    iput-object p2, p0, Lmgm;->b:Lgl7;

    iput-object p3, p0, Lmgm;->c:Li86;

    :try_start_0
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/media/MediaCodec;

    iput-object p1, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lmgm;->e:I

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lmgm;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lmgm;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, p0, Lmgm;->c:Li86;

    new-instance v0, Lgfm;

    new-instance v1, Lkfm;

    iget-object v2, p0, Lmgm;->a:Ljava/lang/String;

    iget-object p0, p0, Lmgm;->b:Lgl7;

    iget-object p0, p0, Lgl7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lkfm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lu86;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Li86;->b:Lrv8;

    const/16 p1, 0x95f

    mul-int/lit8 p1, p1, 0x69

    and-int/lit8 p1, p1, 0x31

    mul-int/lit8 p1, p1, 0x75

    new-instance p1, Lnr2;

    const/16 v1, 0x17

    invoke-direct {p1, v0, p2, p3, v1}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    new-instance p1, Lkfm;

    iget-object v0, p0, Lmgm;->a:Ljava/lang/String;

    iget-object v1, p0, Lmgm;->b:Lgl7;

    iget-object v1, v1, Lgl7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lkfm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    throw p3
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    new-instance v0, Ldfm;

    iget v1, p0, Lmgm;->e:I

    iget-object v2, p0, Lmgm;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ldfm;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lmgm;->c:Li86;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Li86;->b:Lrv8;

    new-instance v2, Lnr2;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v2, v0, p0, v4, v3}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x4359211

    rsub-int/lit8 p0, p0, 0xc

    not-int p0, p0

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final b()I
    .locals 5

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsxx;

    sget-object v2, Llfm;->a:Llfm;

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmgm;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbfm;

    iget v3, p0, Lmgm;->e:I

    invoke-direct {v1, v3, v2}, Lu86;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lmgm;->c:Li86;

    invoke-virtual {v3, v1}, Li86;->A(Lcfm;)V

    :cond_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, v1, v2}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/high16 v1, 0x65560000

    const/16 v1, 0x4fe2

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lxfm;

    invoke-direct {v1, p1}, Lxfm;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0, v1}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(IIJI)V
    .locals 8

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v1, p0, Lmgm;->d:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    move v2, p1

    move v4, p2

    move-wide v5, p3

    move v7, p5

    :try_start_1
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move v7, p5

    goto :goto_0

    :goto_1
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    nop

    instance-of p2, p1, Lsxx;

    if-nez p2, :cond_0

    move-object p2, p1

    check-cast p2, Lkotlin/Unit;

    and-int/lit8 p2, v7, 0x4

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x0

    iget-object p4, p0, Lmgm;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-instance p2, Lzem;

    iget p3, p0, Lmgm;->e:I

    sget-object p4, Lrfm;->a:Lrfm;

    invoke-direct {p2, p3, p4}, Lu86;-><init>(ILjava/lang/Object;)V

    iget-object p3, p0, Lmgm;->c:Li86;

    invoke-virtual {p3, p2}, Li86;->A(Lcfm;)V

    :cond_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p2, Lqfm;->a:Lqfm;

    invoke-virtual {p0, p1, p2}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x1

    shl-int/lit8 p0, p0, 0x54

    rsub-int p0, p0, 0xf00

    nop

    and-int/lit8 p0, p0, 0x79

    const/16 p0, 0x1c7d

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f()V
    .locals 2

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lnfm;->a:Lnfm;

    invoke-virtual {p0, v0, v1}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/high16 p0, 0x6d490000

    not-int p0, p0

    add-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x0

    throw p0
.end method

.method public final flush()V
    .locals 4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsxx;

    sget-object v2, Lpfm;->a:Lpfm;

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    const v1, 0x1881fa27

    new-instance v1, Lafm;

    iget v3, p0, Lmgm;->e:I

    invoke-direct {v1, v3, v2}, Lu86;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lmgm;->c:Li86;

    invoke-virtual {v3, v1}, Li86;->A(Lcfm;)V

    :cond_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, v2}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const p2, 0x12dab215

    shr-int/lit8 p2, p2, 0x2c

    shr-int/lit8 p2, p2, 0x79

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    nop

    instance-of p2, p1, Lsxx;

    iget-object p3, p0, Lmgm;->b:Lgl7;

    if-nez p2, :cond_0

    move-object p2, p1

    check-cast p2, Lkotlin/Unit;

    new-instance p2, Lefm;

    new-instance p4, Ljfm;

    invoke-direct {p4, p3}, Ljfm;-><init>(Lgl7;)V

    iget v0, p0, Lmgm;->e:I

    invoke-direct {p2, v0, p4}, Lu86;-><init>(ILjava/lang/Object;)V

    iget-object p4, p0, Lmgm;->c:Li86;

    invoke-virtual {p4, p2}, Li86;->E(Lhfm;)V

    :cond_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p2, Ljfm;

    invoke-direct {p2, p3}, Ljfm;-><init>(Lgl7;)V

    invoke-virtual {p0, p1, p2}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(I)V
    .locals 2

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lyfm;

    invoke-direct {v1, p1}, Lyfm;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const p0, 0x7bde149b

    ushr-int/lit8 p0, p0, 0x78

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Landroid/os/PersistableBundle;
    .locals 0

    iget-object p0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/view/Surface;)V
    .locals 2

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lwfm;

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    invoke-direct {v1, p1}, Lwfm;-><init>(Z)V

    invoke-virtual {p0, v0, v1}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x2

    neg-int p0, p0

    and-int/lit16 p0, p0, 0x1ac8

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(I)V
    .locals 2

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lufm;->a:Lufm;

    invoke-virtual {p0, p1, v0}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x5

    xor-int/lit16 p0, p0, 0x65a5

    const/high16 p0, 0x4de20000    # 4.7395635E8f

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(IJ)V
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lxxx;->b:Lrxx;

    const/16 p2, 0x3d91

    add-int/lit8 p2, p2, 0x62

    rsub-int/lit8 p2, p2, 0x7

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p2, Lufm;->a:Lufm;

    invoke-virtual {p0, p1, p2}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x7

    const/high16 v0, 0x7a890000

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    sget-object p1, Lmfm;->a:Lmfm;

    invoke-virtual {p0, v0, p1}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(ILandroid/media/MediaCodec$CryptoInfo;JI)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v1, p0, Lmgm;->d:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    move v2, p1

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    :try_start_1
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move v7, p5

    goto :goto_0

    :goto_1
    sget-object p2, Lxxx;->b:Lrxx;

    const/16 p2, 0x40f4

    mul-int/lit8 p2, p2, 0x39

    and-int/lit8 p2, p2, 0x63

    nop

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    nop

    instance-of p2, p1, Lsxx;

    if-nez p2, :cond_0

    move-object p2, p1

    check-cast p2, Lkotlin/Unit;

    and-int/lit8 p2, v7, 0x4

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x0

    iget-object p4, p0, Lmgm;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-instance p2, Lzem;

    iget p3, p0, Lmgm;->e:I

    sget-object p4, Lrfm;->a:Lrfm;

    invoke-direct {p2, p3, p4}, Lu86;-><init>(ILjava/lang/Object;)V

    iget-object p3, p0, Lmgm;->c:Li86;

    invoke-virtual {p3, p2}, Li86;->A(Lcfm;)V

    :cond_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p2, Lsfm;->a:Lsfm;

    invoke-virtual {p0, p1, p2}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final q()Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public final r(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V
    .locals 3

    const v0, 0x5125b462

    nop

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object v1, p0, Lmgm;->d:Landroid/media/MediaCodec;

    if-eqz p1, :cond_0

    new-instance v2, Llgm;

    invoke-direct {v2, p0, p1}, Llgm;-><init>(Lmgm;Landroid/media/MediaCodec$Callback;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2, p2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_2
    nop

    instance-of p2, p1, Lsxx;

    if-nez p2, :cond_1

    move-object p2, p1

    check-cast p2, Lkotlin/Unit;

    iget-object p2, p0, Lmgm;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    sget-object p2, Lifm;->a:Lifm;

    invoke-virtual {p0, p1, p2}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    throw v0
.end method

.method public final reset()V
    .locals 4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    const v1, 0x5b279240

    xor-int/lit16 v1, v1, 0x1deb

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsxx;

    sget-object v2, Lvfm;->a:Lvfm;

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    new-instance v1, Lgfm;

    iget v3, p0, Lmgm;->e:I

    invoke-direct {v1, v3, v2}, Lu86;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lmgm;->c:Li86;

    invoke-virtual {v3, v1}, Li86;->E(Lhfm;)V

    :cond_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, v2}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V
    .locals 0

    iget-object p0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final start()V
    .locals 5

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x4

    move v1, v1

    mul-int/lit8 v1, v1, 0x4e

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsxx;

    sget-object v2, Lzfm;->a:Lzfm;

    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    iget-object v1, p0, Lmgm;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget v3, p0, Lmgm;->e:I

    iget-object v4, p0, Lmgm;->c:Li86;

    if-eqz v1, :cond_0

    new-instance v1, Lbfm;

    invoke-direct {v1, v3, v2}, Lu86;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Li86;->A(Lcfm;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lafm;

    invoke-direct {v1, v3, v2}, Lu86;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Li86;->A(Lcfm;)V

    :cond_1
    :goto_1
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0, v2}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final stop()V
    .locals 4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lmgm;->d:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsxx;

    sget-object v2, Lagm;->a:Lagm;

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    new-instance v1, Lgfm;

    iget v3, p0, Lmgm;->e:I

    invoke-direct {v1, v3, v2}, Lu86;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lmgm;->c:Li86;

    invoke-virtual {v3, v1}, Li86;->E(Lhfm;)V

    :cond_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, v2}, Lmgm;->t(Ljava/lang/Throwable;Lwq9;)V

    const/16 p0, 0x65c8

    move p0, p0

    neg-int p0, p0

    const p0, 0x6b390f74

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(Ljava/lang/Throwable;Lwq9;)V
    .locals 12

    iget-object v1, p0, Lmgm;->d:Landroid/media/MediaCodec;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lsxx;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    move-object v9, v0

    check-cast v9, Landroid/media/MediaFormat;

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    const/16 v1, 0x142a

    shr-int/lit8 v1, v1, 0x6

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v0

    :goto_2
    move-object v10, v3

    check-cast v10, Landroid/media/MediaFormat;

    new-instance v4, Lffm;

    iget v5, p0, Lmgm;->e:I

    iget-object v6, p0, Lmgm;->a:Ljava/lang/String;

    iget-object v7, p0, Lmgm;->b:Lgl7;

    move-object v11, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v11}, Lffm;-><init>(ILjava/lang/String;Lgl7;Lwq9;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmgm;->c:Li86;

    invoke-virtual {p0, v4}, Li86;->E(Lhfm;)V

    throw v11
.end method
