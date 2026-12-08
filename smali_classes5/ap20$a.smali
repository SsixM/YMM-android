.class public final Lap20$a;
.super Lwmg;

# interfaces
.implements Lbp20;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$a;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PRODUCT_NAME_FIELD_NUMBER:I = 0x1

.field public static final PRODUCT_NAME_HASH_FIELD_NUMBER:I = 0x2

.field public static final PRODUCT_STATE_FIELD_NUMBER:I = 0x5

.field public static final PRODUCT_VERSION_FIELD_NUMBER:I = 0x3

.field public static final PRODUCT_VERSION_HASH_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private productNameHash_:I

.field private productName_:Ljava/lang/String;

.field private productState_:I

.field private productVersionHash_:I

.field private productVersion_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6bac0000

    mul-int/lit8 v0, v0, 0x2d

    new-instance v0, Lap20$a;

    invoke-direct {v0}, Lap20$a;-><init>()V

    sput-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    const-class v1, Lap20$a;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    nop

    const/16 v0, 0x4fb9

    move v0, v0

    rsub-int/lit8 v0, v0, 0x4d

    xor-int/lit16 v0, v0, 0xaf4

    const-string v0, ""

    iput-object v0, p0, Lap20$a;->productName_:Ljava/lang/String;

    iput-object v0, p0, Lap20$a;->productVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearProductName()V
    .locals 1

    iget v0, p0, Lap20$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$a;->bitField0_:I

    invoke-static {}, Lap20$a;->getDefaultInstance()Lap20$a;

    move-result-object v0

    invoke-virtual {v0}, Lap20$a;->getProductName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$a;->productName_:Ljava/lang/String;

    return-void
.end method

.method private clearProductNameHash()V
    .locals 1

    iget v0, p0, Lap20$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$a;->bitField0_:I

    const/4 v0, 0x0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x574d

    const/4 v0, 0x0

    iput v0, p0, Lap20$a;->productNameHash_:I

    return-void
.end method

.method private clearProductState()V
    .locals 1

    iget v0, p0, Lap20$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$a;->bitField0_:I

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    iput v0, p0, Lap20$a;->productState_:I

    return-void
.end method

.method private clearProductVersion()V
    .locals 1

    iget v0, p0, Lap20$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$a;->bitField0_:I

    invoke-static {}, Lap20$a;->getDefaultInstance()Lap20$a;

    move-result-object v0

    invoke-virtual {v0}, Lap20$a;->getProductVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$a;->productVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearProductVersionHash()V
    .locals 1

    iget v0, p0, Lap20$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$a;->bitField0_:I

    const/16 v0, 0x3fd0

    and-int/lit8 v0, v0, 0x67

    xor-int/lit16 v0, v0, 0x10da

    const/4 v0, 0x0

    iput v0, p0, Lap20$a;->productVersionHash_:I

    return-void
.end method

.method public static getDefaultInstance()Lap20$a;
    .locals 1

    const/16 v0, 0x4a4

    xor-int/lit8 v0, v0, 0x28

    const/high16 v0, 0x4f0c0000    # 2.3488102E9f

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    return-object v0
.end method

.method public static newBuilder()Lzo20;
    .locals 1

    nop

    const/high16 v0, 0x38310000    # 4.220009E-5f

    shl-int/lit8 v0, v0, 0x29

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lzo20;

    return-object v0
.end method

.method public static newBuilder(Lap20$a;)Lzo20;
    .locals 1

    const/16 v0, 0x2bdf

    and-int/lit8 v0, v0, 0xd

    const/high16 v0, 0x23950000

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lzo20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$a;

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

    sget-object v0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setProductName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$a;->bitField0_:I

    iput-object p1, p0, Lap20$a;->productName_:Ljava/lang/String;

    return-void
.end method

.method private setProductNameBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$a;->productName_:Ljava/lang/String;

    iget p1, p0, Lap20$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$a;->bitField0_:I

    return-void
.end method

.method private setProductNameHash(I)V
    .locals 1

    iget v0, p0, Lap20$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$a;->bitField0_:I

    iput p1, p0, Lap20$a;->productNameHash_:I

    return-void
.end method

.method private setProductState(Lcp20;)V
    .locals 0

    iget p1, p1, Lcp20;->a:I

    iput p1, p0, Lap20$a;->productState_:I

    iget p1, p0, Lap20$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20$a;->bitField0_:I

    return-void
.end method

.method private setProductVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$a;->bitField0_:I

    iput-object p1, p0, Lap20$a;->productVersion_:Ljava/lang/String;

    return-void
.end method

.method private setProductVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$a;->productVersion_:Ljava/lang/String;

    iget p1, p0, Lap20$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20$a;->bitField0_:I

    return-void
.end method

.method private setProductVersionHash(I)V
    .locals 1

    iget v0, p0, Lap20$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$a;->bitField0_:I

    iput p1, p0, Lap20$a;->productVersionHash_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/high16 p1, 0x7be50000

    rsub-int p1, p1, 0x8ac

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$a;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$a;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$a;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$a;->PARSER:Lukq;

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
    sget-object p0, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    return-object p0

    :pswitch_2
    new-instance p0, Lzo20;

    sget-object p1, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$a;

    invoke-direct {p0}, Lap20$a;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1006\u0001\u0003\u1008\u0002\u0004\u1006\u0003\u0005\u180c\u0004"

    sget-object p1, Lap20$a;->DEFAULT_INSTANCE:Lap20$a;

    const-string v0, "bitField0_"

    const-string v1, "productName_"

    const-string v2, "productNameHash_"

    const-string v3, "productVersion_"

    const-string v4, "productVersionHash_"

    const-string v5, "productState_"

    sget-object v6, Lvak;->c:Lvak;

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

.method public getProductName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$a;->productName_:Ljava/lang/String;

    return-object p0
.end method

.method public getProductNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$a;->productName_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getProductNameHash()I
    .locals 0

    iget p0, p0, Lap20$a;->productNameHash_:I

    return p0
.end method

.method public getProductState()Lcp20;
    .locals 2

    iget p0, p0, Lap20$a;->productState_:I

    sget-object v0, Lcp20;->b:Lcp20;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const v1, 0x36b8fd8b

    mul-int/lit8 v1, v1, 0x18

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcp20;->e:Lcp20;

    goto :goto_0

    :cond_1
    sget-object p0, Lcp20;->d:Lcp20;

    goto :goto_0

    :cond_2
    sget-object p0, Lcp20;->c:Lcp20;

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public getProductVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$a;->productVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getProductVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$a;->productVersion_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getProductVersionHash()I
    .locals 0

    iget p0, p0, Lap20$a;->productVersionHash_:I

    return p0
.end method

.method public hasProductName()Z
    .locals 1

    iget p0, p0, Lap20$a;->bitField0_:I

    const/4 v0, 0x4

    move v0, v0

    and-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x7

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasProductNameHash()Z
    .locals 0

    iget p0, p0, Lap20$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    move p0, p0

    xor-int/lit8 p0, p0, 0x44

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasProductState()Z
    .locals 0

    iget p0, p0, Lap20$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const p0, 0x5a6a0be7

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasProductVersion()Z
    .locals 0

    iget p0, p0, Lap20$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x565c

    rsub-int/lit8 p0, p0, 0x71

    add-int/lit16 p0, p0, 0x14b4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasProductVersionHash()Z
    .locals 0

    iget p0, p0, Lap20$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/high16 p0, 0x53f10000

    rsub-int/lit8 p0, p0, 0x4e

    mul-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
