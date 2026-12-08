.class public final Lap20$o;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final BRAND_ID_FIELD_NUMBER:I = 0x2

.field public static final BUILD_FIELD_NUMBER:I = 0x3

.field public static final CLIENT_VERSION_FIELD_NUMBER:I = 0xd

.field private static final DEFAULT_INSTANCE:Lap20$o;

.field public static final DEGRADATION_FIELD_NUMBER:I = 0xa

.field public static final DEVICE_FORM_FACTOR_FIELD_NUMBER:I = 0xc

.field public static final ENERGY_SAVING_FIELD_NUMBER:I = 0xb

.field public static final GPU_OPTIMUS_FIELD_NUMBER:I = 0x4

.field public static final MACHINE_ID_FIELD_NUMBER:I = 0x9

.field public static final METRICA_API_KEY_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PARTNER_ID_FIELD_NUMBER:I = 0x7

.field public static final UI_FIELD_NUMBER:I = 0x1

.field public static final UPDATER_CLID_FIELD_NUMBER:I = 0x8

.field public static final UUID_FIELD_NUMBER:I = 0xe


# instance fields
.field private bitField0_:I

.field private brandId_:Ljava/lang/String;

.field private build_:Ljava/lang/String;

.field private clientVersion_:Ljava/lang/String;

.field private degradation_:I

.field private deviceFormFactor_:I

.field private energySaving_:I

.field private gpuOptimus_:Z

.field private machineId_:Ljava/lang/String;

.field private metricaApiKey_:Ljava/lang/String;

.field private partnerId_:Ljava/lang/String;

.field private ui_:Ljava/lang/String;

.field private updaterClid_:Ljava/lang/String;

.field private uuid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap20$o;

    invoke-direct {v0}, Lap20$o;-><init>()V

    sput-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    const/16 v1, 0x3f6a

    move v1, v1

    add-int/lit8 v1, v1, 0x28

    nop

    const-class v1, Lap20$o;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0xdf9

    const-string v0, ""

    iput-object v0, p0, Lap20$o;->ui_:Ljava/lang/String;

    iput-object v0, p0, Lap20$o;->brandId_:Ljava/lang/String;

    iput-object v0, p0, Lap20$o;->build_:Ljava/lang/String;

    iput-object v0, p0, Lap20$o;->metricaApiKey_:Ljava/lang/String;

    iput-object v0, p0, Lap20$o;->partnerId_:Ljava/lang/String;

    iput-object v0, p0, Lap20$o;->updaterClid_:Ljava/lang/String;

    iput-object v0, p0, Lap20$o;->machineId_:Ljava/lang/String;

    iput-object v0, p0, Lap20$o;->clientVersion_:Ljava/lang/String;

    iput-object v0, p0, Lap20$o;->uuid_:Ljava/lang/String;

    return-void
.end method

.method private clearBrandId()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$o;->bitField0_:I

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object v0

    invoke-virtual {v0}, Lap20$o;->getBrandId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$o;->brandId_:Ljava/lang/String;

    return-void
.end method

.method private clearBuild()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$o;->bitField0_:I

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object v0

    invoke-virtual {v0}, Lap20$o;->getBuild()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$o;->build_:Ljava/lang/String;

    return-void
.end method

.method private clearClientVersion()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lap20$o;->bitField0_:I

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object v0

    invoke-virtual {v0}, Lap20$o;->getClientVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$o;->clientVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearDegradation()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lap20$o;->bitField0_:I

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lap20$o;->degradation_:I

    return-void
.end method

.method private clearDeviceFormFactor()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lap20$o;->bitField0_:I

    const/16 v0, 0x2d4c

    nop

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    iput v0, p0, Lap20$o;->deviceFormFactor_:I

    return-void
.end method

.method private clearEnergySaving()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lap20$o;->bitField0_:I

    const v0, 0x311d4ac8

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Lap20$o;->energySaving_:I

    return-void
