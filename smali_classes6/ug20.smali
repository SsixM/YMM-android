.class public final Lug20;
.super Ljava/lang/Object;

# interfaces
.implements Loy50;
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public b:Landroid/view/SurfaceControl;

.field public c:Landroid/view/Surface;

.field public d:Landroid/view/SurfaceView;

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x47

    const-string v1, "YP:SC"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug20;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Lias;->Y()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lug20;->b:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lug20;->c:Landroid/view/Surface;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, La94;->g(Landroid/view/SurfaceControl;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lug20;->c:Landroid/view/Surface;

    invoke-interface {p1, v0}, Lias;->l(Landroid/view/Surface;)V

    return-void

    :cond_1
    const-string p0, "SurfaceControlPriorityVideoComponent requires the player on the main looper, was "

    invoke-interface {p1}, Lias;->Y()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1, p0}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A(Landroid/view/Surface;)V
    .locals 1

    iget-boolean v0, p0, Lug20;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lug20;->d:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lug20;->b()V

    :cond_2
    iget-object p0, p0, Lug20;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lias;->A(Landroid/view/Surface;)V

    return-void
.end method

.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lug20;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lug20;->e:Z

    const/4 v0, 0x3

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x61

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lug20;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lug20;->b:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->release()V

    :cond_1
    iput-object v0, p0, Lug20;->b:Landroid/view/SurfaceControl;

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lug20;->b:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->release()V

    :cond_2
    iput-object v0, p0, Lug20;->b:Landroid/view/SurfaceControl;

    throw v1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lug20;->d:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lug20;->d:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0, v1}, Lug20;->e(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final c(Landroid/view/SurfaceHolder;)Landroid/view/SurfaceView;
    .locals 1

    iget-boolean v0, p0, Lug20;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lug20;->d:Landroid/view/SurfaceView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lug20;->b()V

    iget-object v0, p0, Lug20;->c:Landroid/view/Surface;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lug20;->c:Landroid/view/Surface;

    :try_start_0
    iget-object p0, p0, Lug20;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v0}, Lias;->A(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    throw p0
.end method

.method public final e(Landroid/view/SurfaceView;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_2
    invoke-virtual {p0, p1, v2, v1}, Lug20;->f(Landroid/view/SurfaceView;II)V

    return-void
.end method

.method public final f(Landroid/view/SurfaceView;II)V
    .locals 2

    iget-object p0, p0, Lug20;->b:Landroid/view/SurfaceControl;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    if-nez p1, :cond_2

    :try_start_0
    invoke-virtual {v1, p0, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, p2}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p0, p1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :goto_1
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final l(Landroid/view/Surface;)V
    .locals 1

    iget-boolean v0, p0, Lug20;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lug20;->d()V

    iget-object p0, p0, Lug20;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lias;->l(Landroid/view/Surface;)V

    return-void
.end method

.method public final m(Landroid/view/SurfaceView;)V
    .locals 2

    iget-boolean v0, p0, Lug20;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lug20;->b()V

    return-void

    :cond_1
    iget-object v0, p0, Lug20;->d:Landroid/view/SurfaceView;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, p1}, Lug20;->e(Landroid/view/SurfaceView;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lug20;->b()V

    iget-object v0, p0, Lug20;->c:Landroid/view/Surface;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lug20;->b:Landroid/view/SurfaceControl;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0}, La94;->g(Landroid/view/SurfaceControl;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lug20;->c:Landroid/view/Surface;

    iget-object v1, p0, Lug20;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1, v0}, Lias;->l(Landroid/view/Surface;)V

    :goto_0
    iput-object p1, p0, Lug20;->d:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0, p1}, Lug20;->e(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 1

    iget-boolean v0, p0, Lug20;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lug20;->d()V

    iget-object p0, p0, Lug20;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lias;->q(Landroid/view/TextureView;)V

    return-void
.end method

.method public final s(Landroid/view/TextureView;)V
    .locals 1

    iget-boolean v0, p0, Lug20;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lug20;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lias;->s(Landroid/view/TextureView;)V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lug20;->c(Landroid/view/SurfaceHolder;)Landroid/view/SurfaceView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lug20;->f(Landroid/view/SurfaceView;II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lug20;->c(Landroid/view/SurfaceHolder;)Landroid/view/SurfaceView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lug20;->e(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lug20;->c(Landroid/view/SurfaceHolder;)Landroid/view/SurfaceView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lug20;->e(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final w(Landroid/view/SurfaceView;)V
    .locals 1

    iget-boolean v0, p0, Lug20;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lug20;->d:Landroid/view/SurfaceView;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lug20;->b()V

    :cond_1
    :goto_0
    return-void
.end method
