.class public final Lap20;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lap20$c;,
        Lap20$l;,
        Lap20$i;,
        Lap20$k;,
        Lap20$h;,
        Lap20$m;,
        Lap20$g;,
        Lap20$f;,
        Lap20$e;,
        Lap20$o;,
        Lap20$a;,
        Lap20$b;,
        Lap20$j;,
        Lap20$d;,
        Lap20$n;
    }
.end annotation


# static fields
.field public static final ANTIVIRUS_PRODUCT_FIELD_NUMBER:I = 0x17

.field public static final APPLICATION_LOCALE_FIELD_NUMBER:I = 0x4

.field public static final APP_PACKAGE_NAME_ALLOWLIST_FILTER_FIELD_NUMBER:I = 0x2a

.field public static final APP_PACKAGE_NAME_FIELD_NUMBER:I = 0x1a

.field public static final APP_VERSION_FIELD_NUMBER:I = 0x2

.field public static final BRAND_CODE_FIELD_NUMBER:I = 0xc

.field public static final BUILD_TIMESTAMP_FIELD_NUMBER:I = 0x1

.field public static final CHANNEL_FIELD_NUMBER:I = 0xa

.field public static final CHROME_COMPONENT_FIELD_NUMBER:I = 0x18

.field public static final CLIENT_ID_WAS_USED_FOR_TRIAL_ASSIGNMENT_FIELD_NUMBER:I = 0x21

.field public static final CLIENT_SIDE_SAMPLING_STATUS_FIELD_NUMBER:I = 0x2b

.field public static final CLIENT_UUID_FIELD_NUMBER:I = 0x22

.field public static final CLONED_INSTALL_INFO_FIELD_NUMBER:I = 0x27

.field public static final COMMAND_LINE_KEY_HASH_FIELD_NUMBER:I = 0x26

.field private static final DEFAULT_INSTANCE:Lap20;

.field public static final DEMO_MODE_DIMENSIONS_FIELD_NUMBER:I = 0x29

.field public static final EXTERNAL_ACCESS_POINT_FIELD_NUMBER:I = 0xf

.field public static final EXTERNAL_AUDIO_VIDEO_DEVICE_FIELD_NUMBER:I = 0xe

.field public static final FIELD_TRIAL_FIELD_NUMBER:I = 0x9

.field public static final GOOGLE_UPDATE_FIELD_NUMBER:I = 0xb

.field public static final HARDWARE_FIELD_NUMBER:I = 0x6

.field public static final INSTALLER_PACKAGE_FIELD_NUMBER:I = 0x23

.field public static final INSTALL_DATE_FIELD_NUMBER:I = 0x10

.field public static final IS_EXTENDED_STABLE_CHANNEL_FIELD_NUMBER:I = 0x24

.field public static final IS_INSTRUMENTED_BUILD_FIELD_NUMBER:I = 0x14

.field public static final LINKED_ANDROID_PHONE_DATA_FIELD_NUMBER:I = 0x1d

.field public static final LOG_WRITTEN_BY_APP_VERSION_FIELD_NUMBER:I = 0x28

.field public static final LOW_ENTROPY_SOURCE_FIELD_NUMBER:I = 0x1f

.field public static final LTS_CHANNEL_FIELD_NUMBER:I = 0x2d

.field public static final METRICS_FILTERING_STATUS_FIELD_NUMBER:I = 0x2c

.field public static final MULTI_PROFILE_USER_COUNT_FIELD_NUMBER:I = 0x11

.field public static final NETWORK_FIELD_NUMBER:I = 0xd

.field public static final OCCUPIED_EXTENSION_BUCKET_FIELD_NUMBER:I = 0x12

.field public static final OFFSTORE_EXTENSIONS_STATE_FIELD_NUMBER:I = 0x13

.field public static final OLD_LOW_ENTROPY_SOURCE_FIELD_NUMBER:I = 0x20

.field public static final OS_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PSEUDO_LOW_ENTROPY_SOURCE_FIELD_NUMBER:I = 0x25

.field public static final SESSION_HASH_FIELD_NUMBER:I = 0x2e

.field public static final STABILITY_FIELD_NUMBER:I = 0x8

.field public static final TPM_IDENTIFIER_FIELD_NUMBER:I = 0x2f

.field public static final UMA_DEFAULT_STATE_FIELD_NUMBER:I = 0x16

.field public static final UMA_ENABLED_DATE_FIELD_NUMBER:I = 0x3

.field public static final VARIATIONS_SEED_VERSION_FIELD_NUMBER:I = 0x1c

.field public static final YA_FIELD_NUMBER:I = 0x3e8


# instance fields
.field private antivirusProduct_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private appPackageNameAllowlistFilter_:I

.field private appPackageName_:Ljava/lang/String;

.field private appVersion_:Ljava/lang/String;

.field private applicationLocale_:Ljava/lang/String;

.field private bitField0_:I

.field private bitField1_:I

.field private brandCode_:Ljava/lang/String;

.field private buildTimestamp_:J

.field private channel_:I

.field private chromeComponent_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private clientIdWasUsedForTrialAssignment_:Z

.field private clientSideSamplingStatus_:I

.field private clientUuid_:Ljava/lang/String;

.field private clonedInstallInfo_:Lap20$c;

.field private commandLineKeyHashMemoizedSerializedSize:I

.field private commandLineKeyHash_:Llui;

.field private demoModeDimensions_:Lap20$d;

.field private externalAccessPoint_:Lap20$e;

.field private externalAudioVideoDevice_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private fieldTrial_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private googleUpdate_:Lap20$h;

.field private hardware_:Lap20$i;

.field private installDate_:J

.field private installerPackage_:I

.field private isExtendedStableChannel_:Z

.field private isInstrumentedBuild_:Z

.field private linkedAndroidPhoneData_:Lap20$j;

.field private logWrittenByAppVersion_:Ljava/lang/String;

.field private lowEntropySource_:I

.field private ltsChannel_:I

.field private metricsFilteringStatus_:I

.field private multiProfileUserCount_:I

.field private network_:Lap20$k;

.field private occupiedExtensionBucket_:Llui;

.field private offstoreExtensionsState_:I

.field private oldLowEntropySource_:I

.field private os_:Lap20$l;

.field private pseudoLowEntropySource_:I

.field private sessionHash_:J

.field private stability_:Lap20$m;

.field private tpmIdentifier_:Lap20$n;

.field private umaDefaultState_:I

.field private umaEnabledDate_:J

.field private variationsSeedVersion_:Ljava/lang/String;

.field private ya_:Lap20$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap20;

    invoke-direct {v0}, Lap20;-><init>()V

    sput-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    const/16 v1, 0x619c

    shl-int/lit8 v1, v1, 0x7d

    or-int/lit8 v1, v1, 0x77

    not-int v1, v1

    const-class v1, Lap20;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lap20;->commandLineKeyHashMemoizedSerializedSize:I

    const/16 v0, 0x1110

    mul-int/lit16 v0, v0, 0x6da3

    const-string v0, ""

    iput-object v0, p0, Lap20;->appVersion_:Ljava/lang/String;

    iput-object v0, p0, Lap20;->logWrittenByAppVersion_:Ljava/lang/String;

    iput-object v0, p0, Lap20;->brandCode_:Ljava/lang/String;

    iput-object v0, p0, Lap20;->applicationLocale_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v1

    iput-object v1, p0, Lap20;->commandLineKeyHash_:Llui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v1

    iput-object v1, p0, Lap20;->fieldTrial_:Lsui;

    iput-object v0, p0, Lap20;->variationsSeedVersion_:Ljava/lang/String;

    iput-object v0, p0, Lap20;->clientUuid_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v1

    iput-object v1, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v1

    iput-object v1, p0, Lap20;->occupiedExtensionBucket_:Llui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v1

    iput-object v1, p0, Lap20;->antivirusProduct_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v1

    iput-object v1, p0, Lap20;->chromeComponent_:Lsui;

    iput-object v0, p0, Lap20;->appPackageName_:Ljava/lang/String;

    return-void
