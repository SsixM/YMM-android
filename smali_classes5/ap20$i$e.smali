.class public final Lap20$i$e;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final BIOS_MANUFACTURER_FIELD_NUMBER:I = 0x3

.field public static final BIOS_TYPE_FIELD_NUMBER:I = 0x5

.field public static final BIOS_VERSION_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lap20$i$e;

.field public static final MANUFACTURER_FIELD_NUMBER:I = 0x1

.field public static final MODEL_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private biosManufacturer_:Ljava/lang/String;

.field private biosType_:I

.field private biosVersion_:Ljava/lang/String;

.field private bitField0_:I

.field private manufacturer_:Ljava/lang/String;

.field private model_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap20$i$e;

    invoke-direct {v0}, Lap20$i$e;-><init>()V

    sput-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x7ad

    const v1, 0x10d20578

    const-class v1, Lap20$i$e;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x75

    const v0, 0x181014c6

    const-string v0, ""

    iput-object v0, p0, Lap20$i$e;->manufacturer_:Ljava/lang/String;

    iput-object v0, p0, Lap20$i$e;->model_:Ljava/lang/String;

    iput-object v0, p0, Lap20$i$e;->biosManufacturer_:Ljava/lang/String;

    iput-object v0, p0, Lap20$i$e;->biosVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearBiosManufacturer()V
    .locals 1

    iget v0, p0, Lap20$i$e;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$i$e;->bitField0_:I

    invoke-static {}, Lap20$i$e;->getDefaultInstance()Lap20$i$e;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i$e;->getBiosManufacturer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i$e;->biosManufacturer_:Ljava/lang/String;

    return-void
.end method

.method private clearBiosType()V
    .locals 1

    iget v0, p0, Lap20$i$e;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$i$e;->bitField0_:I

    const v0, 0x77a9daba

    and-int/lit8 v0, v0, 0x27

    and-int/lit8 v0, v0, 0x60

    and-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    iput v0, p0, Lap20$i$e;->biosType_:I

    return-void
.end method

.method private clearBiosVersion()V
    .locals 1

    iget v0, p0, Lap20$i$e;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$i$e;->bitField0_:I

    invoke-static {}, Lap20$i$e;->getDefaultInstance()Lap20$i$e;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i$e;->getBiosVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i$e;->biosVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearManufacturer()V
    .locals 1

    iget v0, p0, Lap20$i$e;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$i$e;->bitField0_:I

    invoke-static {}, Lap20$i$e;->getDefaultInstance()Lap20$i$e;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i$e;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i$e;->manufacturer_:Ljava/lang/String;

    return-void
.end method

.method private clearModel()V
    .locals 1

    iget v0, p0, Lap20$i$e;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$i$e;->bitField0_:I

    invoke-static {}, Lap20$i$e;->getDefaultInstance()Lap20$i$e;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i$e;->getModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i$e;->model_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lap20$i$e;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x45

    const v0, 0x1ef7cbec

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    return-object v0
.end method

.method public static newBuilder()Lbr20;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lbr20;

    return-object v0
.end method

