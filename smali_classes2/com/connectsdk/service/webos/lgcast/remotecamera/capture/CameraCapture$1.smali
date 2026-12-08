.class Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->start(Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

.field final synthetic val$cameraId:Ljava/lang/String;

.field final synthetic val$cameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;->val$cameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iput-object p3, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;->val$cameraId:Ljava/lang/String;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x2d

    or-int/lit16 v0, v0, 0x2c27

    move v0, v0

    const-string v0, "Camera device disconnected (cameraID=%s)"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;

    move-result-object p0

    const-string p1, "camera disconnected"

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    const-string v0, "Camera device error (cameraID=%s, error=%d)"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$400(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "camera error="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$ErrorCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/high16 v1, 0x5f5a0000

    or-int/lit16 v1, v1, 0x33d3

    const-string v1, "Camera device opened (cameraId=%s)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$002(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;->val$cameraProperty:Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;->val$cameraId:Ljava/lang/String;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$100(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Landroid/view/Surface;

    move-result-object v2

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture$1;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$200(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;)Landroid/media/ImageReader;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-static {p1, v0, v1, v2, p0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;->access$300(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/CameraCapture;Lcom/connectsdk/service/webos/lgcast/remotecamera/service/CameraProperty;Ljava/lang/String;Landroid/view/Surface;Landroid/view/Surface;)V

    return-void
.end method
