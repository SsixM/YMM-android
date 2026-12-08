.class public final Lap20$f;
.super Lwmg;

# interfaces
.implements Lgq20;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lap20$f$a;,
        Lap20$f$b;
    }
.end annotation


# static fields
.field public static final AUDIO_DESCRIPTION_FIELD_NUMBER:I = 0x9

.field public static final AV_DEVICE_TYPE_FIELD_NUMBER:I = 0x4

.field public static final BIT_DEPTH_FIELD_NUMBER:I = 0x10

.field public static final CEC_COMMAND_FIELD_NUMBER:I = 0xd

.field public static final CEC_VERSION_FIELD_NUMBER:I = 0xc

.field public static final COLOR_ENCODING_FIELD_NUMBER:I = 0xf

.field public static final CURRENT_HDCP_VERSION_FIELD_NUMBER:I = 0x18

.field private static final DEFAULT_INSTANCE:Lap20$f;

.field public static final DOLBY_VISION_SUPPORT_FIELD_NUMBER:I = 0x13

.field public static final EOTF_SUPPORT_FIELD_NUMBER:I = 0x14

.field public static final FRAME_RATE_FIELD_NUMBER:I = 0xe

.field public static final HDR10_SUPPORT_FIELD_NUMBER:I = 0x12

.field public static final HORIZONTAL_RESOLUTION_FIELD_NUMBER:I = 0x7

.field public static final IS_IN_PATH_TO_TV_FIELD_NUMBER:I = 0xb

.field public static final MANUFACTURER_NAME_FIELD_NUMBER:I = 0x1

.field public static final MANUFACTURE_WEEK_FIELD_NUMBER:I = 0x6

.field public static final MANUFACTURE_YEAR_FIELD_NUMBER:I = 0x5

.field public static final MAXIMUM_SUPPORTED_HDCP_VERSION_FIELD_NUMBER:I = 0x17

.field public static final MODEL_NAME_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final POSITION_IN_SETUP_FIELD_NUMBER:I = 0xa

.field public static final PRODUCT_CODE_FIELD_NUMBER:I = 0x3

.field public static final TMDS_FIELD_NUMBER:I = 0x11

.field public static final VERTICAL_RESOLUTION_FIELD_NUMBER:I = 0x8

.field public static final YUV_420_SUPPORT_FIELD_NUMBER:I = 0x16

.field public static final YUV_SUPPORT_FIELD_NUMBER:I = 0x15

.field private static final avDeviceType_converter_:Lnui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnui;"
        }
    .end annotation
.end field


# instance fields
.field private audioDescription_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private avDeviceType_:Llui;

.field private bitDepth_:I

.field private bitField0_:I

.field private cecCommand_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private cecVersion_:I

.field private colorEncoding_:I

.field private currentHdcpVersion_:I

.field private dolbyVisionSupport_:Z

.field private eotfSupport_:I

.field private frameRate_:I

.field private hdr10Support_:Z

.field private horizontalResolution_:I

.field private isInPathToTv_:Z

.field private manufactureWeek_:I

.field private manufactureYear_:I

.field private manufacturerName_:Ljava/lang/String;

.field private maximumSupportedHdcpVersion_:I

.field private modelName_:Ljava/lang/String;

.field private positionInSetup_:I

.field private productCode_:Ljava/lang/String;

.field private tmds_:I

.field private verticalResolution_:I

.field private yuv420Support_:Z

.field private yuvSupport_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x2930000

    ushr-int/lit8 v0, v0, 0x42

    new-instance v0, Lsp20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lap20$f;->avDeviceType_converter_:Lnui;

    new-instance v0, Lap20$f;

    invoke-direct {v0}, Lap20$f;-><init>()V

    sput-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    const-class v1, Lap20$f;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x4b63ead7    # 1.4936791E7f

    xor-int/lit16 v0, v0, 0xecd

    nop

    and-int/lit8 v0, v0, 0x28

    const-string v0, ""

    iput-object v0, p0, Lap20$f;->manufacturerName_:Ljava/lang/String;

    iput-object v0, p0, Lap20$f;->modelName_:Ljava/lang/String;

    iput-object v0, p0, Lap20$f;->productCode_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->avDeviceType_:Llui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->audioDescription_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->cecCommand_:Lsui;

    return-void
