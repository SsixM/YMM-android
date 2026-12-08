.class public final Ll6n;
.super Lwmg;

# interfaces
.implements Lm6n;


# static fields
.field public static final COMPRESSED_LOG_DATA_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Ll6n;

.field public static final HASH_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private compressedLogData_:Lax4;

.field private hash_:Lax4;

.field private timestamp_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x36cf0000

    rsub-int v0, v0, 0x303a

    new-instance v0, Ll6n;

    invoke-direct {v0}, Ll6n;-><init>()V

    sput-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    const-class v1, Ll6n;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x5f26f2de

    and-int/lit16 v0, v0, 0x7215

    neg-int v0, v0

    sget-object v0, Lax4;->b:Lxw4;

    iput-object v0, p0, Ll6n;->compressedLogData_:Lax4;

    iput-object v0, p0, Ll6n;->hash_:Lax4;

    return-void
.end method

.method private clearCompressedLogData()V
    .locals 1

    iget v0, p0, Ll6n;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll6n;->bitField0_:I

    invoke-static {}, Ll6n;->getDefaultInstance()Ll6n;

    move-result-object v0

    invoke-virtual {v0}, Ll6n;->getCompressedLogData()Lax4;

    move-result-object v0

    iput-object v0, p0, Ll6n;->compressedLogData_:Lax4;

    return-void
.end method

.method private clearHash()V
    .locals 1

    iget v0, p0, Ll6n;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ll6n;->bitField0_:I

    invoke-static {}, Ll6n;->getDefaultInstance()Ll6n;

    move-result-object v0

    invoke-virtual {v0}, Ll6n;->getHash()Lax4;

    move-result-object v0

    iput-object v0, p0, Ll6n;->hash_:Lax4;

    return-void
.end method

.method private clearTimestamp()V
    .locals 2

    iget v0, p0, Ll6n;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll6n;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll6n;->timestamp_:J

    return-void
.end method

.method public static bridge synthetic f(Ll6n;Lxw4;)V
    .locals 0

    invoke-direct {p0, p1}, Ll6n;->setCompressedLogData(Lax4;)V

    return-void
.end method

.method public static bridge synthetic g(Ll6n;Lxw4;)V
    .locals 0

    invoke-direct {p0, p1}, Ll6n;->setHash(Lax4;)V

    return-void
.end method

.method public static getDefaultInstance()Ll6n;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    return-object v0
.end method

.method public static bridge synthetic h(Ll6n;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll6n;->setTimestamp(J)V

    return-void
.end method

.method public static newBuilder()Lk6n;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lk6n;

    return-object v0
.end method

.method public static newBuilder(Ll6n;)Lk6n;
    .locals 1

    const/16 v0, 0x44b9

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lk6n;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseFrom([B)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Ll6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Ll6n;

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

    sget-object v0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setCompressedLogData(Lax4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ll6n;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll6n;->bitField0_:I

    iput-object p1, p0, Ll6n;->compressedLogData_:Lax4;

    return-void
.end method

.method private setHash(Lax4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ll6n;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll6n;->bitField0_:I

    iput-object p1, p0, Ll6n;->hash_:Lax4;

    return-void
.end method

.method private setTimestamp(J)V
    .locals 1

    iget v0, p0, Ll6n;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll6n;->bitField0_:I

    iput-wide p1, p0, Ll6n;->timestamp_:J

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Ll6n;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ll6n;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ll6n;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ll6n;->PARSER:Lukq;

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
    sget-object p0, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    return-object p0

    :pswitch_2
    new-instance p0, Lk6n;

    const/16 p1, 0xdfe

    or-int/lit8 p1, p1, 0x5a

    sget-object p1, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ll6n;

    invoke-direct {p0}, Ll6n;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u1005\u0002"

    sget-object p1, Ll6n;->DEFAULT_INSTANCE:Ll6n;

    const-string p2, "bitField0_"

    const-string p3, "compressedLogData_"

    const-string v0, "hash_"

    const-string v1, "timestamp_"

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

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

.method public getCompressedLogData()Lax4;
    .locals 0

    iget-object p0, p0, Ll6n;->compressedLogData_:Lax4;

    return-object p0
.end method

.method public getHash()Lax4;
    .locals 0

    iget-object p0, p0, Ll6n;->hash_:Lax4;

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Ll6n;->timestamp_:J

    return-wide v0
.end method

.method public hasCompressedLogData()Z
    .locals 1

    iget p0, p0, Ll6n;->bitField0_:I

    const v0, 0x251aae14

    mul-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHash()Z
    .locals 0

    iget p0, p0, Ll6n;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x34b3

    rsub-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget p0, p0, Ll6n;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x56

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
