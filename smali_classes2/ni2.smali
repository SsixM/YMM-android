.class public final Lni2;
.super Landroid/media/MediaCodec$Callback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public final e:Lj06;

.field public final f:Lj06;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Ljava/util/ArrayDeque;

.field public i:Landroid/media/MediaFormat;

.field public j:Landroid/media/MediaFormat;

.field public k:Landroid/media/MediaCodec$CodecException;

.field public l:Landroid/media/MediaCodec$CryptoException;

.field public m:J

.field public n:Z

.field public o:Ljava/lang/IllegalStateException;

.field public p:Lnem;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;I)V
    .locals 0

    iput p2, p0, Lni2;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    const/16 p2, 0x4756

    shl-int/lit8 p2, p2, 0x10

    xor-int/lit8 p2, p2, 0x22

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lni2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lni2;->c:Landroid/os/HandlerThread;

    new-instance p1, Lj06;

    invoke-direct {p1}, Lj06;-><init>()V

    iput-object p1, p0, Lni2;->e:Lj06;

    new-instance p1, Lj06;

    invoke-direct {p1}, Lj06;-><init>()V

    iput-object p1, p0, Lni2;->f:Lj06;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lni2;->g:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lni2;->h:Ljava/util/ArrayDeque;

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lni2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lni2;->c:Landroid/os/HandlerThread;

    new-instance p1, Lj06;

    invoke-direct {p1}, Lj06;-><init>()V

    iput-object p1, p0, Lni2;->e:Lj06;

    new-instance p1, Lj06;

    invoke-direct {p1}, Lj06;-><init>()V

    iput-object p1, p0, Lni2;->f:Lj06;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lni2;->g:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lni2;->h:Ljava/util/ArrayDeque;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lni2;->a:I

    iget-object v1, p0, Lni2;->g:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lni2;->f:Lj06;

    iget-object v3, p0, Lni2;->e:Lj06;

    iget-object v4, p0, Lni2;->h:Ljava/util/ArrayDeque;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    iput-object v0, p0, Lni2;->j:Landroid/media/MediaFormat;

    :cond_0
    iget p0, v3, Lj06;->a:I

    iput p0, v3, Lj06;->b:I

    iget p0, v2, Lj06;->a:I

    iput p0, v2, Lj06;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    return-void

    :pswitch_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    iput-object v0, p0, Lni2;->j:Landroid/media/MediaFormat;

    :cond_1
    iget p0, v3, Lj06;->a:I

    iput p0, v3, Lj06;->b:I

    iget p0, v2, Lj06;->a:I

    iput p0, v2, Lj06;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .locals 0

    iget p1, p0, Lni2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object p2, p0, Lni2;->l:Landroid/media/MediaCodec$CryptoException;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput-object p2, p0, Lni2;->l:Landroid/media/MediaCodec$CryptoException;

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    iget p1, p0, Lni2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object p2, p0, Lni2;->k:Landroid/media/MediaCodec$CodecException;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput-object p2, p0, Lni2;->k:Landroid/media/MediaCodec$CodecException;

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    iget p1, p0, Lni2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lni2;->e:Lj06;

    invoke-virtual {v0, p2}, Lj06;->a(I)V

    iget-object p0, p0, Lni2;->p:Lnem;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnem;->h()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lni2;->e:Lj06;

    invoke-virtual {v0, p2}, Lj06;->a(I)V

    iget-object p0, p0, Lni2;->p:Lnem;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lnem;->h()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    iget p1, p0, Lni2;->a:I

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x0

    const/4 v1, -0x2

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lni2;->j:Landroid/media/MediaFormat;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lni2;->f:Lj06;

    invoke-virtual {v3, v1}, Lj06;->a(I)V

    iget-object v1, p0, Lni2;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lni2;->j:Landroid/media/MediaFormat;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lni2;->f:Lj06;

    invoke-virtual {v0, p2}, Lj06;->a(I)V

    iget-object p2, p0, Lni2;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lni2;->p:Lnem;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lnem;->E()V

    :cond_1
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v2, p0, Lni2;->j:Landroid/media/MediaFormat;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lni2;->f:Lj06;

    invoke-virtual {v3, v1}, Lj06;->a(I)V

    iget-object v1, p0, Lni2;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lni2;->j:Landroid/media/MediaFormat;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v0, p0, Lni2;->f:Lj06;

    invoke-virtual {v0, p2}, Lj06;->a(I)V

    iget-object p2, p0, Lni2;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lni2;->p:Lnem;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lnem;->E()V

    :cond_3
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 3

    iget p1, p0, Lni2;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v1, -0x2

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lni2;->f:Lj06;

    invoke-virtual {v2, v1}, Lj06;->a(I)V

    iget-object v1, p0, Lni2;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lni2;->j:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p1, p0, Lni2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v2, p0, Lni2;->f:Lj06;

    invoke-virtual {v2, v1}, Lj06;->a(I)V

    iget-object v1, p0, Lni2;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lni2;->j:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
