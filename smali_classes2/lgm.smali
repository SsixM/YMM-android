.class public final Llgm;
.super Landroid/media/MediaCodec$Callback;


# instance fields
.field public final a:Landroid/media/MediaCodec$Callback;

.field public final synthetic b:Lmgm;


# direct methods
.method public constructor <init>(Lmgm;Landroid/media/MediaCodec$Callback;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llgm;->b:Lmgm;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    iput-object p2, p0, Llgm;->a:Landroid/media/MediaCodec$Callback;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llgm;->a:Landroid/media/MediaCodec$Callback;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec$Callback;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llgm;->b:Lmgm;

    iget-object v1, v0, Lmgm;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v2, 0x15995086

    nop

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmgm;->c:Li86;

    new-instance v2, Lbfm;

    iget v0, v0, Lmgm;->e:I

    sget-object v3, Llfm;->a:Llfm;

    invoke-direct {v2, v0, v3}, Lu86;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Li86;->A(Lcfm;)V

    :cond_0
    iget-object p0, p0, Llgm;->a:Landroid/media/MediaCodec$Callback;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec$Callback;->onInputBufferAvailable(Landroid/media/MediaCodec;I)V

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llgm;->a:Landroid/media/MediaCodec$Callback;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec$Callback;->onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llgm;->a:Landroid/media/MediaCodec$Callback;

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec$Callback;->onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    return-void
.end method
