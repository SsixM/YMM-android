.class Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->executeCapture(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;Ljava/lang/String;Landroid/view/Surface;Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

.field final synthetic val$cameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->val$cameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "onConfigureFailed"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onConfigured"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->val$cameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iget v1, v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->brightness:I

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->setBrightness(I)Z

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->val$cameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iget v1, v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->whiteBalance:I

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->setWhiteBalance(I)Z

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-static {v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->val$cameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iget-boolean v1, v1, Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;->autoWhiteBalance:Z

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->setAutoWhiteBalance(Z)Z

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$602(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$600(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$2;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$500(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCaptureBulder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/Throwable;)V

    return-void
.end method
