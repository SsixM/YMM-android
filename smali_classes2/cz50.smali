.class public final Lcz50;
.super Landroid/opengl/GLSurfaceView;

# interfaces
.implements Lgz50;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Laz50;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x78af

    xor-int/lit8 v0, v0, 0x2a

    const v0, 0x340d8ebc

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcz50;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Laz50;

    invoke-direct {p1, p0}, Laz50;-><init>(Lcz50;)V

    iput-object p1, p0, Lcz50;->a:Laz50;

    const/4 p2, 0x0

    and-int/lit8 p2, p2, 0x14

    not-int p2, p2

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method


# virtual methods
.method public getVideoDecoderOutputBufferRenderer()Lgz50;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setOutputBuffer(Lez50;)V
    .locals 1

    iget-object p0, p0, Lcz50;->a:Laz50;

    iget-object v0, p0, Laz50;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Laz50;->a:Lcz50;

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void

    :cond_0
    invoke-static {}, Lsej;->x()V

    return-void
.end method
