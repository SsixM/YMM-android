.class public final Lap20$e;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$e;

.field public static final DEVICE_NAME_FIELD_NUMBER:I = 0x4

.field public static final MANUFACTURER_FIELD_NUMBER:I = 0x1

.field public static final MODEL_NAME_FIELD_NUMBER:I = 0x2

.field public static final MODEL_NUMBER_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private deviceName_:Ljava/lang/String;

.field private manufacturer_:Ljava/lang/String;

.field private modelName_:Ljava/lang/String;

.field private modelNumber_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6f200000

    and-int/lit8 v0, v0, 0x11

    add-int/lit8 v0, v0, 0x3c

    add-int/lit16 v0, v0, 0x2a2f

    new-instance v0, Lap20$e;

    invoke-direct {v0}, Lap20$e;-><init>()V

    sput-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    const-class v1, Lap20$e;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x76

    add-int/lit8 v0, v0, 0x14

    const-string v0, ""

    iput-object v0, p0, Lap20$e;->manufacturer_:Ljava/lang/String;

    iput-object v0, p0, Lap20$e;->modelName_:Ljava/lang/String;

    iput-object v0, p0, Lap20$e;->modelNumber_:Ljava/lang/String;

    iput-object v0, p0, Lap20$e;->deviceName_:Ljava/lang/String;

    return-void
.end method

.method private clearDeviceName()V
    .locals 1

    iget v0, p0, Lap20$e;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$e;->bitField0_:I

    invoke-static {}, Lap20$e;->getDefaultInstance()Lap20$e;

    move-result-object v0

    invoke-virtual {v0}, Lap20$e;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$e;->deviceName_:Ljava/lang/String;

    return-void
.end method

.method private clearManufacturer()V
    .locals 1

    iget v0, p0, Lap20$e;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$e;->bitField0_:I

    invoke-static {}, Lap20$e;->getDefaultInstance()Lap20$e;

    move-result-object v0

    invoke-virtual {v0}, Lap20$e;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$e;->manufacturer_:Ljava/lang/String;

    return-void
.end method

.method private clearModelName()V
    .locals 1

    iget v0, p0, Lap20$e;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$e;->bitField0_:I

    invoke-static {}, Lap20$e;->getDefaultInstance()Lap20$e;

    move-result-object v0

    invoke-virtual {v0}, Lap20$e;->getModelName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$e;->modelName_:Ljava/lang/String;

    return-void
.end method

.method private clearModelNumber()V
    .locals 1

    iget v0, p0, Lap20$e;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$e;->bitField0_:I

    invoke-static {}, Lap20$e;->getDefaultInstance()Lap20$e;

    move-result-object v0

    invoke-virtual {v0}, Lap20$e;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$e;->modelNumber_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lap20$e;
    .locals 1

    const v0, 0x2a499e0f

    shl-int/lit8 v0, v0, 0x4c

    rsub-int v0, v0, 0x4a0f

    add-int/lit8 v0, v0, 0x77

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    return-object v0
.end method

.method public static newBuilder()Lrp20;
    .locals 1

    const/high16 v0, 0xa660000

    nop

    mul-int/lit16 v0, v0, 0x1346

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lrp20;

    return-object v0
.end method

.method public static newBuilder(Lap20$e;)Lrp20;
    .locals 1

    const v0, 0x250aa70f

    add-int/lit8 v0, v0, 0x3b

    and-int/lit8 v0, v0, 0x26

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lrp20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$e;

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

    sget-object v0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setDeviceName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$e;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$e;->bitField0_:I

    iput-object p1, p0, Lap20$e;->deviceName_:Ljava/lang/String;

    return-void
.end method

.method private setDeviceNameBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$e;->deviceName_:Ljava/lang/String;

    iget p1, p0, Lap20$e;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20$e;->bitField0_:I

    return-void
.end method

.method private setManufacturer(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$e;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$e;->bitField0_:I

    iput-object p1, p0, Lap20$e;->manufacturer_:Ljava/lang/String;

    return-void
.end method

.method private setManufacturerBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$e;->manufacturer_:Ljava/lang/String;

    iget p1, p0, Lap20$e;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$e;->bitField0_:I

    return-void
.end method

.method private setModelName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$e;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$e;->bitField0_:I

    iput-object p1, p0, Lap20$e;->modelName_:Ljava/lang/String;

    return-void
.end method

.method private setModelNameBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$e;->modelName_:Ljava/lang/String;

    iget p1, p0, Lap20$e;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$e;->bitField0_:I

    return-void
.end method

.method private setModelNumber(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$e;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$e;->bitField0_:I

    iput-object p1, p0, Lap20$e;->modelNumber_:Ljava/lang/String;

    return-void
.end method

.method private setModelNumberBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$e;->modelNumber_:Ljava/lang/String;

    iget p1, p0, Lap20$e;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20$e;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/high16 p1, 0x2c260000

    or-int/lit16 p1, p1, 0x63a1

    mul-int/lit8 p1, p1, 0x1e

    neg-int p1, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$e;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$e;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$e;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$e;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    return-object p0

    :pswitch_2
    new-instance p0, Lrp20;

    sget-object p1, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$e;

    invoke-direct {p0}, Lap20$e;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003"

    sget-object p1, Lap20$e;->DEFAULT_INSTANCE:Lap20$e;

    const-string p2, "bitField0_"

    const-string p3, "manufacturer_"

    const-string v0, "modelName_"

    const-string v1, "modelNumber_"

    const-string v2, "deviceName_"

    filled-new-array {p2, p3, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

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

.method public getDeviceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$e;->deviceName_:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$e;->deviceName_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$e;->manufacturer_:Ljava/lang/String;

    return-object p0
.end method

.method public getManufacturerBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$e;->manufacturer_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getModelName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$e;->modelName_:Ljava/lang/String;

    return-object p0
.end method

.method public getModelNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$e;->modelName_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getModelNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$e;->modelNumber_:Ljava/lang/String;

    return-object p0
.end method

.method public getModelNumberBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$e;->modelNumber_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public hasDeviceName()Z
    .locals 0

    iget p0, p0, Lap20$e;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/high16 p0, 0x42180000    # 38.0f

    or-int/lit16 p0, p0, 0x4031

    xor-int/lit16 p0, p0, 0x2f16

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasManufacturer()Z
    .locals 1

    iget p0, p0, Lap20$e;->bitField0_:I

    const/4 v0, 0x4

    neg-int v0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModelName()Z
    .locals 0

    iget p0, p0, Lap20$e;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x1394

    or-int/lit8 p0, p0, 0x63

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModelNumber()Z
    .locals 0

    iget p0, p0, Lap20$e;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const p0, 0x6c0c772b

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
