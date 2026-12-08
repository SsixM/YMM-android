.class public final Lap20$i;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lap20$i$a;,
        Lap20$i$e;,
        Lap20$i$c;,
        Lap20$i$d;,
        Lap20$i$b;
    }
.end annotation


# static fields
.field public static final APP_CPU_ARCHITECTURE_FIELD_NUMBER:I = 0x15

.field public static final APP_DRIVE_FIELD_NUMBER:I = 0x10

.field public static final CELLULAR_DEVICE_VARIANT_FIELD_NUMBER:I = 0x18

.field public static final CPU_ARCHITECTURE_FIELD_NUMBER:I = 0x1

.field public static final CPU_FIELD_NUMBER:I = 0xd

.field private static final DEFAULT_INSTANCE:Lap20$i;

.field public static final DLL_BASE_FIELD_NUMBER:I = 0x3

.field public static final FORM_FACTOR_FIELD_NUMBER:I = 0x16

.field public static final FULL_HARDWARE_CLASS_FIELD_NUMBER:I = 0x12

.field public static final GPU_FIELD_NUMBER:I = 0x8

.field public static final HARDWARE_CLASS_FIELD_NUMBER:I = 0x4

.field public static final INTERNAL_DISPLAY_SUPPORTS_TOUCH_FIELD_NUMBER:I = 0xe

.field public static final INTERNAL_STORAGE_DEVICES_FIELD_NUMBER:I = 0x14

.field public static final MAX_DPI_X_FIELD_NUMBER:I = 0x9

.field public static final MAX_DPI_Y_FIELD_NUMBER:I = 0xa

.field public static final MOTHERBOARD_FIELD_NUMBER:I = 0x19

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PRIMARY_SCREEN_HEIGHT_FIELD_NUMBER:I = 0x7

.field public static final PRIMARY_SCREEN_SCALE_FACTOR_FIELD_NUMBER:I = 0xc

.field public static final PRIMARY_SCREEN_WIDTH_FIELD_NUMBER:I = 0x6

.field public static final SCREEN_COUNT_FIELD_NUMBER:I = 0x5

.field public static final SYSTEM_RAM_MB_FIELD_NUMBER:I = 0x2

.field public static final TPM_FIRMWARE_VERSION_FIELD_NUMBER:I = 0x1a

.field public static final TPM_RW_FIRMWARE_VERSION_FIELD_NUMBER:I = 0x1b

.field public static final TPM_TYPE_FIELD_NUMBER:I = 0x17

.field public static final USER_DATA_DRIVE_FIELD_NUMBER:I = 0x11


# instance fields
.field private appCpuArchitecture_:Ljava/lang/String;

.field private appDrive_:Lap20$i$b;

.field private bitField0_:I

.field private cellularDeviceVariant_:Ljava/lang/String;

.field private cpuArchitecture_:Ljava/lang/String;

.field private cpu_:Lap20$i$a;

.field private dllBase_:J

.field private formFactor_:I

.field private fullHardwareClass_:Ljava/lang/String;

.field private gpu_:Lap20$i$c;

.field private hardwareClass_:Ljava/lang/String;

.field private internalDisplaySupportsTouch_:Z

.field private internalStorageDevices_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private maxDpiX_:F

.field private maxDpiY_:F

.field private motherboard_:Lap20$i$e;

.field private primaryScreenHeight_:I

.field private primaryScreenScaleFactor_:F

.field private primaryScreenWidth_:I

.field private screenCount_:I

.field private systemRamMb_:J

.field private tpmFirmwareVersion_:J

.field private tpmRwFirmwareVersion_:Ljava/lang/String;

.field private tpmType_:I

.field private userDataDrive_:Lap20$i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2a1b

    add-int/lit16 v0, v0, 0x1262

    new-instance v0, Lap20$i;

    invoke-direct {v0}, Lap20$i;-><init>()V

    sput-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    const-class v1, Lap20$i;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x6e88

    const-string v0, ""

    iput-object v0, p0, Lap20$i;->cpuArchitecture_:Ljava/lang/String;

    iput-object v0, p0, Lap20$i;->appCpuArchitecture_:Ljava/lang/String;

    iput-object v0, p0, Lap20$i;->hardwareClass_:Ljava/lang/String;

    iput-object v0, p0, Lap20$i;->fullHardwareClass_:Ljava/lang/String;

    iput-object v0, p0, Lap20$i;->cellularDeviceVariant_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v1

    iput-object v1, p0, Lap20$i;->internalStorageDevices_:Lsui;

    iput-object v0, p0, Lap20$i;->tpmRwFirmwareVersion_:Ljava/lang/String;

    return-void
