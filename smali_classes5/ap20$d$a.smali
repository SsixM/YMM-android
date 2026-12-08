.class public final Lap20$d$a;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$d$a;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final RETAILER_ID_FIELD_NUMBER:I = 0x1

.field public static final STORE_ID_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private retailerId_:Ljava/lang/String;

.field private storeId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x500e

    or-int/lit16 v0, v0, 0x1cee

    const v0, 0x7fe7512d

    new-instance v0, Lap20$d$a;

    invoke-direct {v0}, Lap20$d$a;-><init>()V

    sput-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    const-class v1, Lap20$d$a;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x20

    const v0, 0x5a425a63

    const-string v0, ""

    iput-object v0, p0, Lap20$d$a;->retailerId_:Ljava/lang/String;

    iput-object v0, p0, Lap20$d$a;->storeId_:Ljava/lang/String;

    return-void
.end method

.method private clearRetailerId()V
    .locals 1

    iget v0, p0, Lap20$d$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$d$a;->bitField0_:I

    invoke-static {}, Lap20$d$a;->getDefaultInstance()Lap20$d$a;

    move-result-object v0

    invoke-virtual {v0}, Lap20$d$a;->getRetailerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$d$a;->retailerId_:Ljava/lang/String;

    return-void
.end method

.method private clearStoreId()V
    .locals 1

    iget v0, p0, Lap20$d$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$d$a;->bitField0_:I

    invoke-static {}, Lap20$d$a;->getDefaultInstance()Lap20$d$a;

    move-result-object v0

    invoke-virtual {v0}, Lap20$d$a;->getStoreId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$d$a;->storeId_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lap20$d$a;
    .locals 1

    const/16 v0, 0x4328

    nop

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x42

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    return-object v0
.end method

.method public static newBuilder()Lpp20;
    .locals 1

    const/16 v0, 0x7e3

    neg-int v0, v0

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lpp20;

    return-object v0
.end method

.method public static newBuilder(Lap20$d$a;)Lpp20;
    .locals 1

    const v0, 0x63d1d747

    nop

    xor-int/lit8 v0, v0, 0x2d

    rsub-int/lit8 v0, v0, 0x65

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lpp20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$d$a;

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

    sget-object v0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setRetailerId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$d$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$d$a;->bitField0_:I

    iput-object p1, p0, Lap20$d$a;->retailerId_:Ljava/lang/String;

    return-void
.end method

.method private setRetailerIdBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$d$a;->retailerId_:Ljava/lang/String;

    iget p1, p0, Lap20$d$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$d$a;->bitField0_:I

    return-void
.end method

.method private setStoreId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$d$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$d$a;->bitField0_:I

    iput-object p1, p0, Lap20$d$a;->storeId_:Ljava/lang/String;

    return-void
.end method

.method private setStoreIdBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$d$a;->storeId_:Ljava/lang/String;

    iget p1, p0, Lap20$d$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$d$a;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$d$a;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$d$a;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$d$a;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$d$a;->PARSER:Lukq;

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
    sget-object p0, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    return-object p0

    :pswitch_2
    new-instance p0, Lpp20;

    sget-object p1, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$d$a;

    invoke-direct {p0}, Lap20$d$a;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    sget-object p1, Lap20$d$a;->DEFAULT_INSTANCE:Lap20$d$a;

    const/16 p2, 0x791c

    const/high16 p2, 0x78640000

    const-string p2, "bitField0_"

    const-string p3, "retailerId_"

    const-string v0, "storeId_"

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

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

.method public getRetailerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$d$a;->retailerId_:Ljava/lang/String;

    return-object p0
.end method

.method public getRetailerIdBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$d$a;->retailerId_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getStoreId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$d$a;->storeId_:Ljava/lang/String;

    return-object p0
.end method

.method public getStoreIdBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$d$a;->storeId_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public hasRetailerId()Z
    .locals 1

    iget p0, p0, Lap20$d$a;->bitField0_:I

    const v0, 0x2223747a

    xor-int/lit8 v0, v0, 0x25

    rsub-int v0, v0, 0x3bb6

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStoreId()Z
    .locals 0

    iget p0, p0, Lap20$d$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x72e

    rsub-int/lit8 p0, p0, 0x5b

    mul-int/lit16 p0, p0, 0xd2d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
