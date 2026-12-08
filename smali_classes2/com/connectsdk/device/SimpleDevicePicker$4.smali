.class Lcom/connectsdk/device/SimpleDevicePicker$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/device/SimpleDevicePicker;->pickFailed(Lcom/connectsdk/device/ConnectableDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/device/SimpleDevicePicker;

.field final synthetic val$device:Lcom/connectsdk/device/ConnectableDevice;


# direct methods
.method public constructor <init>(Lcom/connectsdk/device/SimpleDevicePicker;Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/SimpleDevicePicker$4;->this$0:Lcom/connectsdk/device/SimpleDevicePicker;

    iput-object p2, p0, Lcom/connectsdk/device/SimpleDevicePicker$4;->val$device:Lcom/connectsdk/device/ConnectableDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker$4;->this$0:Lcom/connectsdk/device/SimpleDevicePicker;

    iget-object v1, v0, Lcom/connectsdk/device/SimpleDevicePicker;->pendingDevice:Lcom/connectsdk/device/ConnectableDevice;

    iget-object v2, p0, Lcom/connectsdk/device/SimpleDevicePicker$4;->val$device:Lcom/connectsdk/device/ConnectableDevice;

    const/high16 v3, 0x4300000

    xor-int/lit8 v3, v3, 0x41

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lcom/connectsdk/device/SimpleDevicePicker;->listener:Lcom/connectsdk/device/SimpleDevicePickerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/connectsdk/device/SimpleDevicePickerListener;->onPickDeviceFailed(Z)V

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker$4;->this$0:Lcom/connectsdk/device/SimpleDevicePicker;

    invoke-virtual {v0}, Lcom/connectsdk/device/SimpleDevicePicker;->cleanupPending()V

    iget-object p0, p0, Lcom/connectsdk/device/SimpleDevicePicker$4;->this$0:Lcom/connectsdk/device/SimpleDevicePicker;

    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activity:Landroid/app/Activity;

    iget p0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->connectionFailedResId:I

    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