.end method

.method private addAllInternalStorageDevices(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lap20$i$d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20$i;->ensureInternalStorageDevicesIsMutable()V

    iget-object p0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addInternalStorageDevices(ILap20$i$d;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$i;->ensureInternalStorageDevicesIsMutable()V

    iget-object p0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addInternalStorageDevices(Lap20$i$d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$i;->ensureInternalStorageDevicesIsMutable()V

    iget-object p0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAppCpuArchitecture()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$i;->bitField0_:I

    invoke-static {}, Lap20$i;->getDefaultInstance()Lap20$i;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i;->getAppCpuArchitecture()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i;->appCpuArchitecture_:Ljava/lang/String;

    return-void
.end method

.method private clearAppDrive()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lap20$i;->appDrive_:Lap20$i$b;

    iget v0, p0, Lap20$i;->bitField0_:I

    const v1, 0x176fb116

    nop

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private clearCellularDeviceVariant()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lap20$i;->bitField0_:I

    invoke-static {}, Lap20$i;->getDefaultInstance()Lap20$i;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i;->getCellularDeviceVariant()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i;->cellularDeviceVariant_:Ljava/lang/String;

    return-void
.end method

.method private clearCpu()V
    .locals 1

    const/16 v0, 0x52a3

    or-int/lit8 v0, v0, 0x54

    const/4 v0, 0x0

    iput-object v0, p0, Lap20$i;->cpu_:Lap20$i$a;

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private clearCpuArchitecture()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$i;->bitField0_:I

    invoke-static {}, Lap20$i;->getDefaultInstance()Lap20$i;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i;->getCpuArchitecture()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i;->cpuArchitecture_:Ljava/lang/String;

    return-void
.end method

.method private clearDllBase()V
    .locals 2

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$i;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$i;->dllBase_:J

    return-void
.end method

.method private clearFormFactor()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lap20$i;->bitField0_:I

    const v0, 0x2d7afc5a

    const/4 v0, 0x0

    iput v0, p0, Lap20$i;->formFactor_:I

    return-void
.end method

.method private clearFullHardwareClass()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lap20$i;->bitField0_:I

    invoke-static {}, Lap20$i;->getDefaultInstance()Lap20$i;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i;->getFullHardwareClass()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i;->fullHardwareClass_:Ljava/lang/String;

    return-void
.end method

.method private clearGpu()V
    .locals 2

    const/high16 v0, 0x54090000

    and-int/lit16 v0, v0, 0x60fc

    or-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    iput-object v0, p0, Lap20$i;->gpu_:Lap20$i$c;

    iget v0, p0, Lap20$i;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private clearHardwareClass()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$i;->bitField0_:I

    invoke-static {}, Lap20$i;->getDefaultInstance()Lap20$i;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i;->getHardwareClass()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i;->hardwareClass_:Ljava/lang/String;

    return-void
.end method

.method private clearInternalDisplaySupportsTouch()V
    .locals 2

    iget v0, p0, Lap20$i;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    const/16 v0, 0x11b7

    rsub-int v0, v0, 0x1a73

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$i;->internalDisplaySupportsTouch_:Z

    return-void
.end method

.method private clearInternalStorageDevices()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    return-void
.end method

.method private clearMaxDpiX()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lap20$i;->bitField0_:I

    const v0, 0x705cfab5

    const/4 v0, 0x0

    iput v0, p0, Lap20$i;->maxDpiX_:F

    return-void
.end method

.method private clearMaxDpiY()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lap20$i;->bitField0_:I

    const/4 v0, 0x2

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lap20$i;->maxDpiY_:F

    return-void
.end method

.method private clearMotherboard()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lap20$i;->motherboard_:Lap20$i$e;

    iget v0, p0, Lap20$i;->bitField0_:I

    const v1, 0x5a93483d

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0xacb

    nop

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private clearPrimaryScreenHeight()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lap20$i;->bitField0_:I

    const/16 v0, 0x3aec

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lap20$i;->primaryScreenHeight_:I

    return-void
.end method

.method private clearPrimaryScreenScaleFactor()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lap20$i;->bitField0_:I

    const v0, 0x6fb4c6b9

    const/4 v0, 0x0

    iput v0, p0, Lap20$i;->primaryScreenScaleFactor_:F

    return-void
.end method

.method private clearPrimaryScreenWidth()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lap20$i;->bitField0_:I

    const/16 v0, 0x752b

    nop

    add-int/lit8 v0, v0, 0x25

    neg-int v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, Lap20$i;->primaryScreenWidth_:I

    return-void
.end method

.method private clearScreenCount()V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lap20$i;->bitField0_:I

    const/high16 v0, 0x671c0000

    or-int/lit8 v0, v0, 0x5f

    const/16 v0, 0x65bd

    const/4 v0, 0x0

    iput v0, p0, Lap20$i;->screenCount_:I

    return-void
.end method

.method private clearSystemRamMb()V
    .locals 2

    iget v0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$i;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$i;->systemRamMb_:J

    return-void
.end method

.method private clearTpmFirmwareVersion()V
    .locals 2

    iget v0, p0, Lap20$i;->bitField0_:I

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x22

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$i;->tpmFirmwareVersion_:J

    return-void
.end method

.method private clearTpmRwFirmwareVersion()V
    .locals 2

    iget v0, p0, Lap20$i;->bitField0_:I

    const/4 v1, 0x5

    shr-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x4

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    invoke-static {}, Lap20$i;->getDefaultInstance()Lap20$i;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i;->getTpmRwFirmwareVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i;->tpmRwFirmwareVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearTpmType()V
    .locals 2

    iget v0, p0, Lap20$i;->bitField0_:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    const v0, 0x25e7e0c7

    const/4 v0, 0x0

    iput v0, p0, Lap20$i;->tpmType_:I

    return-void
.end method

.method private clearUserDataDrive()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lap20$i;->userDataDrive_:Lap20$i$b;

    iget v0, p0, Lap20$i;->bitField0_:I

    const v1, 0x66baafe2

    ushr-int/lit8 v1, v1, 0x2b

    nop

    rsub-int/lit8 v1, v1, 0x7f

    and-int/lit8 v1, v1, 0x26

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private ensureInternalStorageDevicesIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lap20$i;Lap20$i$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$i;->setCpu(Lap20$i$a;)V

    return-void
.end method

.method public static bridge synthetic g(Lap20$i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$i;->setCpuArchitecture(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lap20$i;
    .locals 1

    const/16 v0, 0x212d

    add-int/lit8 v0, v0, 0x55

    neg-int v0, v0

    nop

    shr-int/lit8 v0, v0, 0x35

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    return-object v0
.end method

.method public static bridge synthetic h(Lap20$i;)V
    .locals 1

    const v0, 0x1ba0a2df

    rsub-int/lit8 v0, v0, 0x3b

    neg-int v0, v0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-direct {p0, v0}, Lap20$i;->setHardwareClass(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lap20$i;I)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$i;->setPrimaryScreenHeight(I)V

    return-void
.end method

.method public static bridge synthetic j(Lap20$i;F)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$i;->setPrimaryScreenScaleFactor(F)V

    return-void
.end method

.method public static bridge synthetic k(Lap20$i;I)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$i;->setPrimaryScreenWidth(I)V

    return-void
.end method

.method public static bridge synthetic l(Lap20$i;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lap20$i;->setSystemRamMb(J)V

    return-void
.end method

.method private mergeAppDrive(Lap20$i$b;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20$i;->appDrive_:Lap20$i$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$i$b;->getDefaultInstance()Lap20$i$b;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20$i;->appDrive_:Lap20$i$b;

    invoke-static {v0}, Lap20$i$b;->newBuilder(Lap20$i$b;)Lrq20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lrq20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$i$b;

    iput-object p1, p0, Lap20$i;->appDrive_:Lap20$i$b;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20$i;->appDrive_:Lap20$i$b;

    :goto_0
    iget p1, p0, Lap20$i;->bitField0_:I

    const/high16 v0, 0x4eea0000

    const/high16 v0, 0x4a00000

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private mergeCpu(Lap20$i$a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20$i;->cpu_:Lap20$i$a;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$i$a;->getDefaultInstance()Lap20$i$a;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20$i;->cpu_:Lap20$i$a;

    invoke-static {v0}, Lap20$i$a;->newBuilder(Lap20$i$a;)Lqq20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lqq20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$i$a;

    iput-object p1, p0, Lap20$i;->cpu_:Lap20$i$a;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20$i;->cpu_:Lap20$i$a;

    :goto_0
    iget p1, p0, Lap20$i;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private mergeGpu(Lap20$i$c;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20$i;->gpu_:Lap20$i$c;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$i$c;->getDefaultInstance()Lap20$i$c;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20$i;->gpu_:Lap20$i$c;

    invoke-static {v0}, Lap20$i$c;->newBuilder(Lap20$i$c;)Luq20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Luq20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$i$c;

    iput-object p1, p0, Lap20$i;->gpu_:Lap20$i$c;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20$i;->gpu_:Lap20$i$c;

    :goto_0
    iget p1, p0, Lap20$i;->bitField0_:I

    const v0, 0x76e0726

    xor-int/lit8 v0, v0, 0x1d

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private mergeMotherboard(Lap20$i$e;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20$i;->motherboard_:Lap20$i$e;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$i$e;->getDefaultInstance()Lap20$i$e;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20$i;->motherboard_:Lap20$i$e;

    invoke-static {v0}, Lap20$i$e;->newBuilder(Lap20$i$e;)Lbr20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lbr20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$i$e;

    iput-object p1, p0, Lap20$i;->motherboard_:Lap20$i$e;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20$i;->motherboard_:Lap20$i$e;

    :goto_0
    iget p1, p0, Lap20$i;->bitField0_:I

    const/16 v0, 0x4cf5

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private mergeUserDataDrive(Lap20$i$b;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20$i;->userDataDrive_:Lap20$i$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$i$b;->getDefaultInstance()Lap20$i$b;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20$i;->userDataDrive_:Lap20$i$b;

    invoke-static {v0}, Lap20$i$b;->newBuilder(Lap20$i$b;)Lrq20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lrq20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$i$b;

    iput-object p1, p0, Lap20$i;->userDataDrive_:Lap20$i$b;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20$i;->userDataDrive_:Lap20$i$b;

    :goto_0
    iget p1, p0, Lap20$i;->bitField0_:I

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x41

    rsub-int/lit8 v0, v0, 0x51

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lpq20;
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x1

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lpq20;

    return-object v0
.end method

.method public static newBuilder(Lap20$i;)Lpq20;
    .locals 1

    const/16 v0, 0x561c

    xor-int/lit8 v0, v0, 0x1b

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lpq20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i;

    return-object p0
.end method

.method public static parser()Lukq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lukq;"
        }
    .end annotation

    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private removeInternalStorageDevices(I)V
    .locals 0

    invoke-direct {p0}, Lap20$i;->ensureInternalStorageDevicesIsMutable()V

    iget-object p0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAppCpuArchitecture(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$i;->bitField0_:I

    iput-object p1, p0, Lap20$i;->appCpuArchitecture_:Ljava/lang/String;

    return-void
.end method

.method private setAppCpuArchitectureBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i;->appCpuArchitecture_:Ljava/lang/String;

    iget p1, p0, Lap20$i;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setAppDrive(Lap20$i$b;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20$i;->appDrive_:Lap20$i$b;

    iget p1, p0, Lap20$i;->bitField0_:I

    const v0, 0x36fda656

    nop

    not-int v0, v0

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setCellularDeviceVariant(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lap20$i;->bitField0_:I

    iput-object p1, p0, Lap20$i;->cellularDeviceVariant_:Ljava/lang/String;

    return-void
.end method

.method private setCellularDeviceVariantBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i;->cellularDeviceVariant_:Ljava/lang/String;

    iget p1, p0, Lap20$i;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setCpu(Lap20$i$a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20$i;->cpu_:Lap20$i$a;

    iget p1, p0, Lap20$i;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setCpuArchitecture(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$i;->bitField0_:I

    iput-object p1, p0, Lap20$i;->cpuArchitecture_:Ljava/lang/String;

    return-void
.end method

.method private setCpuArchitectureBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i;->cpuArchitecture_:Ljava/lang/String;

    iget p1, p0, Lap20$i;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setDllBase(J)V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$i;->bitField0_:I

    iput-wide p1, p0, Lap20$i;->dllBase_:J

    return-void
.end method

.method private setFormFactor(Ltq20;)V
    .locals 0

    iget p1, p1, Ltq20;->a:I

    iput p1, p0, Lap20$i;->formFactor_:I

    iget p1, p0, Lap20$i;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setFullHardwareClass(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lap20$i;->bitField0_:I

    iput-object p1, p0, Lap20$i;->fullHardwareClass_:Ljava/lang/String;

    return-void
.end method

.method private setFullHardwareClassBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i;->fullHardwareClass_:Ljava/lang/String;

    iget p1, p0, Lap20$i;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setGpu(Lap20$i$c;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20$i;->gpu_:Lap20$i$c;

    iget p1, p0, Lap20$i;->bitField0_:I

    const v0, 0x63137b3b

    shr-int/lit8 v0, v0, 0x28

    ushr-int/lit8 v0, v0, 0x2f

    rsub-int v0, v0, 0x13ea

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setHardwareClass(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lap20$i;->bitField0_:I

    iput-object p1, p0, Lap20$i;->hardwareClass_:Ljava/lang/String;

    return-void
.end method

.method private setHardwareClassBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i;->hardwareClass_:Ljava/lang/String;

    iget p1, p0, Lap20$i;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setInternalDisplaySupportsTouch(Z)V
    .locals 2

    iget v0, p0, Lap20$i;->bitField0_:I

    const/4 v1, 0x0

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x7ec

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    iput-boolean p1, p0, Lap20$i;->internalDisplaySupportsTouch_:Z

    return-void
.end method

.method private setInternalStorageDevices(ILap20$i$d;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$i;->ensureInternalStorageDevicesIsMutable()V

    iget-object p0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setMaxDpiX(F)V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lap20$i;->bitField0_:I

    iput p1, p0, Lap20$i;->maxDpiX_:F

    return-void
.end method

.method private setMaxDpiY(F)V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lap20$i;->bitField0_:I

    iput p1, p0, Lap20$i;->maxDpiY_:F

    return-void
.end method

.method private setMotherboard(Lap20$i$e;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20$i;->motherboard_:Lap20$i$e;

    iget p1, p0, Lap20$i;->bitField0_:I

    const/16 v0, 0x74c1

    rsub-int/lit8 v0, v0, 0x4c

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setPrimaryScreenHeight(I)V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lap20$i;->bitField0_:I

    iput p1, p0, Lap20$i;->primaryScreenHeight_:I

    return-void
.end method

.method private setPrimaryScreenScaleFactor(F)V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lap20$i;->bitField0_:I

    iput p1, p0, Lap20$i;->primaryScreenScaleFactor_:F

    return-void
.end method

.method private setPrimaryScreenWidth(I)V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lap20$i;->bitField0_:I

    iput p1, p0, Lap20$i;->primaryScreenWidth_:I

    return-void
.end method

.method private setScreenCount(I)V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lap20$i;->bitField0_:I

    iput p1, p0, Lap20$i;->screenCount_:I

    return-void
.end method

.method private setSystemRamMb(J)V
    .locals 1

    iget v0, p0, Lap20$i;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$i;->bitField0_:I

    iput-wide p1, p0, Lap20$i;->systemRamMb_:J

    return-void
.end method

.method private setTpmFirmwareVersion(J)V
    .locals 2

    iget v0, p0, Lap20$i;->bitField0_:I

    const v1, 0x48e035cd

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    iput-wide p1, p0, Lap20$i;->tpmFirmwareVersion_:J

    return-void
.end method

.method private setTpmRwFirmwareVersion(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i;->bitField0_:I

    const/16 v1, 0x470b

    rsub-int/lit8 v1, v1, 0x5f

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lap20$i;->bitField0_:I

    iput-object p1, p0, Lap20$i;->tpmRwFirmwareVersion_:Ljava/lang/String;

    return-void
.end method

.method private setTpmRwFirmwareVersionBytes(Lax4;)V
    .locals 1

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i;->tpmRwFirmwareVersion_:Ljava/lang/String;

    iget p1, p0, Lap20$i;->bitField0_:I

    nop

    const/4 v0, 0x3

    const/high16 v0, 0x68930000

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setTpmType(Ldr20;)V
    .locals 1

    iget p1, p1, Ldr20;->a:I

    iput p1, p0, Lap20$i;->tpmType_:I

    iget p1, p0, Lap20$i;->bitField0_:I

    const/16 v0, 0x425d

    move v0, v0

    add-int/lit16 v0, v0, 0x139b

    mul-int/lit16 v0, v0, 0x6

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method

.method private setUserDataDrive(Lap20$i$b;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20$i;->userDataDrive_:Lap20$i$b;

    iget p1, p0, Lap20$i;->bitField0_:I

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x62

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lap20$i;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object v1

    :pswitch_0
    sget-object v0, Lap20$i;->PARSER:Lukq;

    if-nez v0, :cond_1

    const-class v1, Lap20$i;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lap20$i;->PARSER:Lukq;

    if-nez v0, :cond_0

    new-instance v0, Lqmg;

    sget-object v2, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-direct {v0, v2}, Lqmg;-><init>(Lwmg;)V

    sput-object v0, Lap20$i;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_1
    sget-object v0, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    return-object v0

    :pswitch_2
    new-instance v0, Lpq20;

    sget-object v1, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    invoke-direct {v0, v1}, Lmmg;-><init>(Lwmg;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lap20$i;

    invoke-direct {v0}, Lap20$i;-><init>()V

    return-object v0

    :pswitch_4
    const-string v0, "\u0001\u0018\u0000\u0001\u0001\u001b\u0018\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1002\u0002\u0003\u1002\u0003\u0004\u1008\u0004\u0005\u1004\u0007\u0006\u1004\u0008\u0007\u1004\t\u0008\u1009\u0010\t\u1001\u000b\n\u1001\u000c\u000c\u1001\n\r\u1009\u000e\u000e\u1007\u0011\u0010\u1009\u0012\u0011\u1009\u0013\u0012\u1008\u0005\u0014\u001b\u0015\u1008\u0001\u0016\u180c\r\u0017\u180c\u0014\u0018\u1008\u0006\u0019\u1009\u000f\u001a\u1003\u0015\u001b\u1008\u0016"

    sget-object v1, Lap20$i;->DEFAULT_INSTANCE:Lap20$i;

    const-string v2, "bitField0_"

    const-string v3, "cpuArchitecture_"

    const-string v4, "systemRamMb_"

    const-string v5, "dllBase_"

    const-string v6, "hardwareClass_"

    const-string v7, "screenCount_"

    const-string v8, "primaryScreenWidth_"

    const-string v9, "primaryScreenHeight_"

    const-string v10, "gpu_"

    const-string v11, "maxDpiX_"

    const-string v12, "maxDpiY_"

    const-string v13, "primaryScreenScaleFactor_"

    const-string v14, "cpu_"

    const-string v15, "internalDisplaySupportsTouch_"

    const-string v16, "appDrive_"

    const-string v17, "userDataDrive_"

    const-string v18, "fullHardwareClass_"

    const-string v19, "internalStorageDevices_"

    const-class v20, Lap20$i$d;

    const-string v21, "appCpuArchitecture_"

    const-string v22, "formFactor_"

    sget-object v23, Lsq20;->a:Lsq20;

    const/16 v24, 0x4947

    shr-int/lit8 v24, v24, 0x5

    mul-int/lit8 v24, v24, 0xc

    shl-int/lit8 v24, v24, 0x1c

    nop

    const-string v24, "tpmType_"

    sget-object v25, Lcr20;->a:Lcr20;

    const-string v26, "cellularDeviceVariant_"

    const-string v27, "motherboard_"

    const-string v28, "tpmFirmwareVersion_"

    const-string v29, "tpmRwFirmwareVersion_"

    filled-new-array/range {v2 .. v29}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    return-object v1

    :pswitch_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAppCpuArchitecture()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i;->appCpuArchitecture_:Ljava/lang/String;

    return-object p0
.end method

.method public getAppCpuArchitectureBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i;->appCpuArchitecture_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getAppDrive()Lap20$i$b;
    .locals 0

    iget-object p0, p0, Lap20$i;->appDrive_:Lap20$i$b;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$i$b;->getDefaultInstance()Lap20$i$b;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getCellularDeviceVariant()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i;->cellularDeviceVariant_:Ljava/lang/String;

    return-object p0
.end method

.method public getCellularDeviceVariantBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i;->cellularDeviceVariant_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getCpu()Lap20$i$a;
    .locals 0

    iget-object p0, p0, Lap20$i;->cpu_:Lap20$i$a;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$i$a;->getDefaultInstance()Lap20$i$a;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getCpuArchitecture()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i;->cpuArchitecture_:Ljava/lang/String;

    return-object p0
.end method

.method public getCpuArchitectureBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i;->cpuArchitecture_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getDllBase()J
    .locals 2

    iget-wide v0, p0, Lap20$i;->dllBase_:J

    return-wide v0
.end method

.method public getFormFactor()Ltq20;
    .locals 1

    iget p0, p0, Lap20$i;->formFactor_:I

    sget-object v0, Ltq20;->b:Ltq20;

    packed-switch p0, :pswitch_data_0

    const p0, 0x5e957c66

    or-int/lit8 p0, p0, 0x42

    or-int/lit16 p0, p0, 0x6958

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Ltq20;->i:Ltq20;

    goto :goto_0

    :pswitch_1
    sget-object p0, Ltq20;->h:Ltq20;

    goto :goto_0

    :pswitch_2
    sget-object p0, Ltq20;->g:Ltq20;

    goto :goto_0

    :pswitch_3
    sget-object p0, Ltq20;->f:Ltq20;

    goto :goto_0

    :pswitch_4
    sget-object p0, Ltq20;->e:Ltq20;

    goto :goto_0

    :pswitch_5
    sget-object p0, Ltq20;->d:Ltq20;

    goto :goto_0

    :pswitch_6
    sget-object p0, Ltq20;->c:Ltq20;

    goto :goto_0

    :pswitch_7
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getFullHardwareClass()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i;->fullHardwareClass_:Ljava/lang/String;

    return-object p0
.end method

.method public getFullHardwareClassBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i;->fullHardwareClass_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getGpu()Lap20$i$c;
    .locals 0

    iget-object p0, p0, Lap20$i;->gpu_:Lap20$i$c;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$i$c;->getDefaultInstance()Lap20$i$c;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getHardwareClass()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i;->hardwareClass_:Ljava/lang/String;

    return-object p0
.end method

.method public getHardwareClassBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i;->hardwareClass_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getInternalDisplaySupportsTouch()Z
    .locals 0

    iget-boolean p0, p0, Lap20$i;->internalDisplaySupportsTouch_:Z

    return p0
.end method

.method public getInternalStorageDevices(I)Lap20$i$d;
    .locals 0

    iget-object p0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public getInternalStorageDevicesCount()I
    .locals 0

    iget-object p0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getInternalStorageDevicesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lap20$i$d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    return-object p0
.end method

.method public getInternalStorageDevicesOrBuilder(I)Lar20;
    .locals 0

    iget-object p0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar20;

    return-object p0
.end method

.method public getInternalStorageDevicesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lar20;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20$i;->internalStorageDevices_:Lsui;

    return-object p0
.end method

.method public getMaxDpiX()F
    .locals 0

    iget p0, p0, Lap20$i;->maxDpiX_:F

    return p0
.end method

.method public getMaxDpiY()F
    .locals 0

    iget p0, p0, Lap20$i;->maxDpiY_:F

    return p0
.end method

.method public getMotherboard()Lap20$i$e;
    .locals 0

    iget-object p0, p0, Lap20$i;->motherboard_:Lap20$i$e;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$i$e;->getDefaultInstance()Lap20$i$e;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPrimaryScreenHeight()I
    .locals 0

    iget p0, p0, Lap20$i;->primaryScreenHeight_:I

    return p0
.end method

.method public getPrimaryScreenScaleFactor()F
    .locals 0

    iget p0, p0, Lap20$i;->primaryScreenScaleFactor_:F

    return p0
.end method

.method public getPrimaryScreenWidth()I
    .locals 0

    iget p0, p0, Lap20$i;->primaryScreenWidth_:I

    return p0
.end method

.method public getScreenCount()I
    .locals 0

    iget p0, p0, Lap20$i;->screenCount_:I

    return p0
.end method

.method public getSystemRamMb()J
    .locals 2

    iget-wide v0, p0, Lap20$i;->systemRamMb_:J

    return-wide v0
.end method

.method public getTpmFirmwareVersion()J
    .locals 2

    iget-wide v0, p0, Lap20$i;->tpmFirmwareVersion_:J

    return-wide v0
.end method

.method public getTpmRwFirmwareVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i;->tpmRwFirmwareVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getTpmRwFirmwareVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i;->tpmRwFirmwareVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getTpmType()Ldr20;
    .locals 0

    iget p0, p0, Lap20$i;->tpmType_:I

    invoke-static {p0}, Ldr20;->a(I)Ldr20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x545

    nop

    const p0, 0x5db00f96

    sget-object p0, Ldr20;->b:Ldr20;

    :cond_0
    return-object p0
.end method

.method public getUserDataDrive()Lap20$i$b;
    .locals 0

    iget-object p0, p0, Lap20$i;->userDataDrive_:Lap20$i$b;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$i$b;->getDefaultInstance()Lap20$i$b;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasAppCpuArchitecture()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAppDrive()Z
    .locals 1

    iget p0, p0, Lap20$i;->bitField0_:I

    const/4 v0, 0x3

    nop

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCellularDeviceVariant()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    shl-int/lit8 p0, p0, 0x58

    or-int/lit8 p0, p0, 0x7a

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCpu()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    nop

    rsub-int p0, p0, 0x5a6e

    add-int/lit8 p0, p0, 0x59

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCpuArchitecture()Z
    .locals 1

    iget p0, p0, Lap20$i;->bitField0_:I

    const/4 v0, 0x2

    neg-int v0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDllBase()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const p0, 0x4fd97ded

    mul-int/lit8 p0, p0, 0x36

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFormFactor()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/16 p0, 0x2350

    add-int/lit16 p0, p0, 0x241a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFullHardwareClass()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/16 p0, 0x6cfd

    and-int/lit8 p0, p0, 0x22

    add-int/lit16 p0, p0, 0x3fc3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGpu()Z
    .locals 1

    iget p0, p0, Lap20$i;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/high16 p0, 0x19bd0000

    add-int/lit8 p0, p0, 0x5b

    nop

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHardwareClass()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    nop

    add-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInternalDisplaySupportsTouch()Z
    .locals 1

    iget p0, p0, Lap20$i;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const p0, 0x30e5aef0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMaxDpiX()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const p0, 0x9f120a4

    shr-int/lit8 p0, p0, 0x6f

    mul-int/lit16 p0, p0, 0x442d

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMaxDpiY()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x28

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMotherboard()Z
    .locals 1

    iget p0, p0, Lap20$i;->bitField0_:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrimaryScreenHeight()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/16 p0, 0xb65

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x24

    move p0, p0

    const/16 p0, 0x18c9

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrimaryScreenScaleFactor()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrimaryScreenWidth()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x75

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasScreenCount()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const p0, 0x362bc7df

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x34

    shl-int/lit8 p0, p0, 0x25

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSystemRamMb()Z
    .locals 0

    iget p0, p0, Lap20$i;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x2dd8

    shl-int/lit8 p0, p0, 0x39

    const/16 p0, 0x2c7d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTpmFirmwareVersion()Z
    .locals 1

    iget p0, p0, Lap20$i;->bitField0_:I

    const/4 v0, 0x4

    rsub-int v0, v0, 0x363

    const v0, 0x5709fe22

    const/high16 v0, 0x200000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTpmRwFirmwareVersion()Z
    .locals 1

    iget p0, p0, Lap20$i;->bitField0_:I

    const v0, 0x4c765c2a    # 6.45818E7f

    xor-int/lit8 v0, v0, 0x69

    const v0, 0x720301c0

    const/high16 v0, 0x400000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTpmType()Z
    .locals 1

    iget p0, p0, Lap20$i;->bitField0_:I

    const/16 v0, 0x621a

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUserDataDrive()Z
    .locals 1

    iget p0, p0, Lap20$i;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x48bb

    shl-int/lit8 p0, p0, 0x47

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
