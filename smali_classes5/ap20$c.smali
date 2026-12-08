.class public final Lap20$c;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final CLONED_FROM_CLIENT_ID_FIELD_NUMBER:I = 0x2

.field public static final COUNT_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lap20$c;

.field public static final FIRST_TIMESTAMP_FIELD_NUMBER:I = 0x3

.field public static final LAST_TIMESTAMP_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private clonedFromClientId_:J

.field private count_:I

.field private firstTimestamp_:J

.field private lastTimestamp_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7ce6829

    nop

    and-int/lit8 v0, v0, 0x53

    new-instance v0, Lap20$c;

    invoke-direct {v0}, Lap20$c;-><init>()V

    sput-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    const-class v1, Lap20$c;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwmg;-><init>()V

    return-void
.end method

.method private clearClonedFromClientId()V
    .locals 2

    iget v0, p0, Lap20$c;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$c;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$c;->clonedFromClientId_:J

    return-void
.end method

.method private clearCount()V
    .locals 1

    iget v0, p0, Lap20$c;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$c;->bitField0_:I

    const/16 v0, 0x463b

    const/4 v0, 0x0

    iput v0, p0, Lap20$c;->count_:I

    return-void
.end method

.method private clearFirstTimestamp()V
    .locals 2

    iget v0, p0, Lap20$c;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$c;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$c;->firstTimestamp_:J

    return-void
.end method

.method private clearLastTimestamp()V
    .locals 2

    iget v0, p0, Lap20$c;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$c;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$c;->lastTimestamp_:J

    return-void
.end method

.method public static getDefaultInstance()Lap20$c;
    .locals 1

    const/high16 v0, 0x30660000

    add-int/lit8 v0, v0, 0x49

    mul-int/lit16 v0, v0, 0x1aaf

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    return-object v0
.end method

.method public static newBuilder()Ljp20;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ljp20;

    return-object v0
.end method

.method public static newBuilder(Lap20$c;)Ljp20;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x5e

    xor-int/lit8 v0, v0, 0x29

    xor-int/lit8 v0, v0, 0x3e

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Ljp20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$c;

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

    sget-object v0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setClonedFromClientId(J)V
    .locals 1

    iget v0, p0, Lap20$c;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$c;->bitField0_:I

    iput-wide p1, p0, Lap20$c;->clonedFromClientId_:J

    return-void
.end method

.method private setCount(I)V
    .locals 1

    iget v0, p0, Lap20$c;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$c;->bitField0_:I

    iput p1, p0, Lap20$c;->count_:I

    return-void
.end method

.method private setFirstTimestamp(J)V
    .locals 1

    iget v0, p0, Lap20$c;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$c;->bitField0_:I

    iput-wide p1, p0, Lap20$c;->firstTimestamp_:J

    return-void
.end method

.method private setLastTimestamp(J)V
    .locals 1

    iget v0, p0, Lap20$c;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$c;->bitField0_:I

    iput-wide p1, p0, Lap20$c;->lastTimestamp_:J

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$c;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$c;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$c;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$c;->PARSER:Lukq;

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
    sget-object p0, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    return-object p0

    :pswitch_2
    new-instance p0, Ljp20;

    sget-object p1, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$c;

    invoke-direct {p0}, Lap20$c;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1005\u0001\u0003\u1002\u0002\u0004\u1004\u0003"

    sget-object p1, Lap20$c;->DEFAULT_INSTANCE:Lap20$c;

    const-string p2, "bitField0_"

    const-string p3, "lastTimestamp_"

    const-string v0, "clonedFromClientId_"

    const/high16 v1, 0x565e0000

    rsub-int v1, v1, 0x2fb1

    const-string v1, "firstTimestamp_"

    const-string v2, "count_"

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

.method public getClonedFromClientId()J
    .locals 2

    iget-wide v0, p0, Lap20$c;->clonedFromClientId_:J

    return-wide v0
.end method

.method public getCount()I
    .locals 0

    iget p0, p0, Lap20$c;->count_:I

    return p0
.end method

.method public getFirstTimestamp()J
    .locals 2

    iget-wide v0, p0, Lap20$c;->firstTimestamp_:J

    return-wide v0
.end method

.method public getLastTimestamp()J
    .locals 2

    iget-wide v0, p0, Lap20$c;->lastTimestamp_:J

    return-wide v0
.end method

.method public hasClonedFromClientId()Z
    .locals 0

    iget p0, p0, Lap20$c;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x6d7a

    mul-int/lit16 p0, p0, 0x29

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCount()Z
    .locals 0

    iget p0, p0, Lap20$c;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/16 p0, 0x3dc0

    const p0, 0x6720a2c7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFirstTimestamp()Z
    .locals 0

    iget p0, p0, Lap20$c;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    mul-int/lit16 p0, p0, 0x6280

    mul-int/lit16 p0, p0, 0x2bb3

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLastTimestamp()Z
    .locals 1

    iget p0, p0, Lap20$c;->bitField0_:I

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x35

    or-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
