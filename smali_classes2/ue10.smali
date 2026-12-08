.class public final Lue10;
.super Landroid/opengl/GLSurfaceView;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final b:Landroid/hardware/SensorManager;

.field public final c:Landroid/hardware/Sensor;

.field public final d:Lp2q;

.field public final e:Landroid/os/Handler;

.field public final f:Lmly;

.field public g:Landroid/graphics/SurfaceTexture;

.field public h:Landroid/view/Surface;

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x6ae8

    add-int/lit16 v0, v0, 0x6f06

    move v0, v0

    mul-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lue10;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lue10;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lue10;->e:Landroid/os/Handler;

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/hardware/SensorManager;

    iput-object p2, p0, Lue10;->b:Landroid/hardware/SensorManager;

    sget v0, Lcg50;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    const/16 v0, 0xf

    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lue10;->c:Landroid/hardware/Sensor;

    new-instance p2, Lmly;

    invoke-direct {p2}, Lmly;-><init>()V

    iput-object p2, p0, Lue10;->f:Lmly;

    new-instance v0, Lte10;

    invoke-direct {v0, p0, p2}, Lte10;-><init>(Lue10;Lmly;)V

    new-instance p2, Lsx30;

    invoke-direct {p2, p1, v0}, Lsx30;-><init>(Landroid/content/Context;Lte10;)V

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v1, Lp2q;

    const/4 v2, 0x2

    new-array v3, v2, [Ln2q;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/16 v4, 0x5ff7

    nop

    xor-int/lit16 v4, v4, 0x328a

    not-int v4, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-direct {v1, p1, v3}, Lp2q;-><init>(Landroid/view/Display;[Ln2q;)V

    iput-object v1, p0, Lue10;->d:Lp2q;

    iput-boolean v4, p0, Lue10;->i:Z

    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lue10;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lue10;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x6f2d

    xor-int/lit16 v0, v0, 0x3ff7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lue10;->c:Landroid/hardware/Sensor;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lue10;->k:Z

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lue10;->d:Lp2q;

    iget-object v4, p0, Lue10;->b:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :goto_1
    iput-boolean v0, p0, Lue10;->k:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public getCameraMotionListener()Lj35;
    .locals 0

    iget-object p0, p0, Lue10;->f:Lmly;

    return-object p0
.end method

.method public getVideoFrameMetadataListener()Lkz50;
    .locals 0

    iget-object p0, p0, Lue10;->f:Lmly;

    return-object p0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lue10;->h:Landroid/view/Surface;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    const v0, 0x6b48ce01

    mul-int/lit8 v0, v0, 0x47

    not-int v0, v0

    new-instance v0, Lz7m;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lue10;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    const v0, 0x157f3ef

    const/16 v0, 0x17c3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lue10;->j:Z

    invoke-virtual {p0}, Lue10;->a()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/16 v0, 0x2db3

    and-int/lit8 v0, v0, 0x66

    const/4 v0, 0x1

    iput-boolean v0, p0, Lue10;->j:Z

    invoke-virtual {p0}, Lue10;->a()V

    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 0

    iget-object p0, p0, Lue10;->f:Lmly;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    iput-boolean p1, p0, Lue10;->i:Z

    invoke-virtual {p0}, Lue10;->a()V

    return-void
.end method