.end method

.method private addAllAntivirusProduct(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lap20$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20;->ensureAntivirusProductIsMutable()V

    iget-object p0, p0, Lap20;->antivirusProduct_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllChromeComponent(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lap20$b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20;->ensureChromeComponentIsMutable()V

    iget-object p0, p0, Lap20;->chromeComponent_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllCommandLineKeyHash(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20;->ensureCommandLineKeyHashIsMutable()V

    iget-object p0, p0, Lap20;->commandLineKeyHash_:Llui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllExternalAudioVideoDevice(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lap20$f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20;->ensureExternalAudioVideoDeviceIsMutable()V

    iget-object p0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllFieldTrial(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lap20$g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20;->ensureFieldTrialIsMutable()V

    iget-object p0, p0, Lap20;->fieldTrial_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllOccupiedExtensionBucket(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20;->ensureOccupiedExtensionBucketIsMutable()V

    iget-object p0, p0, Lap20;->occupiedExtensionBucket_:Llui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAntivirusProduct(ILap20$a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureAntivirusProductIsMutable()V

    iget-object p0, p0, Lap20;->antivirusProduct_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAntivirusProduct(Lap20$a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureAntivirusProductIsMutable()V

    iget-object p0, p0, Lap20;->antivirusProduct_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addChromeComponent(ILap20$b;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureChromeComponentIsMutable()V

    iget-object p0, p0, Lap20;->chromeComponent_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addChromeComponent(Lap20$b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureChromeComponentIsMutable()V

    iget-object p0, p0, Lap20;->chromeComponent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCommandLineKeyHash(I)V
    .locals 0

    invoke-direct {p0}, Lap20;->ensureCommandLineKeyHashIsMutable()V

    iget-object p0, p0, Lap20;->commandLineKeyHash_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1}, Ldri;->g(I)V

    return-void
.end method

.method private addExternalAudioVideoDevice(ILap20$f;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureExternalAudioVideoDeviceIsMutable()V

    iget-object p0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addExternalAudioVideoDevice(Lap20$f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureExternalAudioVideoDeviceIsMutable()V

    iget-object p0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addFieldTrial(ILap20$g;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureFieldTrialIsMutable()V

    iget-object p0, p0, Lap20;->fieldTrial_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addFieldTrial(Lap20$g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureFieldTrialIsMutable()V

    iget-object p0, p0, Lap20;->fieldTrial_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addOccupiedExtensionBucket(I)V
    .locals 0

    invoke-direct {p0}, Lap20;->ensureOccupiedExtensionBucketIsMutable()V

    iget-object p0, p0, Lap20;->occupiedExtensionBucket_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1}, Ldri;->g(I)V

    return-void
.end method

.method private clearAntivirusProduct()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20;->antivirusProduct_:Lsui;

    return-void
.end method

.method private clearAppPackageName()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    nop

    const v1, 0x7a9018d5

    move v1, v1

    const v1, -0x10000001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    invoke-static {}, Lap20;->getDefaultInstance()Lap20;

    move-result-object v0

    invoke-virtual {v0}, Lap20;->getAppPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20;->appPackageName_:Ljava/lang/String;

    return-void
.end method

.method private clearAppPackageNameAllowlistFilter()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const/16 v1, 0x82c

    xor-int/lit16 v1, v1, 0x5dae

    move v1, v1

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lap20;->appPackageNameAllowlistFilter_:I

    return-void
.end method

.method private clearAppVersion()V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20;->bitField0_:I

    invoke-static {}, Lap20;->getDefaultInstance()Lap20;

    move-result-object v0

    invoke-virtual {v0}, Lap20;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20;->appVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearApplicationLocale()V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lap20;->bitField0_:I

    invoke-static {}, Lap20;->getDefaultInstance()Lap20;

    move-result-object v0

    invoke-virtual {v0}, Lap20;->getApplicationLocale()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20;->applicationLocale_:Ljava/lang/String;

    return-void
.end method

.method private clearBrandCode()V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20;->bitField0_:I

    invoke-static {}, Lap20;->getDefaultInstance()Lap20;

    move-result-object v0

    invoke-virtual {v0}, Lap20;->getBrandCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20;->brandCode_:Ljava/lang/String;

    return-void
.end method

.method private clearBuildTimestamp()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20;->buildTimestamp_:J

    return-void
.end method

.method private clearChannel()V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20;->bitField0_:I

    const v0, 0x2d3ddb2d

    const/4 v0, 0x0

    iput v0, p0, Lap20;->channel_:I

    return-void
.end method

.method private clearChromeComponent()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20;->chromeComponent_:Lsui;

    return-void
.end method

.method private clearClientIdWasUsedForTrialAssignment()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x1b

    move v1, v1

    const v1, 0x5d8a870e

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20;->clientIdWasUsedForTrialAssignment_:Z

    return-void
.end method

.method private clearClientSideSamplingStatus()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    const v0, 0x594fdfb2

    shl-int/lit8 v0, v0, 0x15

    shl-int/lit8 v0, v0, 0x3e

    ushr-int/lit8 v0, v0, 0x5f

    const/high16 v0, 0x3ad80000

    const/4 v0, 0x0

    iput v0, p0, Lap20;->clientSideSamplingStatus_:I

    return-void
.end method

.method private clearClientUuid()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const v1, 0x49660ae3

    rsub-int/lit8 v1, v1, 0x2

    or-int/lit16 v1, v1, 0x5251

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    invoke-static {}, Lap20;->getDefaultInstance()Lap20;

    move-result-object v0

    invoke-virtual {v0}, Lap20;->getClientUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20;->clientUuid_:Ljava/lang/String;

    return-void
.end method

.method private clearClonedInstallInfo()V
    .locals 1

    const/16 v0, 0x79a2

    shl-int/lit8 v0, v0, 0x63

    rsub-int/lit8 v0, v0, 0x34

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->clonedInstallInfo_:Lap20$c;

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private clearCommandLineKeyHash()V
    .locals 1

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v0

    iput-object v0, p0, Lap20;->commandLineKeyHash_:Llui;

    return-void
.end method

.method private clearDemoModeDimensions()V
    .locals 1

    const/16 v0, 0x7697

    rsub-int/lit8 v0, v0, 0x74

    and-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x41e6

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->demoModeDimensions_:Lap20$d;

    iget v0, p0, Lap20;->bitField1_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private clearExternalAccessPoint()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->externalAccessPoint_:Lap20$e;

    iget v0, p0, Lap20;->bitField0_:I

    const/high16 v1, 0x2bb90000

    not-int v1, v1

    const v1, -0x800001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private clearExternalAudioVideoDevice()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    return-void
.end method

.method private clearFieldTrial()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20;->fieldTrial_:Lsui;

    return-void
.end method

.method private clearGoogleUpdate()V
    .locals 2

    const v0, 0x5754c68e

    ushr-int/lit8 v0, v0, 0xc

    not-int v0, v0

    and-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->googleUpdate_:Lap20$h;

    iget v0, p0, Lap20;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private clearHardware()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->hardware_:Lap20$i;

    iget v0, p0, Lap20;->bitField0_:I

    const/16 v1, 0xe69

    xor-int/lit16 v1, v1, 0x2469

    mul-int/lit8 v1, v1, 0x24

    rsub-int/lit8 v1, v1, 0x4d

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private clearInstallDate()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lap20;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20;->installDate_:J

    return-void
.end method

.method private clearInstallerPackage()V
    .locals 1

    iget v0, p0, Lap20;->bitField1_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20;->bitField1_:I

    const/4 v0, 0x7

    nop

    add-int/lit8 v0, v0, 0x63

    ushr-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    iput v0, p0, Lap20;->installerPackage_:I

    return-void
.end method

.method private clearIsExtendedStableChannel()V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x2b680000

    move v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20;->isExtendedStableChannel_:Z

    return-void
.end method

.method private clearIsInstrumentedBuild()V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lap20;->bitField0_:I

    const/4 v0, 0x6

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20;->isInstrumentedBuild_:Z

    return-void
.end method

.method private clearLinkedAndroidPhoneData()V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->linkedAndroidPhoneData_:Lap20$j;

    iget v0, p0, Lap20;->bitField1_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private clearLogWrittenByAppVersion()V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20;->bitField0_:I

    invoke-static {}, Lap20;->getDefaultInstance()Lap20;

    move-result-object v0

    invoke-virtual {v0}, Lap20;->getLogWrittenByAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20;->logWrittenByAppVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearLowEntropySource()V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lap20;->bitField0_:I

    const/4 v0, 0x1

    not-int v0, v0

    and-int/lit8 v0, v0, 0x6c

    xor-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    iput v0, p0, Lap20;->lowEntropySource_:I

    return-void
.end method

.method private clearLtsChannel()V
    .locals 1

    iget v0, p0, Lap20;->bitField1_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20;->bitField1_:I

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lap20;->ltsChannel_:I

    return-void
.end method

.method private clearMetricsFilteringStatus()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const/high16 v1, 0x5e470000

    shr-int/lit8 v1, v1, 0x4a

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lap20;->metricsFilteringStatus_:I

    return-void
.end method

.method private clearMultiProfileUserCount()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const v1, 0x442529c8

    const v1, -0x1000001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lap20;->multiProfileUserCount_:I

    return-void
.end method

.method private clearNetwork()V
    .locals 2

    const v0, 0x24761c40

    nop

    shl-int/lit8 v0, v0, 0xa

    rsub-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->network_:Lap20$k;

    iget v0, p0, Lap20;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private clearOccupiedExtensionBucket()V
    .locals 1

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v0

    iput-object v0, p0, Lap20;->occupiedExtensionBucket_:Llui;

    return-void
.end method

.method private clearOffstoreExtensionsState()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const/16 v1, 0x727b

    rsub-int/lit8 v1, v1, 0x79

    rsub-int/lit8 v1, v1, 0xb

    const v1, -0x4000001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lap20;->offstoreExtensionsState_:I

    return-void
.end method

.method private clearOldLowEntropySource()V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lap20;->bitField0_:I

    const/16 v0, 0x2d5e

    and-int/lit8 v0, v0, 0x53

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Lap20;->oldLowEntropySource_:I

    return-void
.end method

.method private clearOs()V
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    const/high16 v0, 0x62740000

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->os_:Lap20$l;

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private clearPseudoLowEntropySource()V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lap20;->bitField0_:I

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    iput v0, p0, Lap20;->pseudoLowEntropySource_:I

    return-void
.end method

.method private clearSessionHash()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const/high16 v1, 0x72260000

    and-int/lit8 v1, v1, 0x65

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20;->sessionHash_:J

    return-void
.end method

.method private clearStability()V
    .locals 2

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->stability_:Lap20$m;

    iget v0, p0, Lap20;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private clearTpmIdentifier()V
    .locals 1

    const/16 v0, 0x6df7

    shr-int/lit8 v0, v0, 0x41

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->tpmIdentifier_:Lap20$n;

    iget v0, p0, Lap20;->bitField1_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private clearUmaDefaultState()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const v1, -0x8000001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    const v0, 0x2ab20559

    or-int/lit16 v0, v0, 0x170b

    ushr-int/lit8 v0, v0, 0x3d

    rsub-int/lit8 v0, v0, 0x18

    const/4 v0, 0x0

    iput v0, p0, Lap20;->umaDefaultState_:I

    return-void
.end method

.method private clearUmaEnabledDate()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lap20;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20;->umaEnabledDate_:J

    return-void
.end method

.method private clearVariationsSeedVersion()V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const/16 v1, 0x268a

    mul-int/lit8 v1, v1, 0x2d

    neg-int v1, v1

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    invoke-static {}, Lap20;->getDefaultInstance()Lap20;

    move-result-object v0

    invoke-virtual {v0}, Lap20;->getVariationsSeedVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20;->variationsSeedVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearYa()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lap20;->ya_:Lap20$o;

    iget v0, p0, Lap20;->bitField0_:I

    const/16 v1, 0x592e

    nop

    const v1, -0x2000001

    and-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private ensureAntivirusProductIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20;->antivirusProduct_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20;->antivirusProduct_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureChromeComponentIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20;->chromeComponent_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20;->chromeComponent_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureCommandLineKeyHashIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20;->commandLineKeyHash_:Llui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Llui;)Llui;

    move-result-object v0

    iput-object v0, p0, Lap20;->commandLineKeyHash_:Llui;

    :cond_0
    return-void
.end method

.method private ensureExternalAudioVideoDeviceIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureFieldTrialIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20;->fieldTrial_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20;->fieldTrial_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureOccupiedExtensionBucketIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20;->occupiedExtensionBucket_:Llui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Llui;)Llui;

    move-result-object v0

    iput-object v0, p0, Lap20;->occupiedExtensionBucket_:Llui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lap20;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20;->addAllFieldTrial(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lap20;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20;->setAppPackageName(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lap20;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x65

    xor-int/lit8 v0, v0, 0x3a

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    return-object v0
.end method

.method public static bridge synthetic h(Lap20;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20;->setAppVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lap20;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20;->setApplicationLocale(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic j(Lap20;Lfp20;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20;->setChannel(Lfp20;)V

    return-void
.end method

.method public static bridge synthetic k(Lap20;Lap20$i;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20;->setHardware(Lap20$i;)V

    return-void
.end method

.method public static bridge synthetic l(Lap20;Lap20$k;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20;->setNetwork(Lap20$k;)V

    return-void
.end method

.method public static bridge synthetic m(Lap20;Lap20$l;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20;->setOs(Lap20$l;)V

    return-void
.end method

.method private mergeClonedInstallInfo(Lap20$c;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->clonedInstallInfo_:Lap20$c;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$c;->getDefaultInstance()Lap20$c;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->clonedInstallInfo_:Lap20$c;

    invoke-static {v0}, Lap20$c;->newBuilder(Lap20$c;)Ljp20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Ljp20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$c;

    iput-object p1, p0, Lap20;->clonedInstallInfo_:Lap20$c;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->clonedInstallInfo_:Lap20$c;

    :goto_0
    iget p1, p0, Lap20;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private mergeDemoModeDimensions(Lap20$d;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->demoModeDimensions_:Lap20$d;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$d;->getDefaultInstance()Lap20$d;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->demoModeDimensions_:Lap20$d;

    invoke-static {v0}, Lap20$d;->newBuilder(Lap20$d;)Lmp20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lmp20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$d;

    iput-object p1, p0, Lap20;->demoModeDimensions_:Lap20$d;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->demoModeDimensions_:Lap20$d;

    :goto_0
    iget p1, p0, Lap20;->bitField1_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private mergeExternalAccessPoint(Lap20$e;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->externalAccessPoint_:Lap20$e;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$e;->getDefaultInstance()Lap20$e;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->externalAccessPoint_:Lap20$e;

    invoke-static {v0}, Lap20$e;->newBuilder(Lap20$e;)Lrp20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lrp20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$e;

    iput-object p1, p0, Lap20;->externalAccessPoint_:Lap20$e;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->externalAccessPoint_:Lap20$e;

    :goto_0
    iget p1, p0, Lap20;->bitField0_:I

    const/4 v0, 0x0

    nop

    xor-int/lit16 v0, v0, 0x6931

    xor-int/lit8 v0, v0, 0x4c

    add-int/lit16 v0, v0, 0x4b66

    const/4 v0, 0x0

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private mergeGoogleUpdate(Lap20$h;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->googleUpdate_:Lap20$h;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$h;->getDefaultInstance()Lap20$h;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->googleUpdate_:Lap20$h;

    invoke-static {v0}, Lap20$h;->newBuilder(Lap20$h;)Ljq20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Ljq20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$h;

    iput-object p1, p0, Lap20;->googleUpdate_:Lap20$h;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->googleUpdate_:Lap20$h;

    :goto_0
    iget p1, p0, Lap20;->bitField0_:I

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x39

    add-int/lit16 v0, v0, 0x245

    and-int/lit8 v0, v0, 0x60

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private mergeHardware(Lap20$i;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->hardware_:Lap20$i;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$i;->getDefaultInstance()Lap20$i;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->hardware_:Lap20$i;

    invoke-static {v0}, Lap20$i;->newBuilder(Lap20$i;)Lpq20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lpq20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$i;

    iput-object p1, p0, Lap20;->hardware_:Lap20$i;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->hardware_:Lap20$i;

    :goto_0
    iget p1, p0, Lap20;->bitField0_:I

    const v0, 0x2bf342a9

    or-int/lit16 v0, v0, 0x2b8b

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private mergeLinkedAndroidPhoneData(Lap20$j;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->linkedAndroidPhoneData_:Lap20$j;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$j;->getDefaultInstance()Lap20$j;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->linkedAndroidPhoneData_:Lap20$j;

    invoke-static {v0}, Lap20$j;->newBuilder(Lap20$j;)Lgr20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lgr20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$j;

    iput-object p1, p0, Lap20;->linkedAndroidPhoneData_:Lap20$j;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->linkedAndroidPhoneData_:Lap20$j;

    :goto_0
    iget p1, p0, Lap20;->bitField1_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private mergeNetwork(Lap20$k;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->network_:Lap20$k;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$k;->getDefaultInstance()Lap20$k;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->network_:Lap20$k;

    invoke-static {v0}, Lap20$k;->newBuilder(Lap20$k;)Lir20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lir20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$k;

    iput-object p1, p0, Lap20;->network_:Lap20$k;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->network_:Lap20$k;

    :goto_0
    iget p1, p0, Lap20;->bitField0_:I

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x48

    ushr-int/lit8 v0, v0, 0x37

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private mergeOs(Lap20$l;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->os_:Lap20$l;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$l;->getDefaultInstance()Lap20$l;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->os_:Lap20$l;

    invoke-static {v0}, Lap20$l;->newBuilder(Lap20$l;)Lor20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lor20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$l;

    iput-object p1, p0, Lap20;->os_:Lap20$l;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->os_:Lap20$l;

    :goto_0
    iget p1, p0, Lap20;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private mergeStability(Lap20$m;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->stability_:Lap20$m;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$m;->getDefaultInstance()Lap20$m;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->stability_:Lap20$m;

    invoke-static {v0}, Lap20$m;->newBuilder(Lap20$m;)Lvr20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lvr20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$m;

    iput-object p1, p0, Lap20;->stability_:Lap20$m;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->stability_:Lap20$m;

    :goto_0
    iget p1, p0, Lap20;->bitField0_:I

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x1c

    mul-int/lit8 v0, v0, 0x53

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private mergeTpmIdentifier(Lap20$n;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->tpmIdentifier_:Lap20$n;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$n;->getDefaultInstance()Lap20$n;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->tpmIdentifier_:Lap20$n;

    invoke-static {v0}, Lap20$n;->newBuilder(Lap20$n;)Lwr20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lwr20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$n;

    iput-object p1, p0, Lap20;->tpmIdentifier_:Lap20$n;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->tpmIdentifier_:Lap20$n;

    :goto_0
    iget p1, p0, Lap20;->bitField1_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private mergeYa(Lap20$o;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap20;->ya_:Lap20$o;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lap20;->ya_:Lap20$o;

    invoke-static {v0}, Lap20$o;->newBuilder(Lap20$o;)Lyr20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lyr20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20$o;

    iput-object p1, p0, Lap20;->ya_:Lap20$o;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lap20;->ya_:Lap20$o;

    :goto_0
    iget p1, p0, Lap20;->bitField0_:I

    const v0, 0x7b5fe7d9

    rsub-int/lit8 v0, v0, 0x8

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lap20;Lap20$o;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20;->setYa(Lap20$o;)V

    return-void
.end method

.method public static newBuilder()Lep20;
    .locals 1

    const v0, 0x2a07c486

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lep20;

    return-object v0
.end method

.method public static newBuilder(Lap20;)Lep20;
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x1f61

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x42

    const/16 v0, 0x34bb

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lep20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseFrom([B)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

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

    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private removeAntivirusProduct(I)V
    .locals 0

    invoke-direct {p0}, Lap20;->ensureAntivirusProductIsMutable()V

    iget-object p0, p0, Lap20;->antivirusProduct_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeChromeComponent(I)V
    .locals 0

    invoke-direct {p0}, Lap20;->ensureChromeComponentIsMutable()V

    iget-object p0, p0, Lap20;->chromeComponent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeExternalAudioVideoDevice(I)V
    .locals 0

    invoke-direct {p0}, Lap20;->ensureExternalAudioVideoDeviceIsMutable()V

    iget-object p0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeFieldTrial(I)V
    .locals 0

    invoke-direct {p0}, Lap20;->ensureFieldTrialIsMutable()V

    iget-object p0, p0, Lap20;->fieldTrial_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAntivirusProduct(ILap20$a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureAntivirusProductIsMutable()V

    iget-object p0, p0, Lap20;->antivirusProduct_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setAppPackageName(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20;->bitField0_:I

    const/4 v1, 0x7

    const/high16 v1, 0x10000000

    or-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    iput-object p1, p0, Lap20;->appPackageName_:Ljava/lang/String;

    return-void
.end method

.method private setAppPackageNameAllowlistFilter(Ldp20;)V
    .locals 1

    iget p1, p1, Ldp20;->a:I

    iput p1, p0, Lap20;->appPackageNameAllowlistFilter_:I

    iget p1, p0, Lap20;->bitField0_:I

    const/16 v0, 0x5006

    xor-int/lit16 v0, v0, 0x72bf

    const/16 v0, 0xbf9

    const/high16 v0, 0x20000000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setAppPackageNameBytes(Lax4;)V
    .locals 1

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20;->appPackageName_:Ljava/lang/String;

    iget p1, p0, Lap20;->bitField0_:I

    const/16 v0, 0x78a9

    neg-int v0, v0

    nop

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setAppVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20;->bitField0_:I

    iput-object p1, p0, Lap20;->appVersion_:Ljava/lang/String;

    return-void
.end method

.method private setAppVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20;->appVersion_:Ljava/lang/String;

    iget p1, p0, Lap20;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setApplicationLocale(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lap20;->bitField0_:I

    iput-object p1, p0, Lap20;->applicationLocale_:Ljava/lang/String;

    return-void
.end method

.method private setApplicationLocaleBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20;->applicationLocale_:Ljava/lang/String;

    iget p1, p0, Lap20;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setBrandCode(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20;->bitField0_:I

    iput-object p1, p0, Lap20;->brandCode_:Ljava/lang/String;

    return-void
.end method

.method private setBrandCodeBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20;->brandCode_:Ljava/lang/String;

    iget p1, p0, Lap20;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setBuildTimestamp(J)V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20;->bitField0_:I

    iput-wide p1, p0, Lap20;->buildTimestamp_:J

    return-void
.end method

.method private setChannel(Lfp20;)V
    .locals 0

    iget p1, p1, Lfp20;->a:I

    iput p1, p0, Lap20;->channel_:I

    iget p1, p0, Lap20;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setChromeComponent(ILap20$b;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureChromeComponentIsMutable()V

    iget-object p0, p0, Lap20;->chromeComponent_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setClientIdWasUsedForTrialAssignment(Z)V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x44

    and-int/lit16 v1, v1, 0x233f

    nop

    shl-int/lit8 v1, v1, 0x2c

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    iput-boolean p1, p0, Lap20;->clientIdWasUsedForTrialAssignment_:Z

    return-void
.end method

.method private setClientSideSamplingStatus(Lip20;)V
    .locals 1

    iget p1, p1, Lip20;->a:I

    iput p1, p0, Lap20;->clientSideSamplingStatus_:I

    iget p1, p0, Lap20;->bitField0_:I

    const/16 v0, 0x3756

    shl-int/lit8 v0, v0, 0x73

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setClientUuid(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20;->bitField0_:I

    const/16 v1, 0x832

    xor-int/lit16 v1, v1, 0x1dbe

    and-int/lit8 v1, v1, 0x55

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    iput-object p1, p0, Lap20;->clientUuid_:Ljava/lang/String;

    return-void
.end method

.method private setClientUuidBytes(Lax4;)V
    .locals 1

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20;->clientUuid_:Ljava/lang/String;

    iget p1, p0, Lap20;->bitField0_:I

    const/4 v0, 0x5

    nop

    add-int/lit16 v0, v0, 0x2af

    mul-int/lit16 v0, v0, 0x1bcd

    add-int/lit16 v0, v0, 0x6a9e

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setClonedInstallInfo(Lap20$c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->clonedInstallInfo_:Lap20$c;

    iget p1, p0, Lap20;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setCommandLineKeyHash(II)V
    .locals 0

    invoke-direct {p0}, Lap20;->ensureCommandLineKeyHashIsMutable()V

    iget-object p0, p0, Lap20;->commandLineKeyHash_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1, p2}, Ldri;->o(II)I

    return-void
.end method

.method private setDemoModeDimensions(Lap20$d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->demoModeDimensions_:Lap20$d;

    iget p1, p0, Lap20;->bitField1_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private setExternalAccessPoint(Lap20$e;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->externalAccessPoint_:Lap20$e;

    iget p1, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x22440000

    not-int v0, v0

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setExternalAudioVideoDevice(ILap20$f;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureExternalAudioVideoDeviceIsMutable()V

    iget-object p0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setFieldTrial(ILap20$g;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20;->ensureFieldTrialIsMutable()V

    iget-object p0, p0, Lap20;->fieldTrial_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setGoogleUpdate(Lap20$h;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->googleUpdate_:Lap20$h;

    iget p1, p0, Lap20;->bitField0_:I

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x65

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setHardware(Lap20$i;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->hardware_:Lap20$i;

    iget p1, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x35d00000

    mul-int/lit16 v0, v0, 0x7c1a

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setInstallDate(J)V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lap20;->bitField0_:I

    iput-wide p1, p0, Lap20;->installDate_:J

    return-void
.end method

.method private setInstallerPackage(Ler20;)V
    .locals 0

    iget p1, p1, Ler20;->a:I

    iput p1, p0, Lap20;->installerPackage_:I

    iget p1, p0, Lap20;->bitField1_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private setIsExtendedStableChannel(Z)V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lap20;->bitField0_:I

    iput-boolean p1, p0, Lap20;->isExtendedStableChannel_:Z

    return-void
.end method

.method private setIsInstrumentedBuild(Z)V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lap20;->bitField0_:I

    iput-boolean p1, p0, Lap20;->isInstrumentedBuild_:Z

    return-void
.end method

.method private setLinkedAndroidPhoneData(Lap20$j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->linkedAndroidPhoneData_:Lap20$j;

    iget p1, p0, Lap20;->bitField1_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private setLogWrittenByAppVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20;->bitField0_:I

    iput-object p1, p0, Lap20;->logWrittenByAppVersion_:Ljava/lang/String;

    return-void
.end method

.method private setLogWrittenByAppVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20;->logWrittenByAppVersion_:Ljava/lang/String;

    iget p1, p0, Lap20;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setLowEntropySource(I)V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lap20;->bitField0_:I

    iput p1, p0, Lap20;->lowEntropySource_:I

    return-void
.end method

.method private setLtsChannel(Lfr20;)V
    .locals 0

    iget p1, p1, Lfr20;->a:I

    iput p1, p0, Lap20;->ltsChannel_:I

    iget p1, p0, Lap20;->bitField1_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private setMetricsFilteringStatus(Lhr20;)V
    .locals 1

    iget p1, p1, Lhr20;->a:I

    iput p1, p0, Lap20;->metricsFilteringStatus_:I

    iget p1, p0, Lap20;->bitField0_:I

    nop

    const v0, 0x2e6b11ec

    add-int/lit8 v0, v0, 0x8

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setMultiProfileUserCount(I)V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const v1, 0x9a4a5b7

    ushr-int/lit8 v1, v1, 0x1b

    nop

    add-int/lit16 v1, v1, 0x2346

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    iput p1, p0, Lap20;->multiProfileUserCount_:I

    return-void
.end method

.method private setNetwork(Lap20$k;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->network_:Lap20$k;

    iget p1, p0, Lap20;->bitField0_:I

    const v0, 0x62a182df

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setOccupiedExtensionBucket(II)V
    .locals 0

    invoke-direct {p0}, Lap20;->ensureOccupiedExtensionBucketIsMutable()V

    iget-object p0, p0, Lap20;->occupiedExtensionBucket_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1, p2}, Ldri;->o(II)I

    return-void
.end method

.method private setOffstoreExtensionsState(Lqp20;)V
    .locals 1

    iget p1, p1, Lqp20;->a:I

    iput p1, p0, Lap20;->offstoreExtensionsState_:I

    iget p1, p0, Lap20;->bitField0_:I

    const v0, 0x446f0956

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setOldLowEntropySource(I)V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lap20;->bitField0_:I

    iput p1, p0, Lap20;->oldLowEntropySource_:I

    return-void
.end method

.method private setOs(Lap20$l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->os_:Lap20$l;

    iget p1, p0, Lap20;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setPseudoLowEntropySource(I)V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lap20;->bitField0_:I

    iput p1, p0, Lap20;->pseudoLowEntropySource_:I

    return-void
.end method

.method private setSessionHash(J)V
    .locals 2

    iget v0, p0, Lap20;->bitField0_:I

    const/4 v1, 0x0

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    iput-wide p1, p0, Lap20;->sessionHash_:J

    return-void
.end method

.method private setStability(Lap20$m;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->stability_:Lap20$m;

    iget p1, p0, Lap20;->bitField0_:I

    const/16 v0, 0x16fe

    or-int/lit8 v0, v0, 0x1

    xor-int/lit16 v0, v0, 0x378d

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setTpmIdentifier(Lap20$n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->tpmIdentifier_:Lap20$n;

    iget p1, p0, Lap20;->bitField1_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20;->bitField1_:I

    return-void
.end method

.method private setUmaDefaultState(Lxr20;)V
    .locals 1

    iget p1, p1, Lxr20;->a:I

    iput p1, p0, Lap20;->umaDefaultState_:I

    iget p1, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x200e0000

    move v0, v0

    nop

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setUmaEnabledDate(J)V
    .locals 1

    iget v0, p0, Lap20;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lap20;->bitField0_:I

    iput-wide p1, p0, Lap20;->umaEnabledDate_:J

    return-void
.end method

.method private setVariationsSeedVersion(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20;->bitField0_:I

    const/high16 v1, 0xded0000

    rsub-int v1, v1, 0x2247

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lap20;->bitField0_:I

    iput-object p1, p0, Lap20;->variationsSeedVersion_:Ljava/lang/String;

    return-void
.end method

.method private setVariationsSeedVersionBytes(Lax4;)V
    .locals 1

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20;->variationsSeedVersion_:Ljava/lang/String;

    iget p1, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x17430000

    and-int/lit8 v0, v0, 0x7e

    rsub-int/lit8 v0, v0, 0x29

    xor-int/lit8 v0, v0, 0x50

    nop

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method

.method private setYa(Lap20$o;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lap20;->ya_:Lap20$o;

    iget p1, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x477c0000    # 64512.0f

    not-int v0, v0

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lap20;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object v1

    :pswitch_0
    sget-object v0, Lap20;->PARSER:Lukq;

    if-nez v0, :cond_1

    const-class v1, Lap20;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lap20;->PARSER:Lukq;

    if-nez v0, :cond_0

    new-instance v0, Lqmg;

    sget-object v2, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-direct {v0, v2}, Lqmg;-><init>(Lwmg;)V

    sput-object v0, Lap20;->PARSER:Lukq;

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
    sget-object v0, Lap20;->DEFAULT_INSTANCE:Lap20;

    return-object v0

    :pswitch_2
    new-instance v0, Lep20;

    sget-object v1, Lap20;->DEFAULT_INSTANCE:Lap20;

    invoke-direct {v0, v1}, Lmmg;-><init>(Lwmg;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lap20;

    invoke-direct {v0}, Lap20;-><init>()V

    return-object v0

    :pswitch_4
    const-string v0, "\u0001+\u0000\u0002\u0001\u03e8+\u0000\u0006\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1002\u0007\u0004\u1008\r\u0005\u1009\u000e\u0006\u1009\u000f\u0008\u1009\u0012\t\u001b\n\u180c\u0004\u000b\u1009\u0011\u000c\u1008\u0003\r\u1009\u0010\u000e\u001b\u000f\u1009\u0017\u0010\u1002\u0008\u0011\u100b\u0018\u0012\u0016\u0013\u180c\u001a\u0014\u1007\u0006\u0016\u180c\u001b\u0017\u001b\u0018\u001b\u001a\u1008\u001c\u001c\u1008\u0013\u001d\u1009!\u001f\u1004\n \u1004\u000b!\u1007\u0014\"\u1008\u0015#\u180c $\u1007\u0005%\u1004\u000c&)\'\u1009\t(\u1008\u0002)\u1009\"*\u180c\u001d+\u180c\u001e,\u180c\u001f-\u180c#.\u1005\u0016/\u1009$\u03e8\u1009\u0019"

    sget-object v1, Lap20;->DEFAULT_INSTANCE:Lap20;

    const-string v2, "bitField0_"

    const-string v3, "bitField1_"

    const-string v4, "buildTimestamp_"

    const-string v5, "appVersion_"

    const-string v6, "umaEnabledDate_"

    const-string v7, "applicationLocale_"

    const-string v8, "os_"

    const-string v9, "hardware_"

    const-string v10, "stability_"

    const-string v11, "fieldTrial_"

    const/4 v12, 0x5

    and-int/lit8 v12, v12, 0x19

    move v12, v12

    rsub-int v12, v12, 0x6140

    const-class v12, Lap20$g;

    const-string v13, "channel_"

    sget-object v14, Lvak;->e:Lvak;

    const-string v15, "googleUpdate_"

    const-string v16, "brandCode_"

    const-string v17, "network_"

    const-string v18, "externalAudioVideoDevice_"

    const-class v19, Lap20$f;

    const-string v20, "externalAccessPoint_"

    const-string v21, "installDate_"

    const-string v22, "multiProfileUserCount_"

    const-string v23, "occupiedExtensionBucket_"

    const-string v24, "offstoreExtensionsState_"

    sget-object v25, Lvak;->h:Lvak;

    const-string v26, "isInstrumentedBuild_"

    const-string v27, "umaDefaultState_"

    sget-object v28, Lvak;->l:Lvak;

    const-string v29, "antivirusProduct_"

    const-class v30, Lap20$a;

    const-string v31, "chromeComponent_"

    const-class v32, Lap20$b;

    const-string v33, "appPackageName_"

    const-string v34, "variationsSeedVersion_"

    const-string v35, "linkedAndroidPhoneData_"

    const-string v36, "lowEntropySource_"

    const-string v37, "oldLowEntropySource_"

    const-string v38, "clientIdWasUsedForTrialAssignment_"

    const-string v39, "clientUuid_"

    const-string v40, "installerPackage_"

    sget-object v41, Lvak;->i:Lvak;

    const-string v42, "isExtendedStableChannel_"

    const-string v43, "pseudoLowEntropySource_"

    const-string v44, "commandLineKeyHash_"

    const-string v45, "clonedInstallInfo_"

    const-string v46, "logWrittenByAppVersion_"

    const-string v47, "demoModeDimensions_"

    const-string v48, "appPackageNameAllowlistFilter_"

    sget-object v49, Lvak;->d:Lvak;

    const-string v50, "clientSideSamplingStatus_"

    sget-object v51, Lvak;->f:Lvak;

    const-string v52, "metricsFilteringStatus_"

    sget-object v53, Lvak;->k:Lvak;

    const-string v54, "ltsChannel_"

    sget-object v55, Lvak;->j:Lvak;

    const-string v56, "sessionHash_"

    const-string v57, "tpmIdentifier_"

    const-string v58, "ya_"

    filled-new-array/range {v2 .. v58}, [Ljava/lang/Object;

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

    nop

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

.method public getAntivirusProduct(I)Lap20$a;
    .locals 0

    iget-object p0, p0, Lap20;->antivirusProduct_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public getAntivirusProductCount()I
    .locals 0

    iget-object p0, p0, Lap20;->antivirusProduct_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAntivirusProductList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lap20$a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20;->antivirusProduct_:Lsui;

    return-object p0
.end method

.method public getAntivirusProductOrBuilder(I)Lbp20;
    .locals 0

    iget-object p0, p0, Lap20;->antivirusProduct_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp20;

    return-object p0
.end method

.method public getAntivirusProductOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lbp20;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20;->antivirusProduct_:Lsui;

    return-object p0
.end method

.method public getAppPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20;->appPackageName_:Ljava/lang/String;

    return-object p0
.end method

.method public getAppPackageNameAllowlistFilter()Ldp20;
    .locals 2

    iget p0, p0, Lap20;->appPackageNameAllowlistFilter_:I

    nop

    const/4 v0, 0x7

    sget-object v0, Ldp20;->b:Ldp20;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Ldp20;->d:Ldp20;

    goto :goto_0

    :cond_1
    sget-object p0, Ldp20;->c:Ldp20;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public getAppPackageNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20;->appPackageName_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20;->appVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getAppVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20;->appVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getApplicationLocale()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20;->applicationLocale_:Ljava/lang/String;

    return-object p0
.end method

.method public getApplicationLocaleBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20;->applicationLocale_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getBrandCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20;->brandCode_:Ljava/lang/String;

    return-object p0
.end method

.method public getBrandCodeBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20;->brandCode_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getBuildTimestamp()J
    .locals 2

    iget-wide v0, p0, Lap20;->buildTimestamp_:J

    return-wide v0
.end method

.method public getChannel()Lfp20;
    .locals 0

    iget p0, p0, Lap20;->channel_:I

    invoke-static {p0}, Lfp20;->a(I)Lfp20;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x3e450000

    ushr-int/lit8 p0, p0, 0x13

    add-int/lit8 p0, p0, 0x61

    add-int/lit8 p0, p0, 0x13

    sget-object p0, Lfp20;->b:Lfp20;

    :cond_0
    return-object p0
.end method

.method public getChromeComponent(I)Lap20$b;
    .locals 0

    iget-object p0, p0, Lap20;->chromeComponent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap20$b;

    return-object p0
.end method

.method public getChromeComponentCount()I
    .locals 0

    iget-object p0, p0, Lap20;->chromeComponent_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getChromeComponentList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lap20$b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20;->chromeComponent_:Lsui;

    return-object p0
.end method

.method public getChromeComponentOrBuilder(I)Lhp20;
    .locals 0

    iget-object p0, p0, Lap20;->chromeComponent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp20;

    return-object p0
.end method

.method public getChromeComponentOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lhp20;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20;->chromeComponent_:Lsui;

    return-object p0
.end method

.method public getClientIdWasUsedForTrialAssignment()Z
    .locals 0

    iget-boolean p0, p0, Lap20;->clientIdWasUsedForTrialAssignment_:Z

    return p0
.end method

.method public getClientSideSamplingStatus()Lip20;
    .locals 2

    iget p0, p0, Lap20;->clientSideSamplingStatus_:I

    sget-object v0, Lip20;->b:Lip20;

    if-eqz p0, :cond_2

    const/16 v1, 0xfd5

    mul-int/lit16 v1, v1, 0x13f

    not-int v1, v1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lip20;->d:Lip20;

    goto :goto_0

    :cond_1
    sget-object p0, Lip20;->c:Lip20;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public getClientUuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20;->clientUuid_:Ljava/lang/String;

    return-object p0
.end method

.method public getClientUuidBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20;->clientUuid_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getClonedInstallInfo()Lap20$c;
    .locals 0

    iget-object p0, p0, Lap20;->clonedInstallInfo_:Lap20$c;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$c;->getDefaultInstance()Lap20$c;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getCommandLineKeyHash(I)I
    .locals 0

    iget-object p0, p0, Lap20;->commandLineKeyHash_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1}, Ldri;->k(I)I

    move-result p0

    return p0
.end method

.method public getCommandLineKeyHashCount()I
    .locals 0

    iget-object p0, p0, Lap20;->commandLineKeyHash_:Llui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCommandLineKeyHashList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20;->commandLineKeyHash_:Llui;

    return-object p0
.end method

.method public getDemoModeDimensions()Lap20$d;
    .locals 0

    iget-object p0, p0, Lap20;->demoModeDimensions_:Lap20$d;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$d;->getDefaultInstance()Lap20$d;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getExternalAccessPoint()Lap20$e;
    .locals 0

    iget-object p0, p0, Lap20;->externalAccessPoint_:Lap20$e;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$e;->getDefaultInstance()Lap20$e;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getExternalAudioVideoDevice(I)Lap20$f;
    .locals 0

    iget-object p0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public getExternalAudioVideoDeviceCount()I
    .locals 0

    iget-object p0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getExternalAudioVideoDeviceList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lap20$f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    return-object p0
.end method

.method public getExternalAudioVideoDeviceOrBuilder(I)Lgq20;
    .locals 0

    iget-object p0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq20;

    return-object p0
.end method

.method public getExternalAudioVideoDeviceOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lgq20;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20;->externalAudioVideoDevice_:Lsui;

    return-object p0
.end method

.method public getFieldTrial(I)Lap20$g;
    .locals 0

    iget-object p0, p0, Lap20;->fieldTrial_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap20$g;

    return-object p0
.end method

.method public getFieldTrialCount()I
    .locals 0

    iget-object p0, p0, Lap20;->fieldTrial_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFieldTrialList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lap20$g;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20;->fieldTrial_:Lsui;

    return-object p0
.end method

.method public getFieldTrialOrBuilder(I)Liq20;
    .locals 0

    iget-object p0, p0, Lap20;->fieldTrial_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liq20;

    return-object p0
.end method

.method public getFieldTrialOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Liq20;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20;->fieldTrial_:Lsui;

    return-object p0
.end method

.method public getGoogleUpdate()Lap20$h;
    .locals 0

    iget-object p0, p0, Lap20;->googleUpdate_:Lap20$h;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$h;->getDefaultInstance()Lap20$h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getHardware()Lap20$i;
    .locals 0

    iget-object p0, p0, Lap20;->hardware_:Lap20$i;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$i;->getDefaultInstance()Lap20$i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getInstallDate()J
    .locals 2

    iget-wide v0, p0, Lap20;->installDate_:J

    return-wide v0
.end method

.method public getInstallerPackage()Ler20;
    .locals 2

    iget p0, p0, Lap20;->installerPackage_:I

    sget-object v0, Ler20;->b:Ler20;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Ler20;->e:Ler20;

    goto :goto_0

    :cond_1
    sget-object p0, Ler20;->d:Ler20;

    goto :goto_0

    :cond_2
    sget-object p0, Ler20;->c:Ler20;

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public getIsExtendedStableChannel()Z
    .locals 0

    iget-boolean p0, p0, Lap20;->isExtendedStableChannel_:Z

    return p0
.end method

.method public getIsInstrumentedBuild()Z
    .locals 0

    iget-boolean p0, p0, Lap20;->isInstrumentedBuild_:Z

    return p0
.end method

.method public getLinkedAndroidPhoneData()Lap20$j;
    .locals 0

    iget-object p0, p0, Lap20;->linkedAndroidPhoneData_:Lap20$j;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$j;->getDefaultInstance()Lap20$j;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getLogWrittenByAppVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20;->logWrittenByAppVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getLogWrittenByAppVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20;->logWrittenByAppVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getLowEntropySource()I
    .locals 0

    iget p0, p0, Lap20;->lowEntropySource_:I

    return p0
.end method

.method public getLtsChannel()Lfr20;
    .locals 2

    iget p0, p0, Lap20;->ltsChannel_:I

    sget-object v0, Lfr20;->b:Lfr20;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/16 p0, 0x5d1

    mul-int/lit16 p0, p0, 0x3069

    mul-int/lit8 p0, p0, 0x48

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lfr20;->e:Lfr20;

    goto :goto_0

    :cond_1
    sget-object p0, Lfr20;->d:Lfr20;

    goto :goto_0

    :cond_2
    sget-object p0, Lfr20;->c:Lfr20;

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public getMetricsFilteringStatus()Lhr20;
    .locals 2

    iget p0, p0, Lap20;->metricsFilteringStatus_:I

    sget-object v0, Lhr20;->b:Lhr20;

    if-eqz p0, :cond_2

    const/16 v1, 0x29fc

    or-int/lit8 v1, v1, 0x9

    add-int/lit16 v1, v1, 0x616b

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lhr20;->d:Lhr20;

    goto :goto_0

    :cond_1
    sget-object p0, Lhr20;->c:Lhr20;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public getMultiProfileUserCount()I
    .locals 0

    iget p0, p0, Lap20;->multiProfileUserCount_:I

    return p0
.end method

.method public getNetwork()Lap20$k;
    .locals 0

    iget-object p0, p0, Lap20;->network_:Lap20$k;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$k;->getDefaultInstance()Lap20$k;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getOccupiedExtensionBucket(I)I
    .locals 0

    iget-object p0, p0, Lap20;->occupiedExtensionBucket_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1}, Ldri;->k(I)I

    move-result p0

    return p0
.end method

.method public getOccupiedExtensionBucketCount()I
    .locals 0

    iget-object p0, p0, Lap20;->occupiedExtensionBucket_:Llui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOccupiedExtensionBucketList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20;->occupiedExtensionBucket_:Llui;

    return-object p0
.end method

.method public getOffstoreExtensionsState()Lqp20;
    .locals 2

    iget p0, p0, Lap20;->offstoreExtensionsState_:I

    nop

    const v0, 0x7218692c

    sget-object v0, Lqp20;->b:Lqp20;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lqp20;->e:Lqp20;

    goto :goto_0

    :cond_1
    sget-object p0, Lqp20;->d:Lqp20;

    goto :goto_0

    :cond_2
    sget-object p0, Lqp20;->c:Lqp20;

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public getOldLowEntropySource()I
    .locals 0

    iget p0, p0, Lap20;->oldLowEntropySource_:I

    return p0
.end method

.method public getOs()Lap20$l;
    .locals 0

    iget-object p0, p0, Lap20;->os_:Lap20$l;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$l;->getDefaultInstance()Lap20$l;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPseudoLowEntropySource()I
    .locals 0

    iget p0, p0, Lap20;->pseudoLowEntropySource_:I

    return p0
.end method

.method public getSessionHash()J
    .locals 2

    iget-wide v0, p0, Lap20;->sessionHash_:J

    return-wide v0
.end method

.method public getStability()Lap20$m;
    .locals 0

    iget-object p0, p0, Lap20;->stability_:Lap20$m;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$m;->getDefaultInstance()Lap20$m;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTpmIdentifier()Lap20$n;
    .locals 0

    iget-object p0, p0, Lap20;->tpmIdentifier_:Lap20$n;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$n;->getDefaultInstance()Lap20$n;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getUmaDefaultState()Lxr20;
    .locals 2

    iget p0, p0, Lap20;->umaDefaultState_:I

    sget-object v0, Lxr20;->b:Lxr20;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lxr20;->e:Lxr20;

    goto :goto_0

    :cond_1
    sget-object p0, Lxr20;->d:Lxr20;

    goto :goto_0

    :cond_2
    sget-object p0, Lxr20;->c:Lxr20;

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public getUmaEnabledDate()J
    .locals 2

    iget-wide v0, p0, Lap20;->umaEnabledDate_:J

    return-wide v0
.end method

.method public getVariationsSeedVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20;->variationsSeedVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getVariationsSeedVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20;->variationsSeedVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getYa()Lap20$o;
    .locals 0

    iget-object p0, p0, Lap20;->ya_:Lap20$o;

    if-nez p0, :cond_0

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasAppPackageName()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/high16 p0, 0x6d860000

    ushr-int/lit8 p0, p0, 0x40

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAppPackageNameAllowlistFilter()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const p0, 0x3bee9999

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAppVersion()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    or-int/lit16 p0, p0, 0x228d

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasApplicationLocale()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const p0, 0x19c89d82

    xor-int/lit8 p0, p0, 0x65

    add-int/lit8 p0, p0, 0x12

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBrandCode()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const p0, 0x6cb8a1ed

    mul-int/lit16 p0, p0, 0x428f

    const/16 p0, 0x5c5c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBuildTimestamp()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasChannel()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/16 p0, 0x3286

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasClientIdWasUsedForTrialAssignment()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/high16 p0, 0x49c50000    # 1613824.0f

    xor-int/lit16 p0, p0, 0xe9d

    mul-int/lit8 p0, p0, 0x63

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasClientSideSamplingStatus()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0xd02

    xor-int/lit8 p0, p0, 0x5e

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasClientUuid()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    mul-int/lit8 p0, p0, 0x60

    shl-int/lit8 p0, p0, 0x1

    and-int/lit8 p0, p0, 0x58

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasClonedInstallInfo()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/high16 p0, 0x2e020000

    rsub-int p0, p0, 0x5d8a

    or-int/lit16 p0, p0, 0xb8c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDemoModeDimensions()Z
    .locals 0

    iget p0, p0, Lap20;->bitField1_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const p0, 0x78147b59

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasExternalAccessPoint()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const v0, 0x49adb365

    mul-int/lit16 v0, v0, 0x596d

    const/high16 v0, 0x800000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGoogleUpdate()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const p0, 0x6827f07a

    mul-int/lit8 p0, p0, 0x36

    and-int/lit8 p0, p0, 0x28

    move p0, p0

    nop

    const p0, 0x2ef26073

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHardware()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/16 v0, 0x72a6

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInstallDate()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/16 p0, 0x77b8

    ushr-int/lit8 p0, p0, 0x4f

    neg-int p0, p0

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInstallerPackage()Z
    .locals 1

    iget p0, p0, Lap20;->bitField1_:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsExtendedStableChannel()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    shl-int/lit8 p0, p0, 0x77

    rsub-int p0, p0, 0x5934

    rsub-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsInstrumentedBuild()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const p0, 0x24aa3ea5

    mul-int/lit8 p0, p0, 0x17

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x2e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLinkedAndroidPhoneData()Z
    .locals 0

    iget p0, p0, Lap20;->bitField1_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/high16 p0, 0x4550000

    xor-int/lit8 p0, p0, 0x5b

    mul-int/lit8 p0, p0, 0x4

    shr-int/lit8 p0, p0, 0x63

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLogWrittenByAppVersion()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/high16 p0, 0x34db0000

    shr-int/lit8 p0, p0, 0x53

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLowEntropySource()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const p0, 0x20b40817

    and-int/lit16 p0, p0, 0x5a18

    const p0, 0x3e28ed51

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLtsChannel()Z
    .locals 0

    iget p0, p0, Lap20;->bitField1_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const p0, 0x4bcab694    # 2.6570024E7f

    rsub-int/lit8 p0, p0, 0x23

    ushr-int/lit8 p0, p0, 0x3c

    const/high16 p0, 0x13eb0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMetricsFilteringStatus()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x53da0000

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMultiProfileUserCount()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/4 v0, 0x7

    nop

    move v0, v0

    or-int/lit8 v0, v0, 0x30

    const/high16 v0, 0x1000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNetwork()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    move p0, p0

    mul-int/lit8 p0, p0, 0x9

    const p0, 0x1b52c76

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOffstoreExtensionsState()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x4000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x60a2

    or-int/lit8 p0, p0, 0x73

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOldLowEntropySource()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/16 p0, 0x2e75

    shr-int/lit8 p0, p0, 0x6d

    ushr-int/lit8 p0, p0, 0x46

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOs()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/high16 p0, 0x207d0000

    mul-int/lit16 p0, p0, 0x2392

    const/16 p0, 0x54ff

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPseudoLowEntropySource()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/16 p0, 0x400a

    rsub-int p0, p0, 0x73bb

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSessionHash()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const p0, 0x314d5d11

    const/high16 p0, 0x1b970000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStability()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0xc46

    add-int/lit16 p0, p0, 0x6759

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTpmIdentifier()Z
    .locals 0

    iget p0, p0, Lap20;->bitField1_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/high16 p0, 0x7d0e0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUmaDefaultState()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const v0, 0x36fd8c49

    and-int/lit16 v0, v0, 0x2a29

    neg-int v0, v0

    const/high16 v0, 0x8000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUmaEnabledDate()Z
    .locals 0

    iget p0, p0, Lap20;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    nop

    not-int p0, p0

    shr-int/lit8 p0, p0, 0x47

    not-int p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVariationsSeedVersion()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    nop

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x47

    const/high16 v0, 0x80000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasYa()Z
    .locals 1

    iget p0, p0, Lap20;->bitField0_:I

    const/high16 v0, 0x2000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/high16 p0, 0x66920000

    rsub-int/lit8 p0, p0, 0x41

    add-int/lit8 p0, p0, 0x3c

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