.end method

.method private addAllAudioDescription(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lap20$f$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20$f;->ensureAudioDescriptionIsMutable()V

    iget-object p0, p0, Lap20$f;->audioDescription_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllAvDeviceType(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lup20;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20$f;->ensureAvDeviceTypeIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lup20;

    iget-object v1, p0, Lap20$f;->avDeviceType_:Llui;

    iget v0, v0, Lup20;->a:I

    check-cast v1, Ldri;

    invoke-virtual {v1, v0}, Ldri;->g(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllCecCommand(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lap20$f$b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20$f;->ensureCecCommandIsMutable()V

    iget-object p0, p0, Lap20$f;->cecCommand_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAudioDescription(ILap20$f$a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$f;->ensureAudioDescriptionIsMutable()V

    iget-object p0, p0, Lap20$f;->audioDescription_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAudioDescription(Lap20$f$a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$f;->ensureAudioDescriptionIsMutable()V

    iget-object p0, p0, Lap20$f;->audioDescription_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAvDeviceType(Lup20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$f;->ensureAvDeviceTypeIsMutable()V

    iget-object p0, p0, Lap20$f;->avDeviceType_:Llui;

    iget p1, p1, Lup20;->a:I

    check-cast p0, Ldri;

    invoke-virtual {p0, p1}, Ldri;->g(I)V

    return-void
.end method

.method private addCecCommand(ILap20$f$b;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$f;->ensureCecCommandIsMutable()V

    iget-object p0, p0, Lap20$f;->cecCommand_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCecCommand(Lap20$f$b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$f;->ensureCecCommandIsMutable()V

    iget-object p0, p0, Lap20$f;->cecCommand_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAudioDescription()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->audioDescription_:Lsui;

    return-void
.end method

.method private clearAvDeviceType()V
    .locals 1

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->avDeviceType_:Llui;

    return-void
.end method

.method private clearBitDepth()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lap20$f;->bitField0_:I

    const/high16 v0, 0x1dbb0000

    and-int/lit8 v0, v0, 0x1e

    add-int/lit16 v0, v0, 0x4c79

    mul-int/lit8 v0, v0, 0x66

    const/high16 v0, 0x7fa50000

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->bitDepth_:I

    return-void
.end method

.method private clearCecCommand()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->cecCommand_:Lsui;

    return-void
.end method

.method private clearCecVersion()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lap20$f;->bitField0_:I

    const v0, 0x37281011

    add-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->cecVersion_:I

    return-void
.end method

.method private clearColorEncoding()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lap20$f;->bitField0_:I

    const/16 v0, 0x710a

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->colorEncoding_:I

    return-void
.end method

.method private clearCurrentHdcpVersion()V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const/4 v1, 0x1

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x68

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->currentHdcpVersion_:I

    return-void
.end method

.method private clearDolbyVisionSupport()V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const/4 v1, 0x2

    not-int v1, v1

    const/16 v1, 0x7b43

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$f;->dolbyVisionSupport_:Z

    return-void
.end method

.method private clearEotfSupport()V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    const/4 v0, 0x0

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->eotfSupport_:I

    return-void
.end method

.method private clearFrameRate()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lap20$f;->bitField0_:I

    const/4 v0, 0x2

    nop

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->frameRate_:I

    return-void
.end method

.method private clearHdr10Support()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lap20$f;->bitField0_:I

    const v0, 0x59d84db2

    rsub-int/lit8 v0, v0, 0x71

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$f;->hdr10Support_:Z

    return-void
.end method

.method private clearHorizontalResolution()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lap20$f;->bitField0_:I

    const/16 v0, 0x49f8

    and-int/lit8 v0, v0, 0x5f

    const v0, 0x5ad17163

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->horizontalResolution_:I

    return-void
.end method

.method private clearIsInPathToTv()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lap20$f;->bitField0_:I

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$f;->isInPathToTv_:Z

    return-void
.end method

.method private clearManufactureWeek()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$f;->bitField0_:I

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->manufactureWeek_:I

    return-void
.end method

.method private clearManufactureYear()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$f;->bitField0_:I

    const/16 v0, 0x59b8

    add-int/lit8 v0, v0, 0x69

    mul-int/lit16 v0, v0, 0x6f8a

    const/16 v0, 0x4a9a

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->manufactureYear_:I

    return-void
.end method

.method private clearManufacturerName()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$f;->bitField0_:I

    invoke-static {}, Lap20$f;->getDefaultInstance()Lap20$f;

    move-result-object v0

    invoke-virtual {v0}, Lap20$f;->getManufacturerName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->manufacturerName_:Ljava/lang/String;

    return-void
.end method

.method private clearMaximumSupportedHdcpVersion()V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x67

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->maximumSupportedHdcpVersion_:I

    return-void
.end method

.method private clearModelName()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$f;->bitField0_:I

    invoke-static {}, Lap20$f;->getDefaultInstance()Lap20$f;

    move-result-object v0

    invoke-virtual {v0}, Lap20$f;->getModelName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->modelName_:Ljava/lang/String;

    return-void
.end method

.method private clearPositionInSetup()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lap20$f;->bitField0_:I

    const/16 v0, 0x6b70

    xor-int/lit8 v0, v0, 0x41

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->positionInSetup_:I

    return-void
.end method

.method private clearProductCode()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$f;->bitField0_:I

    invoke-static {}, Lap20$f;->getDefaultInstance()Lap20$f;

    move-result-object v0

    invoke-virtual {v0}, Lap20$f;->getProductCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->productCode_:Ljava/lang/String;

    return-void
.end method

.method private clearTmds()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lap20$f;->bitField0_:I

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x6c

    move v0, v0

    mul-int/lit16 v0, v0, 0x4986

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->tmds_:I

    return-void
.end method

.method private clearVerticalResolution()V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lap20$f;->bitField0_:I

    const/high16 v0, 0x4c7b0000    # 6.5798144E7f

    not-int v0, v0

    and-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    iput v0, p0, Lap20$f;->verticalResolution_:I

    return-void
.end method

.method private clearYuv420Support()V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    const/high16 v0, 0x14250000

    xor-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x4e

    xor-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$f;->yuv420Support_:Z

    return-void
.end method

.method private clearYuvSupport()V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const/16 v1, 0x75f3

    xor-int/lit8 v1, v1, 0x4a

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$f;->yuvSupport_:Z

    return-void
.end method

.method private ensureAudioDescriptionIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20$f;->audioDescription_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->audioDescription_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureAvDeviceTypeIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20$f;->avDeviceType_:Llui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Llui;)Llui;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->avDeviceType_:Llui;

    :cond_0
    return-void
.end method

.method private ensureCecCommandIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20$f;->cecCommand_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lap20$f;->cecCommand_:Lsui;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lap20$f;
    .locals 1

    const v0, 0x6d363b7c

    and-int/lit16 v0, v0, 0x741a

    or-int/lit8 v0, v0, 0x63

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    return-object v0
.end method

.method public static newBuilder()Lbq20;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x54

    const v0, 0x4da03dff    # 3.360522E8f

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lbq20;

    return-object v0
.end method

.method public static newBuilder(Lap20$f;)Lbq20;
    .locals 1

    const/16 v0, 0x63a

    move v0, v0

    const v0, 0x14dfd98c

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lbq20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f;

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

    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private removeAudioDescription(I)V
    .locals 0

    invoke-direct {p0}, Lap20$f;->ensureAudioDescriptionIsMutable()V

    iget-object p0, p0, Lap20$f;->audioDescription_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeCecCommand(I)V
    .locals 0

    invoke-direct {p0}, Lap20$f;->ensureCecCommandIsMutable()V

    iget-object p0, p0, Lap20$f;->cecCommand_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAudioDescription(ILap20$f$a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$f;->ensureAudioDescriptionIsMutable()V

    iget-object p0, p0, Lap20$f;->audioDescription_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setAvDeviceType(ILup20;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$f;->ensureAvDeviceTypeIsMutable()V

    iget-object p0, p0, Lap20$f;->avDeviceType_:Llui;

    iget p2, p2, Lup20;->a:I

    check-cast p0, Ldri;

    invoke-virtual {p0, p1, p2}, Ldri;->o(II)I

    return-void
.end method

.method private setBitDepth(I)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->bitDepth_:I

    return-void
.end method

.method private setCecCommand(ILap20$f$b;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lap20$f;->ensureCecCommandIsMutable()V

    iget-object p0, p0, Lap20$f;->cecCommand_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCecVersion(I)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->cecVersion_:I

    return-void
.end method

.method private setColorEncoding(Lfq20;)V
    .locals 0

    iget p1, p1, Lfq20;->a:I

    iput p1, p0, Lap20$f;->colorEncoding_:I

    iget p1, p0, Lap20$f;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lap20$f;->bitField0_:I

    return-void
.end method

.method private setCurrentHdcpVersion(I)V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const/4 v1, 0x3

    and-int/lit16 v1, v1, 0x577

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->currentHdcpVersion_:I

    return-void
.end method

.method private setDolbyVisionSupport(Z)V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const/16 v1, 0x3537

    and-int/lit8 v1, v1, 0x30

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    iput-boolean p1, p0, Lap20$f;->dolbyVisionSupport_:Z

    return-void
.end method

.method private setEotfSupport(I)V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x42

    shl-int/lit8 v1, v1, 0x38

    or-int/lit8 v1, v1, 0x35

    const/high16 v1, 0x7af80000

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->eotfSupport_:I

    return-void
.end method

.method private setFrameRate(I)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->frameRate_:I

    return-void
.end method

.method private setHdr10Support(Z)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lap20$f;->bitField0_:I

    iput-boolean p1, p0, Lap20$f;->hdr10Support_:Z

    return-void
.end method

.method private setHorizontalResolution(I)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->horizontalResolution_:I

    return-void
.end method

.method private setIsInPathToTv(Z)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lap20$f;->bitField0_:I

    iput-boolean p1, p0, Lap20$f;->isInPathToTv_:Z

    return-void
.end method

.method private setManufactureWeek(I)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->manufactureWeek_:I

    return-void
.end method

.method private setManufactureYear(I)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->manufactureYear_:I

    return-void
.end method

.method private setManufacturerName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$f;->bitField0_:I

    iput-object p1, p0, Lap20$f;->manufacturerName_:Ljava/lang/String;

    return-void
.end method

.method private setManufacturerNameBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$f;->manufacturerName_:Ljava/lang/String;

    iget p1, p0, Lap20$f;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$f;->bitField0_:I

    return-void
.end method

.method private setMaximumSupportedHdcpVersion(I)V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const/4 v1, 0x2

    move v1, v1

    rsub-int v1, v1, 0x2596

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->maximumSupportedHdcpVersion_:I

    return-void
.end method

.method private setModelName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$f;->bitField0_:I

    iput-object p1, p0, Lap20$f;->modelName_:Ljava/lang/String;

    return-void
.end method

.method private setModelNameBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$f;->modelName_:Ljava/lang/String;

    iget p1, p0, Lap20$f;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$f;->bitField0_:I

    return-void
.end method

.method private setPositionInSetup(I)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->positionInSetup_:I

    return-void
.end method

.method private setProductCode(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$f;->bitField0_:I

    iput-object p1, p0, Lap20$f;->productCode_:Ljava/lang/String;

    return-void
.end method

.method private setProductCodeBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$f;->productCode_:Ljava/lang/String;

    iget p1, p0, Lap20$f;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20$f;->bitField0_:I

    return-void
.end method

.method private setTmds(I)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->tmds_:I

    return-void
.end method

.method private setVerticalResolution(I)V
    .locals 1

    iget v0, p0, Lap20$f;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lap20$f;->bitField0_:I

    iput p1, p0, Lap20$f;->verticalResolution_:I

    return-void
.end method

.method private setYuv420Support(Z)V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x77

    and-int/lit8 v1, v1, 0x56

    add-int/lit8 v1, v1, 0x5e

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    iput-boolean p1, p0, Lap20$f;->yuv420Support_:Z

    return-void
.end method

.method private setYuvSupport(Z)V
    .locals 2

    iget v0, p0, Lap20$f;->bitField0_:I

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x2b

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lap20$f;->bitField0_:I

    iput-boolean p1, p0, Lap20$f;->yuvSupport_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object v1

    :pswitch_0
    sget-object v0, Lap20$f;->PARSER:Lukq;

    if-nez v0, :cond_1

    const-class v1, Lap20$f;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lap20$f;->PARSER:Lukq;

    if-nez v0, :cond_0

    new-instance v0, Lqmg;

    sget-object v2, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-direct {v0, v2}, Lqmg;-><init>(Lwmg;)V

    sput-object v0, Lap20$f;->PARSER:Lukq;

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
    sget-object v0, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    return-object v0

    :pswitch_2
    new-instance v0, Lbq20;

    sget-object v1, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    invoke-direct {v0, v1}, Lmmg;-><init>(Lwmg;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lap20$f;

    invoke-direct {v0}, Lap20$f;-><init>()V

    return-object v0

    :pswitch_4
    const-string v0, "\u0001\u0018\u0000\u0001\u0001\u0018\u0018\u0000\u0003\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u081e\u0005\u1004\u0003\u0006\u1004\u0004\u0007\u1004\u0005\u0008\u1004\u0006\t\u001b\n\u1004\u0007\u000b\u1007\u0008\u000c\u1004\t\r\u001b\u000e\u1004\n\u000f\u180c\u000b\u0010\u1004\u000c\u0011\u1004\r\u0012\u1007\u000e\u0013\u1007\u000f\u0014\u1004\u0010\u0015\u1007\u0011\u0016\u1007\u0012\u0017\u1004\u0013\u0018\u1004\u0014"

    sget-object v1, Lap20$f;->DEFAULT_INSTANCE:Lap20$f;

    const-string v2, "bitField0_"

    const-string v3, "manufacturerName_"

    const-string v4, "modelName_"

    const-string v5, "productCode_"

    const/4 v6, 0x2

    add-int/lit8 v6, v6, 0x5c

    const/16 v6, 0x2e5f

    const-string v6, "avDeviceType_"

    sget-object v7, Ltp20;->a:Ltp20;

    const-string v8, "manufactureYear_"

    const-string v9, "manufactureWeek_"

    const-string v10, "horizontalResolution_"

    const-string v11, "verticalResolution_"

    const-string v12, "audioDescription_"

    const-class v13, Lap20$f$a;

    const-string v14, "positionInSetup_"

    const-string v15, "isInPathToTv_"

    const-string v16, "cecVersion_"

    const-string v17, "cecCommand_"

    const-class v18, Lap20$f$b;

    const-string v19, "frameRate_"

    const-string v20, "colorEncoding_"

    sget-object v21, Leq20;->a:Leq20;

    const-string v22, "bitDepth_"

    const-string v23, "tmds_"

    const-string v24, "hdr10Support_"

    const-string v25, "dolbyVisionSupport_"

    const-string v26, "eotfSupport_"

    const-string v27, "yuvSupport_"

    const-string v28, "yuv420Support_"

    const-string v29, "maximumSupportedHdcpVersion_"

    const-string v30, "currentHdcpVersion_"

    filled-new-array/range {v2 .. v30}, [Ljava/lang/Object;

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

.method public getAudioDescription(I)Lap20$f$a;
    .locals 0

    iget-object p0, p0, Lap20$f;->audioDescription_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public getAudioDescriptionCount()I
    .locals 0

    iget-object p0, p0, Lap20$f;->audioDescription_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAudioDescriptionList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lap20$f$a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20$f;->audioDescription_:Lsui;

    return-object p0
.end method

.method public getAudioDescriptionOrBuilder(I)Laq20;
    .locals 0

    iget-object p0, p0, Lap20$f;->audioDescription_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq20;

    return-object p0
.end method

.method public getAudioDescriptionOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laq20;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20$f;->audioDescription_:Lsui;

    return-object p0
.end method

.method public getAvDeviceType(I)Lup20;
    .locals 0

    iget-object p0, p0, Lap20$f;->avDeviceType_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1}, Ldri;->k(I)I

    move-result p0

    invoke-static {p0}, Lup20;->a(I)Lup20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x20b2

    shl-int/lit8 p0, p0, 0x51

    sget-object p0, Lup20;->b:Lup20;

    :cond_0
    return-object p0
.end method

.method public getAvDeviceTypeCount()I
    .locals 0

    iget-object p0, p0, Lap20$f;->avDeviceType_:Llui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAvDeviceTypeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lup20;",
            ">;"
        }
    .end annotation

    new-instance v0, Loui;

    iget-object p0, p0, Lap20$f;->avDeviceType_:Llui;

    sget-object v1, Lap20$f;->avDeviceType_converter_:Lnui;

    invoke-direct {v0, p0, v1}, Loui;-><init>(Llui;Lnui;)V

    return-object v0
.end method

.method public getBitDepth()I
    .locals 0

    iget p0, p0, Lap20$f;->bitDepth_:I

    return p0
.end method

.method public getCecCommand(I)Lap20$f$b;
    .locals 0

    iget-object p0, p0, Lap20$f;->cecCommand_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public getCecCommandCount()I
    .locals 0

    iget-object p0, p0, Lap20$f;->cecCommand_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCecCommandList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lap20$f$b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20$f;->cecCommand_:Lsui;

    return-object p0
.end method

.method public getCecCommandOrBuilder(I)Ldq20;
    .locals 0

    iget-object p0, p0, Lap20$f;->cecCommand_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldq20;

    return-object p0
.end method

.method public getCecCommandOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ldq20;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20$f;->cecCommand_:Lsui;

    return-object p0
.end method

.method public getCecVersion()I
    .locals 0

    iget p0, p0, Lap20$f;->cecVersion_:I

    return p0
.end method

.method public getColorEncoding()Lfq20;
    .locals 0

    iget p0, p0, Lap20$f;->colorEncoding_:I

    invoke-static {p0}, Lfq20;->a(I)Lfq20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x45dd

    const p0, 0x7a56571c

    sget-object p0, Lfq20;->b:Lfq20;

    :cond_0
    return-object p0
.end method

.method public getCurrentHdcpVersion()I
    .locals 0

    iget p0, p0, Lap20$f;->currentHdcpVersion_:I

    return p0
.end method

.method public getDolbyVisionSupport()Z
    .locals 0

    iget-boolean p0, p0, Lap20$f;->dolbyVisionSupport_:Z

    return p0
.end method

.method public getEotfSupport()I
    .locals 0

    iget p0, p0, Lap20$f;->eotfSupport_:I

    return p0
.end method

.method public getFrameRate()I
    .locals 0

    iget p0, p0, Lap20$f;->frameRate_:I

    return p0
.end method

.method public getHdr10Support()Z
    .locals 0

    iget-boolean p0, p0, Lap20$f;->hdr10Support_:Z

    return p0
.end method

.method public getHorizontalResolution()I
    .locals 0

    iget p0, p0, Lap20$f;->horizontalResolution_:I

    return p0
.end method

.method public getIsInPathToTv()Z
    .locals 0

    iget-boolean p0, p0, Lap20$f;->isInPathToTv_:Z

    return p0
.end method

.method public getManufactureWeek()I
    .locals 0

    iget p0, p0, Lap20$f;->manufactureWeek_:I

    return p0
.end method

.method public getManufactureYear()I
    .locals 0

    iget p0, p0, Lap20$f;->manufactureYear_:I

    return p0
.end method

.method public getManufacturerName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$f;->manufacturerName_:Ljava/lang/String;

    return-object p0
.end method

.method public getManufacturerNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$f;->manufacturerName_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getMaximumSupportedHdcpVersion()I
    .locals 0

    iget p0, p0, Lap20$f;->maximumSupportedHdcpVersion_:I

    return p0
.end method

.method public getModelName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$f;->modelName_:Ljava/lang/String;

    return-object p0
.end method

.method public getModelNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$f;->modelName_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getPositionInSetup()I
    .locals 0

    iget p0, p0, Lap20$f;->positionInSetup_:I

    return p0
.end method

.method public getProductCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$f;->productCode_:Ljava/lang/String;

    return-object p0
.end method

.method public getProductCodeBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$f;->productCode_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getTmds()I
    .locals 0

    iget p0, p0, Lap20$f;->tmds_:I

    return p0
.end method

.method public getVerticalResolution()I
    .locals 0

    iget p0, p0, Lap20$f;->verticalResolution_:I

    return p0
.end method

.method public getYuv420Support()Z
    .locals 0

    iget-boolean p0, p0, Lap20$f;->yuv420Support_:Z

    return p0
.end method

.method public getYuvSupport()Z
    .locals 0

    iget-boolean p0, p0, Lap20$f;->yuvSupport_:Z

    return p0
.end method

.method public hasBitDepth()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const p0, 0x1158b8fa

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCecVersion()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasColorEncoding()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/16 p0, 0x432e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCurrentHdcpVersion()Z
    .locals 1

    iget p0, p0, Lap20$f;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x2d8f

    shr-int/lit8 p0, p0, 0x46

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDolbyVisionSupport()Z
    .locals 1

    iget p0, p0, Lap20$f;->bitField0_:I

    const/16 v0, 0x2f6d

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasEotfSupport()Z
    .locals 1

    iget p0, p0, Lap20$f;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    add-int/lit16 p0, p0, 0x19f5

    or-int/lit16 p0, p0, 0x6fb3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFrameRate()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHdr10Support()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const p0, 0x4e978748

    and-int/lit8 p0, p0, 0x47

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x37

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHorizontalResolution()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    mul-int/lit16 p0, p0, 0x6ad2

    neg-int p0, p0

    const/high16 p0, 0x1e6b0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsInPathToTv()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x71

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasManufactureWeek()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/high16 p0, 0x4140000

    rsub-int/lit8 p0, p0, 0x55

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasManufactureYear()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/16 p0, 0x4cb9

    neg-int p0, p0

    not-int p0, p0

    and-int/lit8 p0, p0, 0x40

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasManufacturerName()Z
    .locals 1

    iget p0, p0, Lap20$f;->bitField0_:I

    const/16 v0, 0x68f0

    add-int/lit8 v0, v0, 0x27

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMaximumSupportedHdcpVersion()Z
    .locals 1

    iget p0, p0, Lap20$f;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/high16 p0, 0xce60000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModelName()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x4032

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPositionInSetup()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    and-int/lit16 p0, p0, 0x58a4

    or-int/lit8 p0, p0, 0x15

    xor-int/lit16 p0, p0, 0x735c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasProductCode()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x7bd8

    nop

    add-int/lit8 p0, p0, 0x60

    add-int/lit16 p0, p0, 0x22b8

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTmds()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const p0, 0x2be84096

    nop

    mul-int/lit8 p0, p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVerticalResolution()Z
    .locals 0

    iget p0, p0, Lap20$f;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    nop

    const p0, 0x574ea3aa

    shl-int/lit8 p0, p0, 0x3d

    ushr-int/lit8 p0, p0, 0x6

    const/high16 p0, 0x204f0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasYuv420Support()Z
    .locals 1

    iget p0, p0, Lap20$f;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0xe8

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasYuvSupport()Z
    .locals 1

    iget p0, p0, Lap20$f;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x64

    xor-int/lit8 p0, p0, 0x78

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
