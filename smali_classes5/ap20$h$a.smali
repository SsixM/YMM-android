.class public final Lap20$h$a;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$h$a;

.field public static final LAST_ERROR_FIELD_NUMBER:I = 0x4

.field public static final LAST_EXTRA_ERROR_FIELD_NUMBER:I = 0x5

.field public static final LAST_RESULT_FIELD_NUMBER:I = 0x3

.field public static final LAST_UPDATE_SUCCESS_TIMESTAMP_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private lastError_:I

.field private lastExtraError_:I

.field private lastResult_:I

.field private lastUpdateSuccessTimestamp_:J

.field private version_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap20$h$a;

    invoke-direct {v0}, Lap20$h$a;-><init>()V

    sput-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x1200

    const-class v1, Lap20$h$a;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    nop

    const/16 v0, 0x3fdd

    not-int v0, v0

    const-string v0, ""

    iput-object v0, p0, Lap20$h$a;->version_:Ljava/lang/String;

    return-void
.end method

.method private clearLastError()V
    .locals 1

    iget v0, p0, Lap20$h$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$h$a;->bitField0_:I

    nop

    const v0, 0x1ae25215

    ushr-int/lit8 v0, v0, 0x23

    const/4 v0, 0x0

    iput v0, p0, Lap20$h$a;->lastError_:I

    return-void
.end method

.method private clearLastExtraError()V
    .locals 1

    iget v0, p0, Lap20$h$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$h$a;->bitField0_:I

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x79

    mul-int/lit16 v0, v0, 0x153e

    const/4 v0, 0x0

    iput v0, p0, Lap20$h$a;->lastExtraError_:I

    return-void
.end method

.method private clearLastResult()V
    .locals 1

    iget v0, p0, Lap20$h$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$h$a;->bitField0_:I

    const/4 v0, 0x5

    nop

    and-int/lit16 v0, v0, 0x5f

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lap20$h$a;->lastResult_:I

    return-void
.end method

.method private clearLastUpdateSuccessTimestamp()V
    .locals 2

    iget v0, p0, Lap20$h$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$h$a;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lap20$h$a;->lastUpdateSuccessTimestamp_:J

    return-void
.end method

.method private clearVersion()V
    .locals 1

    iget v0, p0, Lap20$h$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$h$a;->bitField0_:I

    invoke-static {}, Lap20$h$a;->getDefaultInstance()Lap20$h$a;

    move-result-object v0

    invoke-virtual {v0}, Lap20$h$a;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lap20$h$a;->version_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lap20$h$a;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    return-object v0
.end method

.method public static newBuilder()Lkq20;
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x64

    const/16 v0, 0x2102

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lkq20;

    return-object v0
.end method

.method public static newBuilder(Lap20$h$a;)Lkq20;
    .locals 1

    const/16 v0, 0x3b05

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x16

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lkq20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$h$a;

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

    sget-object v0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setLastError(I)V
    .locals 1

    iget v0, p0, Lap20$h$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$h$a;->bitField0_:I

    iput p1, p0, Lap20$h$a;->lastError_:I

    return-void
.end method

.method private setLastExtraError(I)V
    .locals 1

    iget v0, p0, Lap20$h$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lap20$h$a;->bitField0_:I

    iput p1, p0, Lap20$h$a;->lastExtraError_:I

    return-void
.end method

.method private setLastResult(Lmq20;)V
    .locals 0

    iget p1, p1, Lmq20;->a:I

    iput p1, p0, Lap20$h$a;->lastResult_:I

    iget p1, p0, Lap20$h$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20$h$a;->bitField0_:I

    return-void
.end method

.method private setLastUpdateSuccessTimestamp(J)V
    .locals 1

    iget v0, p0, Lap20$h$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$h$a;->bitField0_:I

    iput-wide p1, p0, Lap20$h$a;->lastUpdateSuccessTimestamp_:J

    return-void
.end method

.method private setVersion(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lap20$h$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$h$a;->bitField0_:I

    iput-object p1, p0, Lap20$h$a;->version_:Ljava/lang/String;

    return-void
.end method

.method private setVersionBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap20$h$a;->version_:Ljava/lang/String;

    iget p1, p0, Lap20$h$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$h$a;->bitField0_:I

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
    sget-object p0, Lap20$h$a;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$h$a;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$h$a;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$h$a;->PARSER:Lukq;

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
    sget-object p0, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    return-object p0

    :pswitch_2
    new-instance p0, Lkq20;

    sget-object p1, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$h$a;

    invoke-direct {p0}, Lap20$h$a;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u1004\u0003\u0005\u1004\u0004"

    const/16 p1, 0x32fa

    rsub-int/lit8 p1, p1, 0x57

    sget-object p1, Lap20$h$a;->DEFAULT_INSTANCE:Lap20$h$a;

    const-string v0, "bitField0_"

    const-string v1, "version_"

    const-string v2, "lastUpdateSuccessTimestamp_"

    const-string v3, "lastResult_"

    sget-object v4, Llq20;->a:Llq20;

    const-string v5, "lastError_"

    const-string v6, "lastExtraError_"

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

.method public getLastError()I
    .locals 0

    iget p0, p0, Lap20$h$a;->lastError_:I

    return p0
.end method

.method public getLastExtraError()I
    .locals 0

    iget p0, p0, Lap20$h$a;->lastExtraError_:I

    return p0
.end method

.method public getLastResult()Lmq20;
    .locals 0

    iget p0, p0, Lap20$h$a;->lastResult_:I

    invoke-static {p0}, Lmq20;->a(I)Lmq20;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x72bd82ce

    rsub-int/lit8 p0, p0, 0x7d

    sget-object p0, Lmq20;->b:Lmq20;

    :cond_0
    return-object p0
.end method

.method public getLastUpdateSuccessTimestamp()J
    .locals 2

    iget-wide v0, p0, Lap20$h$a;->lastUpdateSuccessTimestamp_:J

    return-wide v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lap20$h$a;->version_:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lap20$h$a;->version_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public hasLastError()Z
    .locals 0

    iget p0, p0, Lap20$h$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    move p0, p0

    xor-int/lit8 p0, p0, 0x25

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLastExtraError()Z
    .locals 0

    iget p0, p0, Lap20$h$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    and-int/lit8 p0, p0, 0x6c

    nop

    xor-int/lit8 p0, p0, 0x79

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLastResult()Z
    .locals 0

    iget p0, p0, Lap20$h$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x1917    # 9.0E-42f

    add-int/lit16 p0, p0, 0x4708

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLastUpdateSuccessTimestamp()Z
    .locals 0

    iget p0, p0, Lap20$h$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x626d9086

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVersion()Z
    .locals 1

    iget p0, p0, Lap20$h$a;->bitField0_:I

    const/16 v0, 0x1750

    mul-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
