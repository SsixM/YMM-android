.class public final Lap20$n;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$n;

.field public static final MANUFACTURER_ID_FIELD_NUMBER:I = 0x1

.field public static final MANUFACTURER_VERSION_FIELD_NUMBER:I = 0x2

.field public static final MANUFACTURER_VERSION_HASH_FIELD_NUMBER:I = 0x3

.field public static final MANUFACTURER_VERSION_INFO_FIELD_NUMBER:I = 0x4

.field public static final MANUFACTURER_VERSION_INFO_HASH_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TPM_SPECIFIC_VERSION_FIELD_NUMBER:I = 0x6

.field public static final TPM_SPECIFIC_VERSION_HASH_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private manufacturerId_:I

.field private manufacturerVersionHash_:I

.field private manufacturerVersionInfoHash_:I

.field private manufacturerVersionInfo_:Ljava/lang/String;

.field private manufacturerVersion_:Ljava/lang/String;

.field private tpmSpecificVersionHash_:I

.field private tpmSpecificVersion_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap20$n;

    invoke-direct {v0}, Lap20$n;-><init>()V

    sput-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    const v1, 0x63a727b7

    and-int/lit16 v1, v1, 0x28f8

    const-class v1, Lap20$n;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x6

    nop

    const-string v0, ""

    iput-object v0, p0, Lap20$n;->manufacturerVersion_:Ljava/lang/String;

    iput-object v0, p0, Lap20$n;->manufacturerVersionInfo_:Ljava/lang/String;

    iput-object v0, p0, Lap20$n;->tpmSpecificVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearManufacturerId()V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$n;->bitField0_:I

    const/16 v0, 0x2f25

    const/4 v0, 0x0

    iput v0, p0, Lap20$n;->manufacturerId_:I

    return-void
.end method

.method private clearManufacturerVersion()V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$n;->bitField0_:I

    invoke-static {}, Lap20$n;->getDefaultInstance()Lap20$n;

    move-result-object v0

    invoke-virtual {v0}, Lap20$n;->getManufacturerVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$n;->manufacturerVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearManufacturerVersionHash()V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$n;->bitField0_:I

    const v0, 0x1a29edbe

    and-int/lit8 v0, v0, 0x66

    mul-int/lit16 v0, v0, 0x1047

    or-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    iput v0, p0, Lap20$n;->manufacturerVersionHash_:I

    return-void
.end method

.method private clearManufacturerVersionInfo()V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$n;->bitField0_:I

    invoke-static {}, Lap20$n;->getDefaultInstance()Lap20$n;

    move-result-object v0

    invoke-virtual {v0}, Lap20$n;->getManufacturerVersionInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$n;->manufacturerVersionInfo_:Ljava/lang/String;

    return-void
.end method

.method private clearManufacturerVersionInfoHash()V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$n;->bitField0_:I

    const v0, 0x34f95a93

    xor-int/lit8 v0, v0, 0x19

    add-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    iput v0, p0, Lap20$n;->manufacturerVersionInfoHash_:I

    return-void
.end method

.method private clearTpmSpecificVersion()V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lap20$n;->bitField0_:I

    invoke-static {}, Lap20$n;->getDefaultInstance()Lap20$n;

    move-result-object v0

    invoke-virtual {v0}, Lap20$n;->getTpmSpecificVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$n;->tpmSpecificVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearTpmSpecificVersionHash()V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lap20$n;->bitField0_:I

    const/high16 v0, 0x95f0000

    const/4 v0, 0x0

    iput v0, p0, Lap20$n;->tpmSpecificVersionHash_:I

    return-void
.end method

.method public static getDefaultInstance()Lap20$n;
    .locals 1

    const/high16 v0, 0x19e30000

    nop

    not-int v0, v0

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    return-object v0
.end method

.method public static newBuilder()Lwr20;
    .locals 1

    const/high16 v0, 0x410a0000    # 8.625f

    not-int v0, v0

    and-int/lit8 v0, v0, 0xd

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lwr20;

    return-object v0
.end method

.method public static newBuilder(Lap20$n;)Lwr20;
    .locals 1

    const/16 v0, 0x6316

    or-int/lit16 v0, v0, 0x17a5

    and-int/lit16 v0, v0, 0x540e

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lwr20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$n;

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

    sget-object v0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setManufacturerId(I)V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$n;->bitField0_:I

    iput p1, p0, Lap20$n;->manufacturerId_:I

    return-void
.end method

.method private setManufacturerVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$n;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$n;->bitField0_:I

    iput-object p1, p0, Lap20$n;->manufacturerVersion_:Ljava/lang/String;

    return-void
.end method

.method private setManufacturerVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$n;->manufacturerVersion_:Ljava/lang/String;

    iget p1, p0, Lap20$n;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$n;->bitField0_:I

    return-void
