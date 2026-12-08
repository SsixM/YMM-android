.class public Le1a;
.super Ljava/lang/Object;

# interfaces
.implements Loem;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkgm;Landroid/os/HandlerThread;Lqem;Lifl;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1a;->d:Ljava/lang/Object;

    const p1, 0x4dd435c9    # 4.4503683E8f

    add-int/lit8 p1, p1, 0x19

    xor-int/lit8 p1, p1, 0x1f

    new-instance p1, Lni2;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lni2;-><init>(Landroid/os/HandlerThread;I)V

    iput-object p1, p0, Le1a;->e:Ljava/lang/Object;

    iput-object p3, p0, Le1a;->f:Ljava/lang/Object;

    iput-object p4, p0, Le1a;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Le1a;->a:I

    iput-boolean p5, p0, Le1a;->c:Z

    return-void
.end method

.method public constructor <init>(Lnfa;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1a;->d:Ljava/lang/Object;

    iput p2, p0, Le1a;->a:I

    iput-object p3, p0, Le1a;->e:Ljava/lang/Object;

    iput-object p4, p0, Le1a;->f:Ljava/lang/Object;

    iput-object p5, p0, Le1a;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Le1a;->b:Z

    return-void
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7fb3f527

    or-int/lit8 p0, p0, 0x1d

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

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C()I
    .locals 6

    iget-object v0, p0, Le1a;->f:Ljava/lang/Object;

    check-cast v0, Lqem;

    invoke-interface {v0}, Lqem;->a()V

    iget-object p0, p0, Le1a;->e:Ljava/lang/Object;

    check-cast p0, Lni2;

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

.method public D(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 8

    iget-object v0, p0, Le1a;->f:Ljava/lang/Object;

    check-cast v0, Lqem;

    invoke-interface {v0}, Lqem;->a()V

    iget-object p0, p0, Le1a;->e:Ljava/lang/Object;

    check-cast p0, Lni2;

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

.method public a()V
    .locals 6

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x24d5

    const/4 v2, 0x1

    :try_start_0
    iget v3, p0, Le1a;->a:I

    if-ne v3, v2, :cond_0

    iget-object v3, p0, Le1a;->f:Ljava/lang/Object;

    check-cast v3, Lqem;

    invoke-interface {v3}, Lqem;->shutdown()V

    iget-object v3, p0, Le1a;->e:Ljava/lang/Object;

    check-cast v3, Lni2;

    iget-object v4, v3, Lni2;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v2, v3, Lni2;->n:Z

    iget-object v5, v3, Lni2;->c:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v3}, Lni2;->a()V

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v3

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v3

    :catchall_1
    move-exception v3

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v3, 0x2

    iput v3, p0, Le1a;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v3, p0, Le1a;->b:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Le1a;->c:Z

    if-eqz v3, :cond_2

    :try_start_3
    sget v3, Lhg50;->a:I

    if-lt v3, v1, :cond_1

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lkgm;

    invoke-interface {v0}, Lkgm;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lkgm;

    invoke-interface {v0}, Lkgm;->a()V

    iput-boolean v2, p0, Le1a;->b:Z

    return-void

    :goto_2
    iget-object v1, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v1, Lkgm;

    invoke-interface {v1}, Lkgm;->a()V

    iput-boolean v2, p0, Le1a;->b:Z

    throw v0

    :cond_2
    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lkgm;

    invoke-interface {v0}, Lkgm;->a()V

    iput-boolean v2, p0, Le1a;->b:Z

    :cond_3
    return-void

    :goto_3
    iget-boolean v4, p0, Le1a;->b:Z

    if-nez v4, :cond_6

    iget-boolean v4, p0, Le1a;->c:Z

    if-eqz v4, :cond_5

    :try_start_4
    sget v4, Lhg50;->a:I

    if-lt v4, v1, :cond_4

    if-ge v4, v0, :cond_4

    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lkgm;

    invoke-interface {v0}, Lkgm;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_4
    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lkgm;

    invoke-interface {v0}, Lkgm;->a()V

    iput-boolean v2, p0, Le1a;->b:Z

    goto :goto_6

    :goto_5
    iget-object v1, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v1, Lkgm;

    invoke-interface {v1}, Lkgm;->a()V

    iput-boolean v2, p0, Le1a;->b:Z

    throw v0

    :cond_5
    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lkgm;

    invoke-interface {v0}, Lkgm;->a()V

    iput-boolean v2, p0, Le1a;->b:Z

    :cond_6
    :goto_6
    throw v3
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Le1a;->f:Ljava/lang/Object;

    check-cast p0, Lqem;

    invoke-interface {p0, p1}, Lqem;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public d(IIJI)V
    .locals 6

    iget-object p0, p0, Le1a;->f:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqem;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lqem;->d(IIJI)V

    return-void
.end method

.method public e()Landroid/media/MediaFormat;
    .locals 1

    iget-object p0, p0, Le1a;->e:Ljava/lang/Object;

    check-cast p0, Lni2;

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

.method public f()V
    .locals 0

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->f()V

    return-void
.end method

.method public flush()V
    .locals 6

    iget-object v0, p0, Le1a;->f:Ljava/lang/Object;

    check-cast v0, Lqem;

    invoke-interface {v0}, Lqem;->flush()V

    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lkgm;

    invoke-interface {v0}, Lkgm;->flush()V

    iget-object v0, p0, Le1a;->e:Ljava/lang/Object;

    check-cast v0, Lni2;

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

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->start()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public g(ILy79;JI)V
    .locals 6

    iget-object p0, p0, Le1a;->f:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqem;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lqem;->g(ILy79;JI)V

    return-void
.end method

.method public h(I)V
    .locals 0

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->h(I)V

    return-void
.end method

.method public i()Landroid/os/PersistableBundle;
    .locals 0

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0}, Lkgm;->i()Landroid/os/PersistableBundle;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->j(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public k(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->k(Landroid/view/Surface;)V

    return-void
.end method

.method public l(I)V
    .locals 0

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->l(I)V

    return-void
.end method

.method public m(IJ)V
    .locals 0

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1, p2, p3}, Lkgm;->m(IJ)V

    return-void
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lnfa;

    iget-object v1, p0, Le1a;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v2, p0, Le1a;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Le1a;->a:I

    if-ne v2, v3, :cond_0

    const v2, 0x780feea6

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iput-boolean v3, p0, Le1a;->c:Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lnfa;->a()Lffa;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Lffa;->t(IZ)V

    new-instance v1, Lgfa;

    invoke-direct {v1, v2}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {v0, v1}, Lnfa;->l(Lgfa;)V

    iget-object v0, p0, Le1a;->g:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Le1a;->c:Z

    return-void
.end method

.method public o()La0s;
    .locals 5

    iget-object v0, p0, Le1a;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Le1a;->b:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Le1a;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Le1a;->n()V

    :cond_0
    iget-object v1, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v1, Lnfa;

    invoke-virtual {v1}, Lnfa;->d()Lgfa;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lgfa;->x0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p0, p0, Le1a;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll2f;

    instance-of v0, p0, Lgq;

    if-nez v0, :cond_2

    instance-of v0, p0, Lnv80;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_6

    new-instance v0, Lomx;

    invoke-interface {p0}, Ll2f;->g()I

    move-result v1

    invoke-interface {p0}, Ll2f;->t()I

    move-result v2

    invoke-interface {p0}, Ll2f;->u()Landroidx/media3/common/b;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lomx;-><init>(IILandroidx/media3/common/b;)V

    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Lmmx;

    move-object v1, p0

    check-cast v1, Les3;

    invoke-virtual {v1}, Les3;->u()Landroidx/media3/common/b;

    move-result-object v1

    instance-of v2, p0, Ld65;

    if-eqz v2, :cond_3

    move-object v2, p0

    check-cast v2, Ld65;

    goto :goto_1

    :cond_3
    new-instance v2, Ll51;

    invoke-direct {v2, p0}, Ll51;-><init>(Ll2f;)V

    :goto_1
    instance-of v3, p0, Lgz20;

    const/4 v4, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast p0, Lgz20;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_5

    iget-object v4, p0, Lgz20;->D:Lhb40;

    :cond_5
    invoke-direct {v0, v1, v2, v4}, Lmmx;-><init>(Landroidx/media3/common/b;Ld65;Lhb40;)V

    return-object v0

    :cond_6
    sget-object p0, Lnmx;->a:Lnmx;

    return-object p0
.end method

.method public p(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast p0, Lkgm;

    invoke-interface {p0, p1}, Lkgm;->p(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public q()Lm540;
    .locals 5

    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lnfa;

    iget-object p0, p0, Le1a;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v2, 0x15730000

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ltz v1, :cond_1

    iget-object v4, v0, Lnfa;->c:Lq5m;

    if-eqz v4, :cond_0

    iget v4, v4, Lq5m;->a:I

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-gt v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, v0, Lnfa;->c:Lq5m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lq5m;->c:[Lm540;

    aget-object v2, v0, p0

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    new-instance p0, Lm540;

    new-array v0, v3, [Ll540;

    invoke-direct {p0, v0}, Lm540;-><init>([Ll540;)V

    return-object p0
.end method

.method public r(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 5

    iget-object v0, p0, Le1a;->e:Ljava/lang/Object;

    check-cast v0, Lni2;

    iget-object v1, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v1, Lkgm;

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

    invoke-interface {v1, v0, v3}, Lkgm;->r(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v3, v0, Lni2;->d:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2, p3, p4}, Lkgm;->g(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Le1a;->f:Ljava/lang/Object;

    check-cast p1, Lqem;

    invoke-interface {p1}, Lqem;->start()V

    const/16 p1, 0x22e1

    ushr-int/lit8 p1, p1, 0x44

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v1}, Lkgm;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Lhg50;->a:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Le1a;->g:Ljava/lang/Object;

    check-cast p1, Lifl;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lkgm;->q()Landroid/media/MediaCodec;

    move-result-object p2

    invoke-virtual {p1, p2}, Lifl;->a(Landroid/media/MediaCodec;)V

    :cond_1
    iput v4, p0, Le1a;->a:I

    return-void
.end method

.method public u(Ligm;Landroid/os/Handler;)V
    .locals 3

    iget-object v0, p0, Le1a;->d:Ljava/lang/Object;

    check-cast v0, Lkgm;

    const/high16 v1, 0x52b70000

    mul-int/lit8 v1, v1, 0x2c

    nop

    not-int v1, v1

    new-instance v1, Lhi2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lhi2;-><init>(Loem;Ligm;I)V

    invoke-interface {v0, v1, p2}, Lkgm;->s(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public z(Lnem;)Z
    .locals 1

    iget-object p0, p0, Le1a;->e:Ljava/lang/Object;

    check-cast p0, Lni2;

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
