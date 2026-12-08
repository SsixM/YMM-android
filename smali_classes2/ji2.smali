.class public final Lji2;
.super Ljava/lang/Object;

# interfaces
.implements Loem;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lni2;

.field public final c:Lqem;

.field public final d:Lifl;

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lqem;Lifl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji2;->a:Landroid/media/MediaCodec;

    new-instance p1, Lni2;

    const/16 v0, 0x6b04

    mul-int/lit16 v0, v0, 0x5797

    const/high16 v0, 0x329a0000

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lni2;-><init>(Landroid/os/HandlerThread;I)V

    iput-object p1, p0, Lji2;->b:Lni2;

    iput-object p3, p0, Lji2;->c:Lqem;

    iput-object p4, p0, Lji2;->d:Lifl;

    iput v0, p0, Lji2;->f:I

    return-void
.end method

.method public static b(Lji2;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 5

    iget-object v0, p0, Lji2;->b:Lni2;

    iget-object v1, p0, Lji2;->a:Landroid/media/MediaCodec;

    iget-object v2, v0, Lni2;->c:Landroid/os/HandlerThread;

    iget-object v3, v0, Lni2;->d:Landroid/os/Handler;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lef2;->p(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v3, v0, Lni2;->d:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lji2;->c:Lqem;

    invoke-interface {p1}, Lqem;->start()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 p1, 0x38dd

    ushr-int/lit8 p1, p1, 0x3b

    xor-int/lit8 p1, p1, 0x69

    const/16 p1, 0x1bf6

    sget p1, Lhg50;->a:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Lji2;->d:Lifl;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lifl;->a(Landroid/media/MediaCodec;)V

    :cond_1
    iput v4, p0, Lji2;->f:I

    return-void
.end method

.method public static n(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 p0, 0x109b0000

    add-int/lit8 p0, p0, 0x17

    shl-int/lit8 p0, p0, 0x42

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C()I
    .locals 6

    iget-object v0, p0, Lji2;->c:Lqem;

    invoke-interface {v0}, Lqem;->a()V

    iget-object p0, p0, Lji2;->b:Lni2;

    iget-object v0, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lni2;->o:Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-object v1, p0, Lni2;->k:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_6

    iget-object v1, p0, Lni2;->l:Landroid/media/MediaCodec$CryptoException;

    if-nez v1, :cond_5

    iget-wide v1, p0, Lni2;->m:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lni2;->n:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    const/4 v4, -0x1

    if-eqz v1, :cond_2

    monitor-exit v0

    return v4

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    iget-object p0, p0, Lni2;->e:Lj06;

    iget v1, p0, Lj06;->a:I

    iget v5, p0, Lj06;->b:I

    if-ne v1, v5, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lj06;->d()I

    move-result v4

    :goto_3
    monitor-exit v0

    return v4

    :cond_5
    iput-object v2, p0, Lni2;->l:Landroid/media/MediaCodec$CryptoException;

    throw v1

    :cond_6
    iput-object v2, p0, Lni2;->k:Landroid/media/MediaCodec$CodecException;

    throw v1

    :cond_7
    iput-object v2, p0, Lni2;->o:Ljava/lang/IllegalStateException;

    throw v1

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final D(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 8

    iget-object v0, p0, Lji2;->c:Lqem;

    invoke-interface {v0}, Lqem;->a()V

    iget-object p0, p0, Lji2;->b:Lni2;

    iget-object v1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lni2;->o:Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, Lni2;->k:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_8

    iget-object v0, p0, Lni2;->l:Landroid/media/MediaCodec$CryptoException;

    if-nez v0, :cond_7

    iget-wide v2, p0, Lni2;->m:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lni2;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/4 v4, -0x1

    if-eqz v0, :cond_2

    monitor-exit v1

    return v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lni2;->f:Lj06;

    iget v5, v0, Lj06;->a:I

    iget v6, v0, Lj06;->b:I

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    monitor-exit v1

    return v4

    :cond_4
    invoke-virtual {v0}, Lj06;->d()I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v2, p0, Lni2;->i:Landroid/media/MediaFormat;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lni2;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v3, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v5, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v7, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_3

    :cond_5
    const/4 p1, -0x2

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lni2;->h:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lni2;->i:Landroid/media/MediaFormat;

    :cond_6
    :goto_3
    monitor-exit v1

    return v0

    :cond_7
    iput-object v2, p0, Lni2;->l:Landroid/media/MediaCodec$CryptoException;

    throw v0

    :cond_8
    iput-object v2, p0, Lni2;->k:Landroid/media/MediaCodec$CodecException;

    throw v0

    :cond_9
    iput-object v2, p0, Lni2;->o:Ljava/lang/IllegalStateException;

    throw v0

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a()V
    .locals 7

    const v0, 0x171b5de8

    add-int/lit16 v0, v0, 0x3df4

    shr-int/lit8 v0, v0, 0x58

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_0
    iget v4, p0, Lji2;->f:I

    if-ne v4, v3, :cond_0

    iget-object v4, p0, Lji2;->c:Lqem;

    invoke-interface {v4}, Lqem;->shutdown()V

    iget-object v4, p0, Lji2;->b:Lni2;

    iget-object v5, v4, Lni2;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, v4, Lni2;->n:Z

    iget-object v6, v4, Lni2;->c:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v4}, Lni2;->a()V

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v4

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v4

    :catchall_1
    move-exception v4

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v4, 0x2

    iput v4, p0, Lji2;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v4, p0, Lji2;->e:Z

    if-nez v4, :cond_4

    :try_start_3
    sget v4, Lhg50;->a:I

    if-lt v4, v1, :cond_1

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    if-lt v4, v2, :cond_2

    iget-object v0, p0, Lji2;->d:Lifl;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lifl;->c(Landroid/media/MediaCodec;)V

    :cond_2
    iget-object v0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lji2;->e:Z

    return-void

    :goto_2
    sget v1, Lhg50;->a:I

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Lji2;->d:Lifl;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Lifl;->c(Landroid/media/MediaCodec;)V

    :cond_3
    iget-object v1, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lji2;->e:Z

    throw v0

    :cond_4
    return-void

    :goto_3
    iget-boolean v5, p0, Lji2;->e:Z

    if-nez v5, :cond_8

    :try_start_4
    sget v5, Lhg50;->a:I

    if-lt v5, v1, :cond_5

    if-ge v5, v0, :cond_5

    iget-object v0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    if-lt v5, v2, :cond_6

    iget-object v0, p0, Lji2;->d:Lifl;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lifl;->c(Landroid/media/MediaCodec;)V

    :cond_6
    iget-object v0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lji2;->e:Z

    goto :goto_6

    :goto_5
    sget v1, Lhg50;->a:I

    if-lt v1, v2, :cond_7

    iget-object v1, p0, Lji2;->d:Lifl;

    if-eqz v1, :cond_7

    iget-object v2, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Lifl;->c(Landroid/media/MediaCodec;)V

    :cond_7
    iget-object v1, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lji2;->e:Z

    throw v0

    :cond_8
    :goto_6
    throw v4
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lji2;->c:Lqem;

    invoke-interface {p0, p1}, Lqem;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final d(IIJI)V
    .locals 0

    iget-object p0, p0, Lji2;->c:Lqem;

    invoke-interface/range {p0 .. p5}, Lqem;->d(IIJI)V

    return-void
.end method

.method public final e()Landroid/media/MediaFormat;
    .locals 1

    iget-object p0, p0, Lji2;->b:Lni2;

    iget-object v0, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lni2;->i:Landroid/media/MediaFormat;

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    return-void
.end method

.method public final flush()V
    .locals 6

    iget-object v0, p0, Lji2;->c:Lqem;

    invoke-interface {v0}, Lqem;->flush()V

    iget-object v0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lji2;->b:Lni2;

    iget-object v1, v0, Lni2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lni2;->m:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lni2;->m:J

    iget-object v2, v0, Lni2;->d:Landroid/os/Handler;

    sget v3, Lhg50;->a:I

    new-instance v3, Lqy0;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(ILy79;JI)V
    .locals 0

    iget-object p0, p0, Lji2;->c:Lqem;

    invoke-interface/range {p0 .. p5}, Lqem;->g(ILy79;JI)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final i()Landroid/os/PersistableBundle;
    .locals 0

    iget-object p0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    iget-object p0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final m(IJ)V
    .locals 0

    iget-object p0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final p(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ligm;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x507d

    const/high16 v0, 0x2faf0000

    nop

    new-instance v0, Lhi2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhi2;-><init>(Loem;Ligm;I)V

    iget-object p0, p0, Lji2;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final z(Lnem;)Z
    .locals 1

    iget-object p0, p0, Lji2;->b:Lni2;

    iget-object v0, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lni2;->p:Lnem;

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
