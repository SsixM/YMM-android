.class public final Lap20$i$d;
.super Lwmg;

# interfaces
.implements Lar20;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$i$d;

.field public static final FIRMWARE_VERSION_FIELD_NUMBER:I = 0x6

.field public static final MODEL_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PRODUCT_ID_FIELD_NUMBER:I = 0x2

.field public static final PURPOSE_FIELD_NUMBER:I = 0x8

.field public static final REVISION_FIELD_NUMBER:I = 0x3

.field public static final SIZE_MB_FIELD_NUMBER:I = 0x5

.field public static final TYPE_FIELD_NUMBER:I = 0x7

.field public static final VENDOR_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private firmwareVersion_:J

.field private model_:Ljava/lang/String;

.field private productId_:J

.field private purpose_:I

.field private revision_:I

.field private sizeMb_:I

.field private type_:I

.field private vendorId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap20$i$d;

    invoke-direct {v0}, Lap20$i$d;-><init>()V

    sput-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    const/16 v1, 0x5b0f

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x36

    rsub-int/lit8 v1, v1, 0x12

    const-class v1, Lap20$i$d;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x59f2

    const-string v0, ""

    iput-object v0, p0, Lap20$i$d;->model_:Ljava/lang/String;

    return-void
.end method

.method private clearFirmwareVersion()V
    .locals 2

    iget v0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lap20$i$d;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$i$d;->firmwareVersion_:J

    return-void
.end method

.method private clearModel()V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$i$d;->bitField0_:I

    invoke-static {}, Lap20$i$d;->getDefaultInstance()Lap20$i$d;

    move-result-object v0

    invoke-virtual {v0}, Lap20$i$d;->getModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$i$d;->model_:Ljava/lang/String;

    return-void
.end method

.method private clearProductId()V
    .locals 2

    iget v0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$i$d;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$i$d;->productId_:J

    return-void
.end method

.method private clearPurpose()V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lap20$i$d;->bitField0_:I

    const v0, 0x4b8ed8cb    # 1.8723222E7f

    or-int/lit16 v0, v0, 0x10aa

    add-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    iput v0, p0, Lap20$i$d;->purpose_:I

    return-void
.end method

.method private clearRevision()V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$i$d;->bitField0_:I

    const/high16 v0, 0x729b0000

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x7f29

    const/4 v0, 0x0

    iput v0, p0, Lap20$i$d;->revision_:I

    return-void
.end method

.method private clearSizeMb()V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$i$d;->bitField0_:I

    const v0, 0x4d45b027    # 2.0729099E8f

    shl-int/lit8 v0, v0, 0x4

    shr-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    iput v0, p0, Lap20$i$d;->sizeMb_:I

    return-void
.end method

.method private clearType()V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lap20$i$d;->bitField0_:I

    const/high16 v0, 0x5780000

    add-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Lap20$i$d;->type_:I

    return-void
.end method

.method private clearVendorId()V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$i$d;->bitField0_:I

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Lap20$i$d;->vendorId_:I

    return-void
.end method

.method public static getDefaultInstance()Lap20$i$d;
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x56fa

    nop

    shr-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x6

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    return-object v0
.end method

.method public static newBuilder()Lvq20;
    .locals 1

    const/16 v0, 0x444c

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x4fb7

    const/high16 v0, 0x82b0000

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lvq20;

    return-object v0
.end method

.method public static newBuilder(Lap20$i$d;)Lvq20;
    .locals 1

    const/16 v0, 0x3c86

    and-int/lit8 v0, v0, 0x22

    add-int/lit8 v0, v0, 0x5d

    add-int/lit8 v0, v0, 0x7f

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lvq20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$d;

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

    sget-object v0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setFirmwareVersion(J)V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lap20$i$d;->bitField0_:I

    iput-wide p1, p0, Lap20$i$d;->firmwareVersion_:J

    return-void
.end method

