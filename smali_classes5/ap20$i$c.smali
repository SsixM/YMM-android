.class public final Lap20$i$c;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$i$c;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x2

.field public static final DRIVER_VERSION_FIELD_NUMBER:I = 0x3

.field public static final GL_RENDERER_FIELD_NUMBER:I = 0x7

.field public static final GL_VENDOR_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VENDOR_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private deviceId_:I

.field private driverVersion_:Ljava/lang/String;

.field private glRenderer_:Ljava/lang/String;

.field private glVendor_:Ljava/lang/String;

.field private vendorId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap20$i$c;

    invoke-direct {v0}, Lap20$i$c;-><init>()V

    sput-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    const/high16 v1, 0x3a750000

    neg-int v1, v1

    const-class v1, Lap20$i$c;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0x61b4

    and-int/lit16 v0, v0, 0x2ff9

    const-string v0, ""

    iput-object v0, p0, Lap20$i$c;->driverVersion_:Ljava/lang/String;

    iput-object v0, p0, Lap20$i$c;->glVendor_:Ljava/lang/String;

    iput-object v0, p0, Lap20$i$c;->glRenderer_:Ljava/lang/String;

    return-void
.end method

.method private clearDeviceId()V
    .locals 1

    iget v0, p0, Lap20$i$c;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$i$c;->bitField0_:I

    const/4 v0, 0x4

    not-int v0, v0

    not-int v0, v0

    and-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x0

    iput v0, p0, Lap20$i$c;->deviceId_:I

    return-void
.end method

.method private clearDriverVersion()V
    .locals 1

    iget v0, p0, Lap20$i$c;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$i$c;->bitField0_:I

    invoke-static {}, Lap20$i$c;->getDefaultInstance()Lap20$i$c;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i$c;->getDriverVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i$c;->driverVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearGlRenderer()V
    .locals 1

    iget v0, p0, Lap20$i$c;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$i$c;->bitField0_:I

    invoke-static {}, Lap20$i$c;->getDefaultInstance()Lap20$i$c;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i$c;->getGlRenderer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i$c;->glRenderer_:Ljava/lang/String;

    return-void
.end method

.method private clearGlVendor()V
    .locals 1

    iget v0, p0, Lap20$i$c;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$i$c;->bitField0_:I

    invoke-static {}, Lap20$i$c;->getDefaultInstance()Lap20$i$c;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i$c;->getGlVendor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i$c;->glVendor_:Ljava/lang/String;

    return-void
.end method

.method private clearVendorId()V
    .locals 1

    iget v0, p0, Lap20$i$c;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$i$c;->bitField0_:I

    const/16 v0, 0x1611

    const/4 v0, 0x0

    iput v0, p0, Lap20$i$c;->vendorId_:I

    return-void
.end method

.method public static getDefaultInstance()Lap20$i$c;
    .locals 1

    const/high16 v0, 0xe200000

    ushr-int/lit8 v0, v0, 0x10

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    return-object v0
.end method

.method public static newBuilder()Luq20;
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x43

    xor-int/lit8 v0, v0, 0xa

    nop

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Luq20;

    return-object v0
.end method

.method public static newBuilder(Lap20$i$c;)Luq20;
    .locals 1

    const/high16 v0, 0x1baf0000

    ushr-int/lit8 v0, v0, 0x66

    xor-int/lit8 v0, v0, 0x4b

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Luq20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$c;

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

    sget-object v0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setDeviceId(I)V
    .locals 1

    iget v0, p0, Lap20$i$c;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$i$c;->bitField0_:I

    iput p1, p0, Lap20$i$c;->deviceId_:I

    return-void
.end method

.method private setDriverVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i$c;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$i$c;->bitField0_:I

    iput-object p1, p0, Lap20$i$c;->driverVersion_:Ljava/lang/String;

    return-void
.end method

.method private setDriverVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i$c;->driverVersion_:Ljava/lang/String;

    iget p1, p0, Lap20$i$c;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20$i$c;->bitField0_:I

    return-void
.end method

.method private setGlRenderer(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i$c;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lap20$i$c;->bitField0_:I

    iput-object p1, p0, Lap20$i$c;->glRenderer_:Ljava/lang/String;

    return-void
.end method

.method private setGlRendererBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i$c;->glRenderer_:Ljava/lang/String;

    iget p1, p0, Lap20$i$c;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20$i$c;->bitField0_:I

    return-void
.end method

.method private setGlVendor(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i$c;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$i$c;->bitField0_:I

    iput-object p1, p0, Lap20$i$c;->glVendor_:Ljava/lang/String;

    return-void
.end method

.method private setGlVendorBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i$c;->glVendor_:Ljava/lang/String;

    iget p1, p0, Lap20$i$c;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20$i$c;->bitField0_:I

    return-void
.end method

.method private setVendorId(I)V
    .locals 1

    iget v0, p0, Lap20$i$c;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$i$c;->bitField0_:I

    iput p1, p0, Lap20$i$c;->vendorId_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x7

    nop

    shl-int/lit8 p1, p1, 0x77

    and-int/lit16 p1, p1, 0x5ee3

    or-int/lit8 p1, p1, 0x2f

    const/4 p1, 0x0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$i$c;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$i$c;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$i$c;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$i$c;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    return-object p0

    :pswitch_2
    new-instance p0, Luq20;

    sget-object p1, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$i$c;

    invoke-direct {p0}, Lap20$i$c;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u100b\u0001\u0003\u1008\u0002\u0006\u1008\u0003\u0007\u1008\u0004"

    sget-object p1, Lap20$i$c;->DEFAULT_INSTANCE:Lap20$i$c;

    const-string v0, "bitField0_"

    const-string v1, "vendorId_"

    const-string v2, "deviceId_"

    const-string v3, "driverVersion_"

    const-string v4, "glVendor_"

    const-string v5, "glRenderer_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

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

.method public getDeviceId()I
    .locals 0

    iget p0, p0, Lap20$i$c;->deviceId_:I

    return p0
.end method

.method public getDriverVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i$c;->driverVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getDriverVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i$c;->driverVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getGlRenderer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i$c;->glRenderer_:Ljava/lang/String;

    return-object p0
.end method

.method public getGlRendererBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i$c;->glRenderer_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getGlVendor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i$c;->glVendor_:Ljava/lang/String;

    return-object p0
.end method

.method public getGlVendorBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i$c;->glVendor_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getVendorId()I
    .locals 0

    iget p0, p0, Lap20$i$c;->vendorId_:I

    return p0
.end method

.method public hasDeviceId()Z
    .locals 0

    iget p0, p0, Lap20$i$c;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x29

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDriverVersion()Z
    .locals 0

    iget p0, p0, Lap20$i$c;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    nop

    const p0, 0x48596d19

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGlRenderer()Z
    .locals 0

    iget p0, p0, Lap20$i$c;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGlVendor()Z
    .locals 0

    iget p0, p0, Lap20$i$c;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    move p0, p0

    move p0, p0

    const/16 p0, 0x7064

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVendorId()Z
    .locals 1

    iget p0, p0, Lap20$i$c;->bitField0_:I

    const/high16 v0, 0x130000

    and-int/lit16 v0, v0, 0xb7f

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
