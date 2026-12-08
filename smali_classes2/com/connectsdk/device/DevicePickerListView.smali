.class public Lcom/connectsdk/device/DevicePickerListView;
.super Landroid/widget/ListView;

# interfaces
.implements Lcom/connectsdk/discovery/DiscoveryManagerListener;


# instance fields
.field pickerAdapter:Lcom/connectsdk/device/DevicePickerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1e31

    nop

    new-instance v0, Lcom/connectsdk/device/DevicePickerAdapter;

    invoke-direct {v0, p1}, Lcom/connectsdk/device/DevicePickerAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/connectsdk/device/DevicePickerListView;->pickerAdapter:Lcom/connectsdk/device/DevicePickerAdapter;

    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {}, Lcom/connectsdk/discovery/DiscoveryManager;->getInstance()Lcom/connectsdk/discovery/DiscoveryManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/connectsdk/discovery/DiscoveryManager;->addListener(Lcom/connectsdk/discovery/DiscoveryManagerListener;)V

    return-void
.end method


# virtual methods
.method public onDeviceAdded(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lcom/connectsdk/device/DevicePickerListView$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/connectsdk/device/DevicePickerListView$2;-><init>(Lcom/connectsdk/device/DevicePickerListView;Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/discovery/DiscoveryManager;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeviceRemoved(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 0

    const/high16 p1, 0x19760000

    mul-int/lit8 p1, p1, 0x1f

    rsub-int/lit8 p1, p1, 0x38

    new-instance p1, Lcom/connectsdk/device/DevicePickerListView$4;

    invoke-direct {p1, p0, p2}, Lcom/connectsdk/device/DevicePickerListView$4;-><init>(Lcom/connectsdk/device/DevicePickerListView;Lcom/connectsdk/device/ConnectableDevice;)V

    invoke-static {p1}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeviceUpdated(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 0

    const/16 p1, 0x7e16

    ushr-int/lit8 p1, p1, 0xe

    and-int/lit8 p1, p1, 0x1

    const p1, 0x6020709e

    nop

    new-instance p1, Lcom/connectsdk/device/DevicePickerListView$3;

    invoke-direct {p1, p0}, Lcom/connectsdk/device/DevicePickerListView$3;-><init>(Lcom/connectsdk/device/DevicePickerListView;)V

    invoke-static {p1}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDiscoveryFailed(Lcom/connectsdk/discovery/DiscoveryManager;Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 0

    const/16 p1, 0x5cc2

    xor-int/lit8 p1, p1, 0x2b

    new-instance p1, Lcom/connectsdk/device/DevicePickerListView$1;

    invoke-direct {p1, p0}, Lcom/connectsdk/device/DevicePickerListView$1;-><init>(Lcom/connectsdk/device/DevicePickerListView;)V

    invoke-static {p1}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method