.method private setModel(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$i$d;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$i$d;->bitField0_:I

    iput-object p1, p0, Lap20$i$d;->model_:Ljava/lang/String;

    return-void
.end method

.method private setModelBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$i$d;->model_:Ljava/lang/String;

    iget p1, p0, Lap20$i$d;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20$i$d;->bitField0_:I

    return-void
.end method

.method private setProductId(J)V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$i$d;->bitField0_:I

    iput-wide p1, p0, Lap20$i$d;->productId_:J

    return-void
.end method

.method private setPurpose(Lxq20;)V
    .locals 0

    iget p1, p1, Lxq20;->a:I

    iput p1, p0, Lap20$i$d;->purpose_:I

    iget p1, p0, Lap20$i$d;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lap20$i$d;->bitField0_:I

    return-void
.end method

.method private setRevision(I)V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$i$d;->bitField0_:I

    iput p1, p0, Lap20$i$d;->revision_:I

    return-void
.end method

.method private setSizeMb(I)V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lap20$i$d;->bitField0_:I

    iput p1, p0, Lap20$i$d;->sizeMb_:I

    return-void
.end method

.method private setType(Lzq20;)V
    .locals 0

    iget p1, p1, Lzq20;->a:I

    iput p1, p0, Lap20$i$d;->type_:I

    iget p1, p0, Lap20$i$d;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lap20$i$d;->bitField0_:I

    return-void
.end method

.method private setVendorId(I)V
    .locals 1

    iget v0, p0, Lap20$i$d;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$i$d;->bitField0_:I

    iput p1, p0, Lap20$i$d;->vendorId_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$i$d;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$i$d;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$i$d;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$i$d;->PARSER:Lukq;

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
    sget-object p0, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    return-object p0

    :pswitch_2
    new-instance p0, Lvq20;

    sget-object p1, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$i$d;

    invoke-direct {p0}, Lap20$i$d;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u1003\u0001\u0003\u100b\u0002\u0004\u1008\u0003\u0005\u100b\u0004\u0006\u1003\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    sget-object p1, Lap20$i$d;->DEFAULT_INSTANCE:Lap20$i$d;

    const-string v0, "bitField0_"

    const-string v1, "vendorId_"

    const-string v2, "productId_"

    const-string v3, "revision_"

    const-string v4, "model_"

    const-string v5, "sizeMb_"

    const-string v6, "firmwareVersion_"

    const-string v7, "type_"

    const/4 v8, 0x0

    sget-object v8, Lyq20;->a:Lyq20;

    const-string v9, "purpose_"

    sget-object v10, Lwq20;->a:Lwq20;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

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

.method public getFirmwareVersion()J
    .locals 2

    iget-wide v0, p0, Lap20$i$d;->firmwareVersion_:J

    return-wide v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$i$d;->model_:Ljava/lang/String;

    return-object p0
.end method

.method public getModelBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$i$d;->model_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getProductId()J
    .locals 2

    iget-wide v0, p0, Lap20$i$d;->productId_:J

    return-wide v0
.end method

.method public getPurpose()Lxq20;
    .locals 2

    iget p0, p0, Lap20$i$d;->purpose_:I

    sget-object v0, Lxq20;->b:Lxq20;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x2

    nop

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lxq20;->e:Lxq20;

    goto :goto_0

    :cond_1
    sget-object p0, Lxq20;->d:Lxq20;

    goto :goto_0

    :cond_2
    sget-object p0, Lxq20;->c:Lxq20;

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public getRevision()I
    .locals 0

    iget p0, p0, Lap20$i$d;->revision_:I

    return p0
.end method

.method public getSizeMb()I
    .locals 0

    iget p0, p0, Lap20$i$d;->sizeMb_:I

    return p0
.end method

.method public getType()Lzq20;
    .locals 0

    iget p0, p0, Lap20$i$d;->type_:I

    invoke-static {p0}, Lzq20;->a(I)Lzq20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x4e6e

    const/16 p0, 0x1e93

    sget-object p0, Lzq20;->b:Lzq20;

    :cond_0
    return-object p0
.end method

.method public getVendorId()I
    .locals 0

    iget p0, p0, Lap20$i$d;->vendorId_:I

    return p0
.end method

.method public hasFirmwareVersion()Z
    .locals 0

    iget p0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x5c

    and-int/lit16 p0, p0, 0x44cc

    add-int/lit16 p0, p0, 0x7774

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModel()Z
    .locals 0

    iget p0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const p0, 0x11643ce7

    not-int p0, p0

    const/16 p0, 0x3474

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasProductId()Z
    .locals 0

    iget p0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x6fb5

    rsub-int/lit8 p0, p0, 0x1d

    and-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPurpose()Z
    .locals 0

    iget p0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const p0, 0x373c6c8e

    xor-int/lit8 p0, p0, 0x42

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRevision()Z
    .locals 0

    iget p0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x63f4

    add-int/lit8 p0, p0, 0x21

    neg-int p0, p0

    const p0, 0x5b8c9716

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSizeMb()Z
    .locals 0

    iget p0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/high16 p0, 0x33730000

    shr-int/lit8 p0, p0, 0x1b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasType()Z
    .locals 0

    iget p0, p0, Lap20$i$d;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    nop

    const/16 p0, 0x15ed

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVendorId()Z
    .locals 1

    iget p0, p0, Lap20$i$d;->bitField0_:I

    const v0, 0x9b46779

    rsub-int/lit8 v0, v0, 0x3a

    and-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