.end method

.method private setManufacturerVersionHash(I)V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$n;->bitField0_:I

    iput p1, p0, Lap20$n;->manufacturerVersionHash_:I

    return-void
.end method

.method private setManufacturerVersionInfo(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$n;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$n;->bitField0_:I

    iput-object p1, p0, Lap20$n;->manufacturerVersionInfo_:Ljava/lang/String;

    return-void
.end method

.method private setManufacturerVersionInfoBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$n;->manufacturerVersionInfo_:Ljava/lang/String;

    iget p1, p0, Lap20$n;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20$n;->bitField0_:I

    return-void
.end method

.method private setManufacturerVersionInfoHash(I)V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lap20$n;->bitField0_:I

    iput p1, p0, Lap20$n;->manufacturerVersionInfoHash_:I

    return-void
.end method

.method private setTpmSpecificVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$n;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lap20$n;->bitField0_:I

    iput-object p1, p0, Lap20$n;->tpmSpecificVersion_:Ljava/lang/String;

    return-void
.end method

.method private setTpmSpecificVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$n;->tpmSpecificVersion_:Ljava/lang/String;

    iget p1, p0, Lap20$n;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lap20$n;->bitField0_:I

    return-void
.end method

.method private setTpmSpecificVersionHash(I)V
    .locals 1

    iget v0, p0, Lap20$n;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lap20$n;->bitField0_:I

    iput p1, p0, Lap20$n;->tpmSpecificVersionHash_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$n;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$n;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$n;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$n;->PARSER:Lukq;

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
    sget-object p0, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    return-object p0

    :pswitch_2
    new-instance p0, Lwr20;

    sget-object p1, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$n;

    invoke-direct {p0}, Lap20$n;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1006\u0000\u0002\u1008\u0001\u0003\u1006\u0002\u0004\u1008\u0003\u0005\u1006\u0004\u0006\u1008\u0005\u0007\u1006\u0006"

    sget-object p1, Lap20$n;->DEFAULT_INSTANCE:Lap20$n;

    const-string v0, "bitField0_"

    const-string v1, "manufacturerId_"

    const-string v2, "manufacturerVersion_"

    const-string v3, "manufacturerVersionHash_"

    const/16 v4, 0x4829

    shr-int/lit8 v4, v4, 0x61

    not-int v4, v4

    const-string v4, "manufacturerVersionInfo_"

    const-string v5, "manufacturerVersionInfoHash_"

    const-string v6, "tpmSpecificVersion_"

    const-string v7, "tpmSpecificVersionHash_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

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

.method public getManufacturerId()I
    .locals 0

    iget p0, p0, Lap20$n;->manufacturerId_:I

    return p0
.end method

.method public getManufacturerVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$n;->manufacturerVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getManufacturerVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$n;->manufacturerVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getManufacturerVersionHash()I
    .locals 0

    iget p0, p0, Lap20$n;->manufacturerVersionHash_:I

    return p0
.end method

.method public getManufacturerVersionInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$n;->manufacturerVersionInfo_:Ljava/lang/String;

    return-object p0
.end method

.method public getManufacturerVersionInfoBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$n;->manufacturerVersionInfo_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getManufacturerVersionInfoHash()I
    .locals 0

    iget p0, p0, Lap20$n;->manufacturerVersionInfoHash_:I

    return p0
.end method

.method public getTpmSpecificVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$n;->tpmSpecificVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getTpmSpecificVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$n;->tpmSpecificVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getTpmSpecificVersionHash()I
    .locals 0

    iget p0, p0, Lap20$n;->tpmSpecificVersionHash_:I

    return p0
.end method

.method public hasManufacturerId()Z
    .locals 1

    iget p0, p0, Lap20$n;->bitField0_:I

    const v0, 0x54e60169

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasManufacturerVersion()Z
    .locals 0

    iget p0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x5c98

    move p0, p0

    const/16 p0, 0x316

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasManufacturerVersionHash()Z
    .locals 0

    iget p0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x6023

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasManufacturerVersionInfo()Z
    .locals 0

    iget p0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const p0, 0x15333e3c

    or-int/lit8 p0, p0, 0x2c

    ushr-int/lit8 p0, p0, 0x49

    xor-int/lit16 p0, p0, 0x2adb

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasManufacturerVersionInfoHash()Z
    .locals 0

    iget p0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const p0, 0x2f25185d

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTpmSpecificVersion()Z
    .locals 0

    iget p0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    nop

    and-int/lit8 p0, p0, 0x7f

    const/16 p0, 0x6995

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTpmSpecificVersionHash()Z
    .locals 0

    iget p0, p0, Lap20$n;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
