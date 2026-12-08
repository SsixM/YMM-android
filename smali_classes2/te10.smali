.class public final Lte10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Ln2q;
.implements Lo2q;


# instance fields
.field public final synthetic a:I

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public g:F

.field public h:F

.field public final i:[F

.field public final j:[F

.field public final k:Ljava/lang/Object;

.field public final synthetic l:Landroid/opengl/GLSurfaceView;


# direct methods
.method public constructor <init>(Lue10;Lmly;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lte10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte10;->l:Landroid/opengl/GLSurfaceView;

    const/16 p1, 0x3c41

    mul-int/lit8 p1, p1, 0x3c

    const/16 p1, 0x10

    new-array v1, p1, [F

    iput-object v1, p0, Lte10;->b:[F

    new-array v1, p1, [F

    iput-object v1, p0, Lte10;->c:[F

    new-array v1, p1, [F

    iput-object v1, p0, Lte10;->d:[F

    new-array v2, p1, [F

    iput-object v2, p0, Lte10;->e:[F

    new-array v3, p1, [F

    iput-object v3, p0, Lte10;->f:[F

    new-array v4, p1, [F

    iput-object v4, p0, Lte10;->i:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lte10;->j:[F

    iput-object p2, p0, Lte10;->k:Ljava/lang/Object;

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const p1, 0x40490fdb    # (float)Math.PI

    iput p1, p0, Lte10;->h:F

    return-void
.end method

.method public constructor <init>(Lve10;Lnly;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lte10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte10;->l:Landroid/opengl/GLSurfaceView;

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lte10;->b:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lte10;->c:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lte10;->d:[F

    new-array v1, p1, [F

    iput-object v1, p0, Lte10;->e:[F

    new-array v2, p1, [F

    iput-object v2, p0, Lte10;->f:[F

    new-array v3, p1, [F

    iput-object v3, p0, Lte10;->i:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lte10;->j:[F

    iput-object p2, p0, Lte10;->k:Ljava/lang/Object;

    const/4 p1, 0x4

    not-int p1, p1

    or-int/lit16 p1, p1, 0x5dc3

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const p1, 0x40490fdb    # (float)Math.PI

    iput p1, p0, Lte10;->h:F

    return-void
.end method

.method private final b(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lte10;->j:[F

    iget-object v2, p0, Lte10;->d:[F

    iget-object v4, p0, Lte10;->f:[F

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v6, p0, Lte10;->i:[F

    iget-object v8, p0, Lte10;->e:[F

    iget-object v10, p0, Lte10;->j:[F

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, Lte10;->c:[F

    iget-object v2, p0, Lte10;->b:[F

    iget-object v4, p0, Lte10;->i:[F

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p1, p0, Lte10;->k:Ljava/lang/Object;

    check-cast p1, Lmly;

    iget-object v2, p0, Lte10;->c:[F

    const/16 p0, 0x4000

    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_1
    invoke-static {}, Lg49;->v()V
    :try_end_1
    .catch Lnzg; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "Failed to draw a frame"

    invoke-static {v0, p0}, Lq5w;->s(Ljava/lang/String;Lnzg;)V

    :goto_0
    iget-object p0, p1, Lmly;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const v3, 0x52425344

    neg-int v3, v3

    not-int v3, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lmly;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :try_start_2
    invoke-static {}, Lg49;->v()V
    :try_end_2
    .catch Lnzg; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string v0, "Failed to draw a frame"

    invoke-static {v0, p0}, Lq5w;->s(Ljava/lang/String;Lnzg;)V

    :goto_1
    iget-object p0, p1, Lmly;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lmly;->g:[F

    invoke-static {p0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object p0, p1, Lmly;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v4

    iget-object p0, p1, Lmly;->e:Lbm30;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, v4, v5, v3}, Lbm30;->d(JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object p0, p1, Lmly;->d:Lkk2;

    iget-object v6, p1, Lmly;->g:[F

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbm30;

    monitor-enter v9

    :try_start_4
    invoke-virtual {v9, v7, v8, v1}, Lbm30;->d(JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v9

    check-cast v0, [F

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, p0, Lkk2;->d:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, [F

    aget v7, v0, v3

    aget v9, v0, v1

    neg-float v9, v9

    const/4 v10, 0x2

    aget v0, v0, v10

    neg-float v0, v0

    invoke-static {v7, v9, v0}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v11, v10, v11

    if-eqz v11, :cond_2

    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v3, v11

    div-float v11, v7, v10

    div-float v12, v9, v10

    div-float v13, v0, v10

    const/4 v9, 0x0

    move v10, v3

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    goto :goto_2

    :cond_2
    invoke-static {v8, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :goto_2
    iget-boolean v0, p0, Lkk2;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v3, p0, Lkk2;->d:Ljava/lang/Object;

    check-cast v3, [F

    invoke-static {v0, v3}, Lkk2;->y([F[F)V

    iput-boolean v1, p0, Lkk2;->c:Z

    :cond_3
    iget-object v0, p0, Lkk2;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, [F

    iget-object p0, p0, Lkk2;->d:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, [F

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_4
    :goto_3
    iget-object v3, p1, Lmly;->f:Lbm30;

    monitor-enter v3

    :try_start_6
    invoke-virtual {v3, v4, v5, v1}, Lbm30;->d(JZ)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v3

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->x()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1

    :cond_6
    :goto_4
    iget-object v0, p1, Lmly;->h:[F

    iget-object v4, p1, Lmly;->g:[F

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p0, p1, Lmly;->c:Lzep;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(F[F)V
    .locals 6

    iget v0, p0, Lte10;->a:I

    const/16 v1, 0x2a1e

    mul-int/lit8 v1, v1, 0x23

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x0

    monitor-enter p0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lte10;->d:[F

    array-length v2, v0

    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    neg-float p1, p1

    iput p1, p0, Lte10;->h:F

    iget-object v0, p0, Lte10;->e:[F

    iget p2, p0, Lte10;->g:F

    neg-float v2, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float v3, p1

    iget p1, p0, Lte10;->h:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float v4, p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lte10;->d:[F

    array-length v2, v0

    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    neg-float p1, p1

    iput p1, p0, Lte10;->h:F

    iget-object v0, p0, Lte10;->e:[F

    iget p2, p0, Lte10;->g:F

    neg-float v2, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float v3, p1

    iget p1, p0, Lte10;->h:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float v4, p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lte10;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lte10;->j:[F

    iget-object v4, v1, Lte10;->d:[F

    iget-object v6, v1, Lte10;->f:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v8, v1, Lte10;->i:[F

    iget-object v10, v1, Lte10;->e:[F

    iget-object v12, v1, Lte10;->j:[F

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v1, Lte10;->c:[F

    iget-object v4, v1, Lte10;->b:[F

    iget-object v6, v1, Lte10;->i:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v1, Lte10;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnly;

    iget-object v5, v1, Lte10;->c:[F

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_1
    invoke-static {}, Ls49;->F()V
    :try_end_1
    .catch Lozg; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v1, 0x6ff6

    or-int/lit8 v1, v1, 0x41

    shr-int/lit8 v1, v1, 0x57

    const-string v1, "SceneRenderer"

    const-string v3, "Failed to draw a frame"

    invoke-static {v1, v3, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v2, Lnly;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_7

    iget-object v0, v2, Lnly;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :try_start_2
    invoke-static {}, Ls49;->F()V
    :try_end_2
    .catch Lozg; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v3, "SceneRenderer"

    const-string v4, "Failed to draw a frame"

    invoke-static {v3, v4, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v2, Lnly;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lnly;->g:[F

    invoke-static {v0, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object v0, v2, Lnly;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-object v6, v2, Lnly;->e:Lbm30;

    monitor-enter v6

    :try_start_3
    invoke-virtual {v6, v3, v4, v9}, Lbm30;->d(JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v6, v2, Lnly;->d:Lkk2;

    iget-object v11, v2, Lnly;->g:[F

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v6, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lbm30;

    invoke-virtual {v0, v7, v8}, Lbm30;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v6, Lkk2;->d:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, [F

    aget v7, v0, v9

    aget v8, v0, v1

    neg-float v8, v8

    aget v0, v0, v10

    neg-float v0, v0

    invoke-static {v7, v8, v0}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v14, v13, v14

    if-eqz v14, :cond_2

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    double-to-float v14, v14

    div-float v15, v7, v13

    div-float v16, v8, v13

    div-float v17, v0, v13

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    goto :goto_2

    :cond_2
    invoke-static {v12, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :goto_2
    iget-boolean v0, v6, Lkk2;->c:Z

    if-nez v0, :cond_3

    iget-object v0, v6, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v7, v6, Lkk2;->d:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v0, v7}, Lkk2;->A([F[F)V

    iput-boolean v1, v6, Lkk2;->c:Z

    :cond_3
    iget-object v0, v6, Lkk2;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [F

    iget-object v0, v6, Lkk2;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, [F

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_4
    :goto_3
    iget-object v0, v2, Lnly;->f:Lbm30;

    invoke-virtual {v0, v3, v4}, Lbm30;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0w;

    if-eqz v0, :cond_7

    iget-object v3, v2, Lnly;->c:Li0w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Li0w;->c(Lh0w;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    iget v4, v0, Lh0w;->c:I

    iput v4, v3, Li0w;->a:I

    new-instance v4, Lfn4;

    iget-object v6, v0, Lh0w;->a:Lg0w;

    iget-object v6, v6, Lg0w;->a:[Lfn4;

    aget-object v6, v6, v9

    invoke-direct {v4, v6}, Lfn4;-><init>(Lfn4;)V

    iput-object v4, v3, Li0w;->g:Ljava/lang/Object;

    iget-boolean v3, v0, Lh0w;->d:Z

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v0, Lh0w;->b:Lg0w;

    iget-object v0, v0, Lg0w;->a:[Lfn4;

    aget-object v0, v0, v9

    iget-object v3, v0, Lfn4;->d:Ljava/lang/Object;

    check-cast v3, [F

    array-length v4, v3

    invoke-static {v3}, Ls49;->J([F)Ljava/nio/FloatBuffer;

    iget-object v0, v0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Ls49;->J([F)Ljava/nio/FloatBuffer;

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_7
    :goto_4
    iget-object v3, v2, Lnly;->h:[F

    iget-object v7, v2, Lnly;->g:[F

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v3, v2, Lnly;->c:Li0w;

    iget v0, v2, Lnly;->i:I

    iget-object v2, v2, Lnly;->h:[F

    const-string v4, "ProjectionRenderer"

    iget-object v5, v3, Li0w;->g:Ljava/lang/Object;

    check-cast v5, Lfn4;

    if-nez v5, :cond_8

    goto/16 :goto_9

    :cond_8
    iget v6, v3, Li0w;->a:I

    if-ne v6, v1, :cond_9

    sget-object v6, Li0w;->j:[F

    goto :goto_5

    :cond_9
    if-ne v6, v10, :cond_a

    sget-object v6, Li0w;->k:[F

    goto :goto_5

    :cond_a
    sget-object v6, Li0w;->i:[F

    :goto_5
    iget v7, v3, Li0w;->c:I

    invoke-static {v7, v1, v9, v6, v9}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v6, v3, Li0w;->b:I

    invoke-static {v6, v1, v9, v2, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v3, Li0w;->f:I

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :try_start_5
    invoke-static {}, Ls49;->F()V
    :try_end_5
    .catch Lozg; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    const-string v1, "Failed to bind uniforms"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    iget v10, v3, Li0w;->d:I

    iget-object v0, v5, Lfn4;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/nio/FloatBuffer;

    const/4 v11, 0x3

    const/16 v12, 0x1406

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_6
    invoke-static {}, Ls49;->F()V
    :try_end_6
    .catch Lozg; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    const-string v1, "Failed to load position data"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    iget v10, v3, Li0w;->e:I

    iget-object v0, v5, Lfn4;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/nio/FloatBuffer;

    const/4 v11, 0x2

    const/16 v12, 0x1406

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_7
    invoke-static {}, Ls49;->F()V
    :try_end_7
    .catch Lozg; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    const-string v1, "Failed to load texture data"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    iget v0, v5, Lfn4;->c:I

    iget v1, v5, Lfn4;->b:I

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :try_start_8
    invoke-static {}, Ls49;->F()V
    :try_end_8
    .catch Lozg; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    const-string v1, "Failed to render"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lte10;->b(Ljavax/microedition/khronos/opengles/GL10;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 12

    iget p1, p0, Lte10;->a:I

    const/high16 v0, 0x42b40000    # 90.0f

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const-wide v3, 0x4046800000000000L    # 45.0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {v6, v6, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v9, p1, p2

    cmpl-float p1, v9, v5

    if-lez p1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    float-to-double v3, v9

    div-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    mul-double/2addr p1, v1

    double-to-float v0, p1

    :cond_0
    move v8, v0

    const v10, 0x3dcccccd    # 0.1f

    const/16 v11, 0x7ddc

    const/high16 v11, 0x42c80000    # 100.0f

    iget-object v6, p0, Lte10;->b:[F

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    return-void

    :pswitch_0
    invoke-static {v6, v6, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v9, p1, p2

    cmpl-float p1, v9, v5

    if-lez p1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    float-to-double v3, v9

    div-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    mul-double/2addr p1, v1

    double-to-float v0, p1

    :cond_1
    move v8, v0

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x42c80000    # 100.0f

    iget-object v6, p0, Lte10;->b:[F

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    iget p1, p0, Lte10;->a:I

    monitor-enter p0

    packed-switch p1, :pswitch_data_0

    :try_start_0
    iget-object p1, p0, Lte10;->l:Landroid/opengl/GLSurfaceView;

    check-cast p1, Lve10;

    iget-object p2, p0, Lte10;->k:Ljava/lang/Object;

    check-cast p2, Lnly;

    invoke-virtual {p2}, Lnly;->a()Landroid/graphics/SurfaceTexture;

    move-result-object p2

    iget-object v0, p1, Lve10;->e:Landroid/os/Handler;

    new-instance v1, Lduv;

    const/16 v2, 0xd

    invoke-direct {v1, p1, p2, v2}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    :try_start_2
    iget-object p1, p0, Lte10;->l:Landroid/opengl/GLSurfaceView;

    check-cast p1, Lue10;

    iget-object p2, p0, Lte10;->k:Ljava/lang/Object;

    check-cast p2, Lmly;

    invoke-virtual {p2}, Lmly;->a()Landroid/graphics/SurfaceTexture;

    move-result-object p2

    iget-object v0, p1, Lue10;->e:Landroid/os/Handler;

    new-instance v1, Lduv;

    const/16 v2, 0xc

    invoke-direct {v1, p1, p2, v2}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
