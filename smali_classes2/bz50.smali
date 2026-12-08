.class public final Lbz50;
.super Landroid/opengl/GLSurfaceView;

# interfaces
.implements Lfz50;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lzy50;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/high16 v0, 0x541d0000

    or-int/lit8 v0, v0, 0x7e

    rsub-int/lit8 v0, v0, 0x51

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbz50;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lzy50;

    invoke-direct {p1, p0}, Lzy50;-><init>(Lbz50;)V

    iput-object p1, p0, Lbz50;->a:Lzy50;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    const/4 p2, 0x1

    shl-int/lit8 p2, p2, 0x33

    mul-int/lit16 p2, p2, 0x2ad4

    const/4 p2, 0x2

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method


# virtual methods
.method public getVideoDecoderOutputBufferRenderer()Lfz50;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setOutputBuffer(Ldz50;)V
    .locals 1

    iget-object p0, p0, Lbz50;->a:Lzy50;

    iget-object v0, p0, Lzy50;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lzy50;->a:Lbz50;

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void

    :cond_0
    invoke-static {}, Lsej;->x()V

    return-void
.end method
