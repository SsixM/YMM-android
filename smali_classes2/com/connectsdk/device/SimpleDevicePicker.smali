.class public Lcom/connectsdk/device/SimpleDevicePicker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/device/ConnectableDeviceListener;


# instance fields
.field protected activeDevice:Lcom/connectsdk/device/ConnectableDevice;

.field protected activity:Landroid/app/Activity;

.field protected connectionFailedResId:I

.field listener:Lcom/connectsdk/device/SimpleDevicePickerListener;

.field protected pairingDialog:Landroid/app/Dialog;

.field private pairingType:Lcom/connectsdk/service/DeviceService$PairingType;

.field protected pendingDevice:Lcom/connectsdk/device/ConnectableDevice;

.field protected picker:Lcom/connectsdk/device/DevicePicker;

.field protected pickerDialog:Landroid/app/Dialog;

.field protected pinPairingPromptResId:I

.field protected selectDeviceResId:I

.field protected simplePairingPromptResId:I

.field protected simplePairingTitleResId:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activity:Landroid/app/Activity;

    const/4 v0, 0x1

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x58

    nop

    new-instance v0, Lcom/connectsdk/device/DevicePicker;

    invoke-direct {v0, p1}, Lcom/connectsdk/device/DevicePicker;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->picker:Lcom/connectsdk/device/DevicePicker;

    invoke-virtual {p0}, Lcom/connectsdk/device/SimpleDevicePicker;->loadStringIds()V

    return-void
.end method


# virtual methods
.method public cleanupActive()V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activeDevice:Lcom/connectsdk/device/ConnectableDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/connectsdk/device/ConnectableDevice;->removeListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V

    const v0, 0x7238f857

    add-int/lit8 v0, v0, 0x59

    or-int/lit16 v0, v0, 0x45c2

    const/16 v0, 0x15e5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activeDevice:Lcom/connectsdk/device/ConnectableDevice;

    :cond_0
    return-void
.end method

.method public cleanupPending()V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pendingDevice:Lcom/connectsdk/device/ConnectableDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/connectsdk/device/ConnectableDevice;->removeListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V

    const/4 v0, 0x5

    move v0, v0

    shr-int/lit8 v0, v0, 0x50

    or-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pendingDevice:Lcom/connectsdk/device/ConnectableDevice;

    :cond_0
    return-void
.end method

.method public createPinPairingDialog()Landroid/app/Dialog;
    .locals 3

    const/high16 v0, 0x3f060000    # 0.5234375f

    xor-int/lit16 v0, v0, 0x83d

    shr-int/lit8 v0, v0, 0x25

    new-instance v0, Lcom/connectsdk/device/PairingDialog;

    iget-object v1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pendingDevice:Lcom/connectsdk/device/ConnectableDevice;

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/device/PairingDialog;-><init>(Landroid/app/Activity;Lcom/connectsdk/device/ConnectableDevice;)V

    iget p0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pinPairingPromptResId:I

    invoke-virtual {v0, p0}, Lcom/connectsdk/device/PairingDialog;->getPairingDialog(I)Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public createSimplePairingDialog()Landroid/app/Dialog;
    .locals 3

    nop

    const v0, 0xb3b5930

    neg-int v0, v0

    new-instance v0, Lcom/connectsdk/device/PairingDialog;

    iget-object v1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pendingDevice:Lcom/connectsdk/device/ConnectableDevice;

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/device/PairingDialog;-><init>(Landroid/app/Activity;Lcom/connectsdk/device/ConnectableDevice;)V

    iget v1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->simplePairingTitleResId:I

    iget p0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->simplePairingPromptResId:I

    invoke-virtual {v0, v1, p0}, Lcom/connectsdk/device/PairingDialog;->getSimplePairingDialog(II)Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentDevice()Lcom/connectsdk/device/ConnectableDevice;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activeDevice:Lcom/connectsdk/device/ConnectableDevice;

    return-object p0
.end method

