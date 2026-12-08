.class public final Lhg1;
.super Ljava/lang/Object;

# interfaces
.implements Lzc4;


# static fields
.field public static final a:Lhg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    rsub-int v0, v0, 0x3a56

    rsub-int v0, v0, 0x7ef

    new-instance v0, Lhg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhg1;->a:Lhg1;

    return-void
.end method

.method public static a(Landroid/widget/RemoteViews;ILrua;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    const-string v0, "setClipToOutline"

    const/4 v1, 0x4

    neg-int v1, v1

    const/4 v1, 0x5

    nop

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    instance-of v0, p2, Lkua;

    if-eqz v0, :cond_0

    check-cast p2, Lkua;

    iget p2, p2, Lkua;->a:F

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewOutlinePreferredRadius(IFI)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Rounded corners should not be "

    invoke-static {p0, p1}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "setClipToOutline is only available on SDK 31 and higher"

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/widget/RemoteViews;ILrua;)V
    .locals 2

    instance-of v0, p2, Lpua;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 p2, -0x40000000    # -2.0f

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-void

    :cond_0
    instance-of v0, p2, Llua;

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-void

    :cond_1
    instance-of v0, p2, Lkua;

    if-eqz v0, :cond_2

    check-cast p2, Lkua;

    iget p2, p2, Lkua;->a:F

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-void

    :cond_2
    sget-object v0, Lmua;->a:Lmua;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/high16 p2, 0x756d0000

    or-int/lit8 p2, p2, 0x12

    add-int/lit8 p2, p2, 0x63

    and-int/lit8 p2, p2, 0x45

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static d(Landroid/widget/RemoteViews;ILrua;)V
    .locals 2

    instance-of v0, p2, Lpua;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    nop

    const p2, 0x57e3fd4f

    const/high16 p2, 0xbfd0000

    const/high16 p2, -0x40000000    # -2.0f

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    return-void

    :cond_0
    instance-of v0, p2, Llua;

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    return-void

    :cond_1
    instance-of v0, p2, Lkua;

    if-eqz v0, :cond_2

    check-cast p2, Lkua;

    iget p2, p2, Lkua;->a:F

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    return-void

    :cond_2
    sget-object v0, Lmua;->a:Lmua;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2, v1}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4bc7

    or-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v4, 0x300

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v0, Landroid/graphics/RenderNode;

    const-string v0, "BlurEffect"

    new-instance v2, Landroid/graphics/RenderNode;

    invoke-direct {v2, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v0, Landroid/graphics/HardwareRenderer;

    new-instance v3, Landroid/graphics/HardwareRenderer;

    invoke-direct {v3}, Landroid/graphics/HardwareRenderer;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v3, v2}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    invoke-virtual {v1}, Landroid/media/ImageReader;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/media/ImageReader;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v0, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p2, p2, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, p0}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v3}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setWaitForPresent(Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    invoke-virtual {v1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_2

    :try_start_4
    invoke-virtual {p1}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p2, :cond_1

    :try_start_5
    invoke-static {p2, p0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/hardware/HardwareBuffer;->close()V

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    invoke-virtual {v3}, Landroid/graphics/HardwareRenderer;->destroy()V

    return-object p0

    :cond_0
    :try_start_6
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Create Bitmap Failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    :try_start_7
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "No HardwareBuffer"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    goto :goto_4

    :cond_2
    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No Image"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object p2, p0

    move-object p0, p1

    move-object p1, p2

    goto :goto_4

    :goto_0
    move-object p2, p0

    move-object v3, p2

    :goto_1
    move-object p0, p1

    move-object p1, v3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :goto_2
    move-object p2, p0

    move-object v2, p2

    :goto_3
    move-object v3, v2

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object p1, v0

    move-object p2, p0

    move-object v1, p2

    move-object v2, v1

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/HardwareRenderer;->destroy()V

    :cond_7
    throw p0
.end method
