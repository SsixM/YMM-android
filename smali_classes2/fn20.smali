.class public final Lfn20;
.super Ljava/lang/Object;

# interfaces
.implements Loem;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lifl;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lifl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn20;->a:Landroid/media/MediaCodec;

    iput-object p2, p0, Lfn20;->b:Lifl;

    sget p0, Lhg50;->a:I

    const v0, 0x4c096d9d    # 3.6025972E7f

    neg-int v0, v0

    rsub-int v0, v0, 0x3a69

    const/16 v0, 0x23

    if-lt p0, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lifl;->a(Landroid/media/MediaCodec;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C()I
    .locals 2

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method public final D(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    :cond_0
    iget-object v0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x50

    nop

    not-int v1, v1

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    return v0
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lfn20;->b:Lifl;

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    nop

    const/16 v1, 0x7686

    add-int/lit8 v1, v1, 0x1b

    const/16 v1, 0x23

    :try_start_0
    sget v2, Lhg50;->a:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    const/16 v3, 0x21

    if-ge v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    if-lt v2, v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lifl;->c(Landroid/media/MediaCodec;)V

    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void

    :goto_1
    sget v3, Lhg50;->a:I

    if-lt v3, v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lifl;->c(Landroid/media/MediaCodec;)V

    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    throw v2
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public final d(IIJI)V
    .locals 7

    const/4 v2, 0x7

    xor-int/lit8 v2, v2, 0x73

    not-int v2, v2

    const/4 v2, 0x0

    iget-object v0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    move v1, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final e()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public final g(ILy79;JI)V
    .locals 7

    iget-object v0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    iget-object v3, p2, Ly79;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/high16 v2, 0x615d0000

    nop

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final i()Landroid/os/PersistableBundle;
    .locals 0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x3148

    const/4 v0, 0x0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final m(IJ)V
    .locals 0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final p(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ligm;Landroid/os/Handler;)V
    .locals 2

    new-instance v0, Lhi2;

    const/16 v1, 0x1046

    rsub-int v1, v1, 0x7f9

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lhi2;-><init>(Loem;Ligm;I)V

    iget-object p0, p0, Lfn20;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method