.method public static newBuilder(Lap20$i$e;)Lbr20;
    .locals 1

    const v0, 0x443e499d

    add-int/lit8 v0, v0, 0x76

    and-int/lit8 v0, v0, 0x64

    const/4 v0, 0x3

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lbr20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$i$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$e;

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

    sget-object v0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setBiosManufacturer(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i$e;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$i$e;->bitField0_:I

    iput-object p1, p0, Lap20$i$e;->biosManufacturer_:Ljava/lang/String;

    return-void
.end method

.method private setBiosManufacturerBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i$e;->biosManufacturer_:Ljava/lang/String;

    iget p1, p0, Lap20$i$e;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20$i$e;->bitField0_:I

    return-void
.end method

.method private setBiosType(Loq20;)V
    .locals 0

    iget p1, p1, Loq20;->a:I

    iput p1, p0, Lap20$i$e;->biosType_:I

    iget p1, p0, Lap20$i$e;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20$i$e;->bitField0_:I

    return-void
.end method

.method private setBiosVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i$e;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$i$e;->bitField0_:I

    iput-object p1, p0, Lap20$i$e;->biosVersion_:Ljava/lang/String;

    return-void
.end method

.method private setBiosVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i$e;->biosVersion_:Ljava/lang/String;

    iget p1, p0, Lap20$i$e;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20$i$e;->bitField0_:I

    return-void
.end method

.method private setManufacturer(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i$e;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$i$e;->bitField0_:I

    iput-object p1, p0, Lap20$i$e;->manufacturer_:Ljava/lang/String;

    return-void
.end method

.method private setManufacturerBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i$e;->manufacturer_:Ljava/lang/String;

    iget p1, p0, Lap20$i$e;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$i$e;->bitField0_:I

    return-void
.end method

.method private setModel(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i$e;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$i$e;->bitField0_:I

    iput-object p1, p0, Lap20$i$e;->model_:Ljava/lang/String;

    return-void
.end method

.method private setModelBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i$e;->model_:Ljava/lang/String;

    iget p1, p0, Lap20$i$e;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$i$e;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$i$e;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$i$e;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$i$e;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$i$e;->PARSER:Lukq;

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
    sget-object p0, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    return-object p0

    :pswitch_2
    new-instance p0, Lbr20;

    sget-object p1, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$i$e;

    invoke-direct {p0}, Lap20$i$e;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u180c\u0004"

    sget-object p1, Lap20$i$e;->DEFAULT_INSTANCE:Lap20$i$e;

    const-string v0, "bitField0_"

    const-string v1, "manufacturer_"

    const-string v2, "model_"

    const-string v3, "biosManufacturer_"

    const-string v4, "biosVersion_"

    const-string v5, "biosType_"

    const/high16 v6, 0x4ff00000    # 8.0530637E9f

    neg-int v6, v6

    neg-int v6, v6

    sget-object v6, Lnq20;->a:Lnq20;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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

.method public getBiosManufacturer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i$e;->biosManufacturer_:Ljava/lang/String;

    return-object p0
.end method

.method public getBiosManufacturerBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i$e;->biosManufacturer_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getBiosType()Loq20;
    .locals 2

    iget p0, p0, Lap20$i$e;->biosType_:I

    sget-object v0, Loq20;->b:Loq20;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x5f

    add-int/lit16 v1, v1, 0x195d

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Loq20;->d:Loq20;

    goto :goto_0

    :cond_1
    sget-object p0, Loq20;->c:Loq20;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public getBiosVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i$e;->biosVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getBiosVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i$e;->biosVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i$e;->manufacturer_:Ljava/lang/String;

    return-object p0
.end method

.method public getManufacturerBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i$e;->manufacturer_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i$e;->model_:Ljava/lang/String;

    return-object p0
.end method

.method public getModelBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i$e;->model_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public hasBiosManufacturer()Z
    .locals 0

    iget p0, p0, Lap20$i$e;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x7bf4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBiosType()Z
    .locals 0

    iget p0, p0, Lap20$i$e;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const p0, 0x6f7d85ce

    or-int/lit8 p0, p0, 0x3d

    mul-int/lit8 p0, p0, 0x50

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBiosVersion()Z
    .locals 0

    iget p0, p0, Lap20$i$e;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const p0, 0x6033e317

    xor-int/lit8 p0, p0, 0x3d

    nop

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasManufacturer()Z
    .locals 1

    iget p0, p0, Lap20$i$e;->bitField0_:I

    const/16 v0, 0x4cc7

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModel()Z
    .locals 0

    iget p0, p0, Lap20$i$e;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x4658309f

    mul-int/lit16 p0, p0, 0x6bfb

    const p0, 0x76fccf26

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