.end method

.method private clearGpuOptimus()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$o;->bitField0_:I

    const/16 v0, 0x3745

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$o;->gpuOptimus_:Z

    return-void
.end method

.method private clearMachineId()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lap20$o;->bitField0_:I

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object v0

    invoke-virtual {v0}, Lap20$o;->getMachineId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$o;->machineId_:Ljava/lang/String;

    return-void
.end method

.method private clearMetricaApiKey()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$o;->bitField0_:I

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object v0

    invoke-virtual {v0}, Lap20$o;->getMetricaApiKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$o;->metricaApiKey_:Ljava/lang/String;

    return-void
.end method

.method private clearPartnerId()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lap20$o;->bitField0_:I

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object v0

    invoke-virtual {v0}, Lap20$o;->getPartnerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$o;->partnerId_:Ljava/lang/String;

    return-void
.end method

.method private clearUi()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$o;->bitField0_:I

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object v0

    invoke-virtual {v0}, Lap20$o;->getUi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$o;->ui_:Ljava/lang/String;

    return-void
.end method

.method private clearUpdaterClid()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lap20$o;->bitField0_:I

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object v0

    invoke-virtual {v0}, Lap20$o;->getUpdaterClid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$o;->updaterClid_:Ljava/lang/String;

    return-void
.end method

