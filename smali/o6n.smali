.class public final Lo6n;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CLIENT_ID_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lo6n;

.field public static final INITIAL_LOG_QUEUE_FIELD_NUMBER:I = 0x2

.field public static final ONGOING_LOG_QUEUE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1

.field public static final STABILITY_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private clientId_:Ljava/lang/String;

.field private initialLogQueue_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private ongoingLogQueue_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private sessionId_:I

.field private stability_:Lq6n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo6n;

    invoke-direct {v0}, Lo6n;-><init>()V

    sput-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x1417

    move v1, v1

    const/high16 v1, 0x20020000

    const-class v1, Lo6n;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lo6n;->initialLogQueue_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    nop

    const v0, 0x16cfbc62

    and-int/lit8 v0, v0, 0x78

    const-string v0, ""

    iput-object v0, p0, Lo6n;->clientId_:Ljava/lang/String;

    return-void
.end method

.method private addAllInitialLogQueue(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ll6n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lo6n;->ensureInitialLogQueueIsMutable()V

    iget-object p0, p0, Lo6n;->initialLogQueue_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllOngoingLogQueue(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ll6n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lo6n;->ensureOngoingLogQueueIsMutable()V

    iget-object p0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addInitialLogQueue(ILl6n;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lo6n;->ensureInitialLogQueueIsMutable()V

    iget-object p0, p0, Lo6n;->initialLogQueue_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addInitialLogQueue(Ll6n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lo6n;->ensureInitialLogQueueIsMutable()V

    iget-object p0, p0, Lo6n;->initialLogQueue_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addOngoingLogQueue(ILl6n;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lo6n;->ensureOngoingLogQueueIsMutable()V

    iget-object p0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addOngoingLogQueue(Ll6n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lo6n;->ensureOngoingLogQueueIsMutable()V

    iget-object p0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearClientId()V
    .locals 1

    iget v0, p0, Lo6n;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lo6n;->bitField0_:I

    invoke-static {}, Lo6n;->getDefaultInstance()Lo6n;

    move-result-object v0

    invoke-virtual {v0}, Lo6n;->getClientId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo6n;->clientId_:Ljava/lang/String;

    return-void
.end method

.method private clearInitialLogQueue()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lo6n;->initialLogQueue_:Lsui;

    return-void
.end method

.method private clearOngoingLogQueue()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    return-void
.end method

.method private clearSessionId()V
    .locals 1

    iget v0, p0, Lo6n;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lo6n;->bitField0_:I

    const/high16 v0, 0x17850000

    const/4 v0, 0x0

    iput v0, p0, Lo6n;->sessionId_:I

    return-void
.end method

.method private clearStability()V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    iput-object v0, p0, Lo6n;->stability_:Lq6n;

    iget v0, p0, Lo6n;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lo6n;->bitField0_:I

    return-void
.end method

.method private ensureInitialLogQueueIsMutable()V
    .locals 2

    iget-object v0, p0, Lo6n;->initialLogQueue_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lo6n;->initialLogQueue_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureOngoingLogQueueIsMutable()V
    .locals 2

    iget-object v0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lo6n;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6n;->addAllInitialLogQueue(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lo6n;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6n;->addAllOngoingLogQueue(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Lo6n;
    .locals 1

    const v0, 0x5e7c9fe2

    rsub-int/lit8 v0, v0, 0x32

    const/16 v0, 0x605

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    return-object v0
.end method

.method public static bridge synthetic h(Lo6n;)V
    .locals 0

    invoke-direct {p0}, Lo6n;->clearInitialLogQueue()V

    return-void
.end method

.method public static bridge synthetic i(Lo6n;)V
    .locals 0

    invoke-direct {p0}, Lo6n;->clearOngoingLogQueue()V

    return-void
.end method

.method public static bridge synthetic j(Lo6n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6n;->setClientId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Lo6n;I)V
    .locals 0

    invoke-direct {p0, p1}, Lo6n;->setSessionId(I)V

    return-void
.end method

.method public static bridge synthetic l(Lo6n;Lq6n;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6n;->setStability(Lq6n;)V

    return-void
.end method

.method private mergeStability(Lq6n;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo6n;->stability_:Lq6n;

    if-eqz v0, :cond_0

    invoke-static {}, Lq6n;->getDefaultInstance()Lq6n;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lo6n;->stability_:Lq6n;

    invoke-static {v0}, Lq6n;->newBuilder(Lq6n;)Lp6n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lp6n;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lq6n;

    iput-object p1, p0, Lo6n;->stability_:Lq6n;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lo6n;->stability_:Lq6n;

    :goto_0
    iget p1, p0, Lo6n;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lo6n;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Ln6n;
    .locals 1

    const v0, 0x2a4d9cee

    mul-int/lit16 v0, v0, 0x3639

    neg-int v0, v0

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ln6n;

    return-object v0
.end method

.method public static newBuilder(Lo6n;)Ln6n;
    .locals 1

    nop

    const/4 v0, 0x7

    not-int v0, v0

    or-int/lit8 v0, v0, 0x7a

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Ln6n;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseFrom([B)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lo6n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lo6n;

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

    sget-object v0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private removeInitialLogQueue(I)V
    .locals 0

    invoke-direct {p0}, Lo6n;->ensureInitialLogQueueIsMutable()V

    iget-object p0, p0, Lo6n;->initialLogQueue_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeOngoingLogQueue(I)V
    .locals 0

    invoke-direct {p0}, Lo6n;->ensureOngoingLogQueueIsMutable()V

    iget-object p0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setClientId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lo6n;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lo6n;->bitField0_:I

    iput-object p1, p0, Lo6n;->clientId_:Ljava/lang/String;

    return-void
.end method

.method private setClientIdBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo6n;->clientId_:Ljava/lang/String;

    iget p1, p0, Lo6n;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lo6n;->bitField0_:I

    return-void
.end method

.method private setInitialLogQueue(ILl6n;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lo6n;->ensureInitialLogQueueIsMutable()V

    iget-object p0, p0, Lo6n;->initialLogQueue_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setOngoingLogQueue(ILl6n;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lo6n;->ensureOngoingLogQueueIsMutable()V

    iget-object p0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSessionId(I)V
    .locals 1

    iget v0, p0, Lo6n;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo6n;->bitField0_:I

    iput p1, p0, Lo6n;->sessionId_:I

    return-void
.end method

.method private setStability(Lq6n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo6n;->stability_:Lq6n;

    iget p1, p0, Lo6n;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lo6n;->bitField0_:I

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
    sget-object p0, Lo6n;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lo6n;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lo6n;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lo6n;->PARSER:Lukq;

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
    sget-object p0, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    return-object p0

    :pswitch_2
    new-instance p0, Ln6n;

    sget-object p1, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lo6n;

    invoke-direct {p0}, Lo6n;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u001b\u0003\u001b\u0004\u1008\u0001\u0005\u1009\u0002"

    sget-object p1, Lo6n;->DEFAULT_INSTANCE:Lo6n;

    const v0, 0x4f716fa

    const-string v0, "bitField0_"

    const-string v1, "sessionId_"

    const-string v2, "initialLogQueue_"

    const-class v3, Ll6n;

    const-string v4, "ongoingLogQueue_"

    const-class v5, Ll6n;

    const-string v6, "clientId_"

    const-string v7, "stability_"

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

.method public getClientId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo6n;->clientId_:Ljava/lang/String;

    return-object p0
.end method

.method public getClientIdBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lo6n;->clientId_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getInitialLogQueue(I)Ll6n;
    .locals 0

    iget-object p0, p0, Lo6n;->initialLogQueue_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public getInitialLogQueueCount()I
    .locals 0

    iget-object p0, p0, Lo6n;->initialLogQueue_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getInitialLogQueueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll6n;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lo6n;->initialLogQueue_:Lsui;

    return-object p0
.end method

.method public getInitialLogQueueOrBuilder(I)Lm6n;
    .locals 0

    iget-object p0, p0, Lo6n;->initialLogQueue_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm6n;

    return-object p0
.end method

.method public getInitialLogQueueOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lm6n;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lo6n;->initialLogQueue_:Lsui;

    return-object p0
.end method

.method public getOngoingLogQueue(I)Ll6n;
    .locals 0

    iget-object p0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6n;

    return-object p0
.end method

.method public getOngoingLogQueueCount()I
    .locals 0

    iget-object p0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOngoingLogQueueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll6n;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    return-object p0
.end method

.method public getOngoingLogQueueOrBuilder(I)Lm6n;
    .locals 0

    iget-object p0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm6n;

    return-object p0
.end method

.method public getOngoingLogQueueOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lm6n;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lo6n;->ongoingLogQueue_:Lsui;

    return-object p0
.end method

.method public getSessionId()I
    .locals 0

    iget p0, p0, Lo6n;->sessionId_:I

    return p0
.end method

.method public getStability()Lq6n;
    .locals 0

    iget-object p0, p0, Lo6n;->stability_:Lq6n;

    if-nez p0, :cond_0

    invoke-static {}, Lq6n;->getDefaultInstance()Lq6n;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasClientId()Z
    .locals 0

    iget p0, p0, Lo6n;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    mul-int/lit16 p0, p0, 0x2bcb

    nop

    const p0, 0x189b088e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSessionId()Z
    .locals 1

    iget p0, p0, Lo6n;->bitField0_:I

    const/4 v0, 0x0

    nop

    xor-int/lit16 v0, v0, 0x7910

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStability()Z
    .locals 0

    iget p0, p0, Lo6n;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const p0, 0x50d83e20

    neg-int p0, p0

    const/16 p0, 0x2b47

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
