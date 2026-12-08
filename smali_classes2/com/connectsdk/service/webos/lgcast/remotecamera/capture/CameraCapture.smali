.class public Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;
    }
.end annotation


# instance fields
.field private mCameraCaptureBulder:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

.field private mCameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

.field private mCameraDevice:Landroid/hardware/camera2/CameraDevice;

.field private mCameraDeviceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

.field private mContext:Landroid/content/Context;

.field private mErrorCallback:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;

.field private mImageReader:Landroid/media/ImageReader;

.field private mImageReaderHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

.field private mPreviewSurface:Landroid/view/Surface;

.field private mVideoStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mPreviewSurface:Landroid/view/Surface;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lj51;

    const/16 p1, 0x7e38

    rsub-int/lit8 p1, p1, 0x4e

    const/16 p1, 0x18

    invoke-direct {p3, p1}, Lj51;-><init>(I)V

    :goto_0
    iput-object p3, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mErrorCallback:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mVideoStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;ILandroid/media/ImageReader;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->lambda$start$1(ILandroid/media/ImageReader;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mPreviewSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Landroid/media/ImageReader;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mImageReader:Landroid/media/ImageReader;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;Ljava/lang/String;Landroid/view/Surface;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->executeCapture(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;Ljava/lang/String;Landroid/view/Surface;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mErrorCallback:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureBulder:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method public static synthetic access$602(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->lambda$new$0(Ljava/lang/String;)V

    return-void
.end method

.method private executeCapture(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;Ljava/lang/String;Landroid/view/Surface;Landroid/view/Surface;)V
    .locals 3
    .param p1    # Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "executeCapture"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    :try_start_0
    new-instance v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    invoke-direct {v0, v1, v2, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;-><init>(Landroid/content/Context;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureBulder:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    invoke-virtual {v0, p3}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->addTarget(Landroid/view/Surface;)V

    iget-object p2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureBulder:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    invoke-virtual {p2, p4}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->addTarget(Landroid/view/Surface;)V

    iget-object p2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    filled-new-array {p3, p4}, [Landroid/view/Surface;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;

    invoke-direct {p4, p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;-><init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p3, p4, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Invalid arguments"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mErrorCallback:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "capture error="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/String;)V
    .locals 1

    const p0, 0x46e77d76

    add-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$start$1(ILandroid/media/ImageReader;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->onImageAvailable(Landroid/media/ImageReader;I)V

    return-void
.end method

.method private onImageAvailable(Landroid/media/ImageReader;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/JPEGEncoder;->getJpegStream(Landroid/media/Image;I)[B

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->sendJpegFrame([B)V

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    return-void
.end method

.method private sendJpegFrame([B)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const v1, 0x4650a30a

    and-int/lit8 v1, v1, 0x4e

    shr-int/lit8 v1, v1, 0x71

    const/high16 v1, 0x14c50000

    new-instance v1, Lcom/lge/lib/lgcast/iface/MediaData;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, p1}, Lcom/lge/lib/lgcast/iface/MediaData;-><init>(J[B)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mVideoStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mVideoStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public changeAutoWhiteBalance(Z)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x142622cf

    nop

    const-string v1, "changeAutoWhiteBalance (auto=%s)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureBulder:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->setAutoWhiteBalance(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureBulder:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "setAutoWhiteBalance failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public changeBrightness(I)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "changeBrightness (value=%d)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureBulder:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->setBrightness(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureBulder:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "setBrightness failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x7d

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public changeWhiteBalance(I)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "changeWhiteBalance (value=%d)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureBulder:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->setWhiteBalance(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraCaptureBulder:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "setWhiteBalance failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public restartPreview(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;)Z
    .locals 3
    .param p1    # Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "restartPreview"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->stop()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/ThreadUtil;->sleep(J)V

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->start(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    return v0
.end method

.method public start(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;)V
    .locals 5
    .param p1    # Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "start"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const-string v1, "Image Reader Handler"

    invoke-direct {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mImageReaderHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->start()V

    iget v0, p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->width:I

    const/16 v1, 0x500

    if-ne v0, v1, :cond_0

    iget v1, p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->height:I

    const/16 v2, 0x2d0

    if-ne v1, v2, :cond_0

    const/16 v1, 0x46

    goto :goto_0

    :cond_0
    const/16 v1, 0x5a

    :goto_0
    iget v2, p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->height:I

    const/16 v3, 0x23

    const/16 v4, 0xa

    invoke-static {v0, v2, v3, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mImageReader:Landroid/media/ImageReader;

    new-instance v2, Li35;

    invoke-direct {v2, p0, v1}, Li35;-><init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;I)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mImageReaderHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const-string v1, "Camera Device Handler"

    invoke-direct {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraDeviceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->start()V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mContext:Landroid/content/Context;

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mContext:Landroid/content/Context;

    iget v2, p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->facing:I

    invoke-static {v1, v2}, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraUtility;->findCameraId(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;-><init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraDeviceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public startStreaming(Landroid/os/Handler;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mVideoStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public stop()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    const v1, 0xceb127d

    const-string v1, "stop"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mImageReader:Landroid/media/ImageReader;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    :cond_1
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mImageReader:Landroid/media/ImageReader;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraDeviceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->quit()V

    :cond_2
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mCameraDeviceHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mImageReaderHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->quit()V

    :cond_3
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mImageReaderHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    return-void
.end method

.method public stopStreaming()V
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->mVideoStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    const v0, 0x666841ce

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x7ed5

    mul-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