.method public getStringId(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "string"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "com.connectsdk"

    invoke-virtual {p0, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    return v0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "missing string resource for \""

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x14690000

    not-int v0, v0

    const v0, 0x29d2fa62

    const-string v0, "ConnectSDK"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hidePairingDialog()V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pairingDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x6

    rsub-int v0, v0, 0x7767

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pairingDialog:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public hidePicker()V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pickerDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    nop

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pickerDialog:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public loadStringIds()V
    .locals 1

    const-string v0, "connect_sdk_picker_select_device"

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/SimpleDevicePicker;->getStringId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->selectDeviceResId:I

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x31

    and-int/lit8 v0, v0, 0x61

    and-int/lit8 v0, v0, 0x28

    const-string v0, "connect_sdk_pairing_simple_title_tv"

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/SimpleDevicePicker;->getStringId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->simplePairingTitleResId:I

    const-string v0, "connect_sdk_pairing_simple_prompt_tv"

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/SimpleDevicePicker;->getStringId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->simplePairingPromptResId:I

    const-string v0, "connect_sdk_pairing_pin_prompt_tv"

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/SimpleDevicePicker;->getStringId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pinPairingPromptResId:I

    const-string v0, "connect_sdk_connection_failed"

    invoke-virtual {p0, v0}, Lcom/connectsdk/device/SimpleDevicePicker;->getStringId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->connectionFailedResId:I

    return-void
.end method

.method public onCapabilityUpdated(Lcom/connectsdk/device/ConnectableDevice;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/device/ConnectableDevice;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onConnectionFailed(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 0

    iget-object p2, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pendingDevice:Lcom/connectsdk/device/ConnectableDevice;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/connectsdk/device/SimpleDevicePicker;->pickFailed(Lcom/connectsdk/device/ConnectableDevice;)V

    :cond_0
    iget-object p2, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activeDevice:Lcom/connectsdk/device/ConnectableDevice;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/connectsdk/device/SimpleDevicePicker;->cleanupActive()V

    :cond_1
    return-void
.end method

.method public onDeviceDisconnected(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pendingDevice:Lcom/connectsdk/device/ConnectableDevice;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/connectsdk/device/SimpleDevicePicker;->pickFailed(Lcom/connectsdk/device/ConnectableDevice;)V

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activeDevice:Lcom/connectsdk/device/ConnectableDevice;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/connectsdk/device/SimpleDevicePicker;->cleanupActive()V

    :cond_1
    return-void
.end method

.method public onDeviceReady(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 1

    const v0, 0x7661869c

    xor-int/lit8 v0, v0, 0x27

    new-instance v0, Lcom/connectsdk/device/SimpleDevicePicker$2;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/device/SimpleDevicePicker$2;-><init>(Lcom/connectsdk/device/SimpleDevicePicker;Lcom/connectsdk/device/ConnectableDevice;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPairingRequired(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/DeviceService;Lcom/connectsdk/service/DeviceService$PairingType;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "pairing required for device "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->getFriendlyName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x17b9cf1d

    nop

    and-int/lit8 p2, p2, 0x4b

    or-int/lit8 p2, p2, 0x6

    const-string p2, "SimpleDevicePicker"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/connectsdk/device/SimpleDevicePicker$3;

    invoke-direct {p1, p0, p3}, Lcom/connectsdk/device/SimpleDevicePicker$3;-><init>(Lcom/connectsdk/device/SimpleDevicePicker;Lcom/connectsdk/service/DeviceService$PairingType;)V

    invoke-static {p1}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pickFailed(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x249e

    or-int/lit16 v0, v0, 0xf70

    new-instance v0, Lcom/connectsdk/device/SimpleDevicePicker$4;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/device/SimpleDevicePicker$4;-><init>(Lcom/connectsdk/device/SimpleDevicePicker;Lcom/connectsdk/device/ConnectableDevice;)V

    invoke-static {v0}, Lcom/connectsdk/core/Util;->runOnUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public selectDevice(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pendingDevice:Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {p1, p0}, Lcom/connectsdk/device/ConnectableDevice;->addListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V

    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->listener:Lcom/connectsdk/device/SimpleDevicePickerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/connectsdk/device/SimpleDevicePickerListener;->onPrepareDevice(Lcom/connectsdk/device/ConnectableDevice;)V

    :cond_0
    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    invoke-virtual {p1, p0}, Lcom/connectsdk/device/ConnectableDevice;->setPairingType(Lcom/connectsdk/service/DeviceService$PairingType;)V

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->connect()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/connectsdk/device/SimpleDevicePicker;->onDeviceReady(Lcom/connectsdk/device/ConnectableDevice;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/connectsdk/device/SimpleDevicePicker;->cleanupPending()V

    return-void
.end method

.method public setListener(Lcom/connectsdk/device/SimpleDevicePickerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->listener:Lcom/connectsdk/device/SimpleDevicePickerListener;

    return-void
.end method

.method public setPairingType(Lcom/connectsdk/service/DeviceService$PairingType;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    return-void
.end method

.method public showPairingDialog(Lcom/connectsdk/service/DeviceService$PairingType;)V
    .locals 1

    const/4 v0, 0x6

    nop

    and-int/lit16 v0, v0, 0x3d43

    sget-object v0, Lcom/connectsdk/device/SimpleDevicePicker$5;->$SwitchMap$com$connectsdk$service$DeviceService$PairingType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/connectsdk/device/SimpleDevicePicker;->createPinPairingDialog()Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pairingDialog:Landroid/app/Dialog;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/connectsdk/device/SimpleDevicePicker;->createSimplePairingDialog()Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pairingDialog:Landroid/app/Dialog;

    :goto_0
    iget-object p0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pairingDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method

.method public showPicker()V
    .locals 3

    invoke-virtual {p0}, Lcom/connectsdk/device/SimpleDevicePicker;->cleanupPending()V

    invoke-virtual {p0}, Lcom/connectsdk/device/SimpleDevicePicker;->hidePicker()V

    iget-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->picker:Lcom/connectsdk/device/DevicePicker;

    iget-object v1, p0, Lcom/connectsdk/device/SimpleDevicePicker;->activity:Landroid/app/Activity;

    iget v2, p0, Lcom/connectsdk/device/SimpleDevicePicker;->selectDeviceResId:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x5d620000

    mul-int/lit8 v2, v2, 0x69

    const v2, 0x65230f2

    new-instance v2, Lcom/connectsdk/device/SimpleDevicePicker$1;

    invoke-direct {v2, p0}, Lcom/connectsdk/device/SimpleDevicePicker$1;-><init>(Lcom/connectsdk/device/SimpleDevicePicker;)V

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/device/DevicePicker;->getPickerDialog(Ljava/lang/String;Landroid/widget/AdapterView$OnItemClickListener;)Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/device/SimpleDevicePicker;->pickerDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
