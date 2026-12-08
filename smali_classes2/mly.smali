.class public final Lmly;
.super Ljava/lang/Object;

# interfaces
.implements Lkz50;
.implements Lj35;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lzep;

.field public final d:Lkk2;

.field public final e:Lbm30;

.field public final f:Lbm30;

.field public final g:[F

.field public final h:[F

.field public i:I

.field public j:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lmly;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x2c

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmly;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lzep;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzep;-><init>(I)V

    iput-object v0, p0, Lmly;->c:Lzep;

    new-instance v0, Lkk2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lkk2;-><init>(I)V

    iput-object v0, p0, Lmly;->d:Lkk2;

    new-instance v0, Lbm30;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbm30;-><init>(I)V

    iput-object v0, p0, Lmly;->e:Lbm30;

    new-instance v0, Lbm30;

    invoke-direct {v0, v1}, Lbm30;-><init>(I)V

    iput-object v0, p0, Lmly;->f:Lbm30;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lmly;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lmly;->h:[F

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/SurfaceTexture;
    .locals 3

    const/16 v0, 0xd9a

    mul-int/lit8 v0, v0, 0x57

    xor-int/lit8 v0, v0, 0x4

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lg49;->v()V

    iget-object v0, p0, Lmly;->c:Lzep;

    invoke-virtual {v0}, Lzep;->B()V

    invoke-static {}, Lg49;->v()V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lcg50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "No current context"

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lg49;->v()V

    aget v0, v1, v2

    const v1, 0x8d65

    invoke-static {v1, v0}, Lg49;->t(II)V

    iput v0, p0, Lmly;->i:I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Lnzg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lnzg; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v1, "Failed to initialize the renderer"

    invoke-static {v1, v0}, Lq5w;->s(Ljava/lang/String;Lnzg;)V

    :goto_1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lmly;->i:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lmly;->j:Landroid/graphics/SurfaceTexture;

    new-instance v1, Llly;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Llly;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object p0, p0, Lmly;->j:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method