.method private clearUuid()V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lap20$o;->bitField0_:I

    invoke-static {}, Lap20$o;->getDefaultInstance()Lap20$o;

    move-result-object v0

    invoke-virtual {v0}, Lap20$o;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$o;->uuid_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Lap20$o;)V
    .locals 1

    const v0, 0x2d85adea

    const/4 v0, 0x3

    const-string v0, "PulseSDK 5.0.0"

    invoke-direct {p0, v0}, Lap20$o;->setClientVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic g(Lap20$o;Lcs20;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$o;->setDeviceFormFactor(Lcs20;)V

    return-void
.end method

.method public static getDefaultInstance()Lap20$o;
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x34

    mul-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x5

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    return-object v0
.end method

.method public static bridge synthetic h(Lap20$o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$o;->setMetricaApiKey(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lap20$o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$o;->setUi(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic j(Lap20$o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$o;->setUuid(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Lyr20;
    .locals 1

    const/16 v0, 0x823

    shr-int/lit8 v0, v0, 0x6

    neg-int v0, v0

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lyr20;

    return-object v0
.end method

.method public static newBuilder(Lap20$o;)Lyr20;
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x2098

    xor-int/lit8 v0, v0, 0x51

    rsub-int/lit8 v0, v0, 0x9

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lyr20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$o;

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

    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setBrandId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$o;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$o;->bitField0_:I

    iput-object p1, p0, Lap20$o;->brandId_:Ljava/lang/String;

    return-void
.end method

.method private setBrandIdBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$o;->brandId_:Ljava/lang/String;

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setBuild(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$o;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$o;->bitField0_:I

    iput-object p1, p0, Lap20$o;->build_:Ljava/lang/String;

    return-void
.end method

.method private setBuildBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$o;->build_:Ljava/lang/String;

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setClientVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$o;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lap20$o;->bitField0_:I

    iput-object p1, p0, Lap20$o;->clientVersion_:Ljava/lang/String;

    return-void
.end method

.method private setClientVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$o;->clientVersion_:Ljava/lang/String;

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setDegradation(Las20;)V
    .locals 0

    iget p1, p1, Las20;->a:I

    iput p1, p0, Lap20$o;->degradation_:I

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setDeviceFormFactor(Lcs20;)V
    .locals 0

    iget p1, p1, Lcs20;->a:I

    iput p1, p0, Lap20$o;->deviceFormFactor_:I

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setEnergySaving(Les20;)V
    .locals 0

    iget p1, p1, Les20;->a:I

    iput p1, p0, Lap20$o;->energySaving_:I

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setGpuOptimus(Z)V
    .locals 1

    iget v0, p0, Lap20$o;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$o;->bitField0_:I

    iput-boolean p1, p0, Lap20$o;->gpuOptimus_:Z

    return-void
.end method

.method private setMachineId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$o;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lap20$o;->bitField0_:I

    iput-object p1, p0, Lap20$o;->machineId_:Ljava/lang/String;

    return-void
.end method

.method private setMachineIdBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$o;->machineId_:Ljava/lang/String;

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setMetricaApiKey(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$o;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lap20$o;->bitField0_:I

    iput-object p1, p0, Lap20$o;->metricaApiKey_:Ljava/lang/String;

    return-void
.end method

.method private setMetricaApiKeyBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$o;->metricaApiKey_:Ljava/lang/String;

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setPartnerId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$o;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lap20$o;->bitField0_:I

    iput-object p1, p0, Lap20$o;->partnerId_:Ljava/lang/String;

    return-void
.end method

.method private setPartnerIdBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$o;->partnerId_:Ljava/lang/String;

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setUi(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$o;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$o;->bitField0_:I

    iput-object p1, p0, Lap20$o;->ui_:Ljava/lang/String;

    return-void
.end method

.method private setUiBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$o;->ui_:Ljava/lang/String;

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setUpdaterClid(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$o;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lap20$o;->bitField0_:I

    iput-object p1, p0, Lap20$o;->updaterClid_:Ljava/lang/String;

    return-void
.end method

.method private setUpdaterClidBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$o;->updaterClid_:Ljava/lang/String;

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method

.method private setUuid(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$o;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lap20$o;->bitField0_:I

    iput-object p1, p0, Lap20$o;->uuid_:Ljava/lang/String;

    return-void
.end method

.method private setUuidBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$o;->uuid_:Ljava/lang/String;

    iget p1, p0, Lap20$o;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lap20$o;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object v1

    :pswitch_0
    sget-object v0, Lap20$o;->PARSER:Lukq;

    if-nez v0, :cond_1

    const-class v1, Lap20$o;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lap20$o;->PARSER:Lukq;

    if-nez v0, :cond_0

    new-instance v0, Lqmg;

    sget-object v2, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-direct {v0, v2}, Lqmg;-><init>(Lwmg;)V

    sput-object v0, Lap20$o;->PARSER:Lukq;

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
    sget-object v0, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    return-object v0

    :pswitch_2
    new-instance v0, Lyr20;

    sget-object v1, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    invoke-direct {v0, v1}, Lmmg;-><init>(Lwmg;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lap20$o;

    invoke-direct {v0}, Lap20$o;-><init>()V

    return-object v0

    :pswitch_4
    const-string v0, "\u0001\r\u0000\u0001\u0001\u000e\r\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1007\u0003\u0006\u1008\u0004\u0007\u1008\u0005\u0008\u1008\u0006\t\u1008\u0007\n\u180c\u0008\u000b\u180c\t\u000c\u180c\n\r\u1008\u000b\u000e\u1008\u000c"

    sget-object v1, Lap20$o;->DEFAULT_INSTANCE:Lap20$o;

    const-string v2, "bitField0_"

    const-string v3, "ui_"

    const-string v4, "brandId_"

    const/4 v5, 0x7

    const-string v5, "build_"

    const-string v6, "gpuOptimus_"

    const-string v7, "metricaApiKey_"

    const-string v8, "partnerId_"

    const-string v9, "updaterClid_"

    const-string v10, "machineId_"

    const-string v11, "degradation_"

    sget-object v12, Lzr20;->a:Lzr20;

    const-string v13, "energySaving_"

    sget-object v14, Lds20;->a:Lds20;

    const-string v15, "deviceFormFactor_"

    sget-object v16, Lbs20;->a:Lbs20;

    const-string v17, "clientVersion_"

    const-string v18, "uuid_"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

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

.method public getBrandId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$o;->brandId_:Ljava/lang/String;

    return-object p0
.end method

.method public getBrandIdBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$o;->brandId_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getBuild()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$o;->build_:Ljava/lang/String;

    return-object p0
.end method

.method public getBuildBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$o;->build_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getClientVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$o;->clientVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getClientVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$o;->clientVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getDegradation()Las20;
    .locals 2

    iget p0, p0, Lap20$o;->degradation_:I

    sget-object v0, Las20;->b:Las20;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/16 p0, 0x5b49

    neg-int p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Las20;->d:Las20;

    goto :goto_0

    :cond_1
    sget-object p0, Las20;->c:Las20;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public getDeviceFormFactor()Lcs20;
    .locals 0

    iget p0, p0, Lap20$o;->deviceFormFactor_:I

    invoke-static {p0}, Lcs20;->a(I)Lcs20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x6af7

    shr-int/lit8 p0, p0, 0x3d

    sget-object p0, Lcs20;->b:Lcs20;

    :cond_0
    return-object p0
.end method

.method public getEnergySaving()Les20;
    .locals 2

    iget p0, p0, Lap20$o;->energySaving_:I

    sget-object v0, Les20;->b:Les20;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/16 v1, 0x30f6

    not-int v1, v1

    const/16 v1, 0x1c2c

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Les20;->d:Les20;

    goto :goto_0

    :cond_1
    sget-object p0, Les20;->c:Les20;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public getGpuOptimus()Z
    .locals 0

    iget-boolean p0, p0, Lap20$o;->gpuOptimus_:Z

    return p0
.end method

.method public getMachineId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$o;->machineId_:Ljava/lang/String;

    return-object p0
.end method

.method public getMachineIdBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$o;->machineId_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getMetricaApiKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$o;->metricaApiKey_:Ljava/lang/String;

    return-object p0
.end method

.method public getMetricaApiKeyBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$o;->metricaApiKey_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getPartnerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$o;->partnerId_:Ljava/lang/String;

    return-object p0
.end method

.method public getPartnerIdBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$o;->partnerId_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getUi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$o;->ui_:Ljava/lang/String;

    return-object p0
.end method

.method public getUiBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$o;->ui_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getUpdaterClid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$o;->updaterClid_:Ljava/lang/String;

    return-object p0
.end method

.method public getUpdaterClidBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$o;->updaterClid_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$o;->uuid_:Ljava/lang/String;

    return-object p0
.end method

.method public getUuidBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$o;->uuid_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public hasBrandId()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    shl-int/lit8 p0, p0, 0x31

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBuild()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x4977

    or-int/lit8 p0, p0, 0x20

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasClientVersion()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    shr-int/lit8 p0, p0, 0x61

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDegradation()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/16 p0, 0x4b26

    and-int/lit8 p0, p0, 0x7b

    add-int/lit16 p0, p0, 0x643f

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDeviceFormFactor()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    nop

    const/4 p0, 0x3

    shr-int/lit8 p0, p0, 0x57

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasEnergySaving()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x3a

    mul-int/lit16 p0, p0, 0x75d8

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGpuOptimus()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMachineId()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const p0, 0x78e6b5

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMetricaApiKey()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const p0, 0x97054c5

    rsub-int p0, p0, 0x7701

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPartnerId()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    nop

    const/16 p0, 0x490d

    and-int/lit8 p0, p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUi()Z
    .locals 1

    iget p0, p0, Lap20$o;->bitField0_:I

    const v0, 0x7a77ce3b

    rsub-int/lit8 v0, v0, 0x76

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdaterClid()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    mul-int/lit8 p0, p0, 0x43

    add-int/lit8 p0, p0, 0x25

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUuid()Z
    .locals 0

    iget p0, p0, Lap20$o;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const p0, 0x52cbf4f8

    and-int/lit8 p0, p0, 0x53

    xor-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
