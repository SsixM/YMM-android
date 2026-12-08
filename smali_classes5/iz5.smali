.class public final Liz5;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CLIENT_ID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Liz5;

.field public static final HISTOGRAM_EVENT_FIELD_NUMBER:I = 0x6

.field public static final LIBRARY_METRICS_FIELD_NUMBER:I = 0x3e8

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x2

.field public static final SYSTEM_PROFILE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private clientId_:J

.field private histogramEvent_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private libraryMetrics_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private sessionId_:I

.field private systemProfile_:Lap20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liz5;

    invoke-direct {v0}, Liz5;-><init>()V

    sput-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    nop

    const/16 v1, 0x5e19

    const-class v1, Liz5;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Liz5;->histogramEvent_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Liz5;->libraryMetrics_:Lsui;

    return-void
.end method

.method private addAllHistogramEvent(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lssh;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Liz5;->ensureHistogramEventIsMutable()V

    iget-object p0, p0, Liz5;->histogramEvent_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllLibraryMetrics(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lsak;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Liz5;->ensureLibraryMetricsIsMutable()V

    iget-object p0, p0, Liz5;->libraryMetrics_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addHistogramEvent(ILssh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Liz5;->ensureHistogramEventIsMutable()V

    iget-object p0, p0, Liz5;->histogramEvent_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addHistogramEvent(Lssh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Liz5;->ensureHistogramEventIsMutable()V

    iget-object p0, p0, Liz5;->histogramEvent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addLibraryMetrics(ILsak;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Liz5;->ensureLibraryMetricsIsMutable()V

    iget-object p0, p0, Liz5;->libraryMetrics_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLibraryMetrics(Lsak;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Liz5;->ensureLibraryMetricsIsMutable()V

    iget-object p0, p0, Liz5;->libraryMetrics_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearClientId()V
    .locals 2

    iget v0, p0, Liz5;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Liz5;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Liz5;->clientId_:J

    return-void
.end method

.method private clearHistogramEvent()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Liz5;->histogramEvent_:Lsui;

    return-void
.end method

.method private clearLibraryMetrics()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Liz5;->libraryMetrics_:Lsui;

    return-void
.end method

.method private clearSessionId()V
    .locals 1

    iget v0, p0, Liz5;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Liz5;->bitField0_:I

    const/16 v0, 0x30fa

    and-int/lit16 v0, v0, 0x17e8

    const/4 v0, 0x0

    iput v0, p0, Liz5;->sessionId_:I

    return-void
.end method

.method private clearSystemProfile()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x77

    or-int/lit8 v0, v0, 0x39

    const/4 v0, 0x0

    iput-object v0, p0, Liz5;->systemProfile_:Lap20;

    iget v0, p0, Liz5;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Liz5;->bitField0_:I

    return-void
.end method

.method private ensureHistogramEventIsMutable()V
    .locals 2

    iget-object v0, p0, Liz5;->histogramEvent_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Liz5;->histogramEvent_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureLibraryMetricsIsMutable()V
    .locals 2

    iget-object v0, p0, Liz5;->libraryMetrics_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Liz5;->libraryMetrics_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Liz5;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Liz5;->addAllHistogramEvent(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Liz5;Lsak;)V
    .locals 0

    invoke-direct {p0, p1}, Liz5;->addLibraryMetrics(Lsak;)V

    return-void
.end method

.method public static getDefaultInstance()Liz5;
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x19

    nop

    rsub-int/lit8 v0, v0, 0xf

    not-int v0, v0

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    return-object v0
.end method

.method public static bridge synthetic h(Liz5;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liz5;->setClientId(J)V

    return-void
.end method

.method public static bridge synthetic i(Liz5;ILsak;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liz5;->setLibraryMetrics(ILsak;)V

    return-void
.end method

.method public static bridge synthetic j(Liz5;I)V
    .locals 0

    invoke-direct {p0, p1}, Liz5;->setSessionId(I)V

    return-void
.end method

.method public static bridge synthetic k(Liz5;Lap20;)V
    .locals 0

    invoke-direct {p0, p1}, Liz5;->setSystemProfile(Lap20;)V

    return-void
.end method

.method private mergeSystemProfile(Lap20;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liz5;->systemProfile_:Lap20;

    if-eqz v0, :cond_0

    invoke-static {}, Lap20;->getDefaultInstance()Lap20;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Liz5;->systemProfile_:Lap20;

    invoke-static {v0}, Lap20;->newBuilder(Lap20;)Lep20;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lep20;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lap20;

    iput-object p1, p0, Liz5;->systemProfile_:Lap20;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Liz5;->systemProfile_:Lap20;

    :goto_0
    iget p1, p0, Liz5;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Liz5;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lhz5;
    .locals 1

    const v0, 0x3bf02ffe

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lhz5;

    return-object v0
.end method

.method public static newBuilder(Liz5;)Lhz5;
    .locals 1

    nop

    const v0, 0x34c7b62e

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lhz5;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseFrom([B)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Liz5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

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

    sget-object v0, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private removeHistogramEvent(I)V
    .locals 0

    invoke-direct {p0}, Liz5;->ensureHistogramEventIsMutable()V

    iget-object p0, p0, Liz5;->histogramEvent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeLibraryMetrics(I)V
    .locals 0

    invoke-direct {p0}, Liz5;->ensureLibraryMetricsIsMutable()V

    iget-object p0, p0, Liz5;->libraryMetrics_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setClientId(J)V
    .locals 1

    iget v0, p0, Liz5;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Liz5;->bitField0_:I

    iput-wide p1, p0, Liz5;->clientId_:J

    return-void
.end method

.method private setHistogramEvent(ILssh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Liz5;->ensureHistogramEventIsMutable()V

    iget-object p0, p0, Liz5;->histogramEvent_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setLibraryMetrics(ILsak;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Liz5;->ensureLibraryMetricsIsMutable()V

    iget-object p0, p0, Liz5;->libraryMetrics_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSessionId(I)V
    .locals 1

    iget v0, p0, Liz5;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Liz5;->bitField0_:I

    iput p1, p0, Liz5;->sessionId_:I

    return-void
.end method

.method private setSystemProfile(Lap20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Liz5;->systemProfile_:Lap20;

    iget p1, p0, Liz5;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Liz5;->bitField0_:I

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
    sget-object p0, Liz5;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Liz5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Liz5;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Liz5;->PARSER:Lukq;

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
    sget-object p0, Liz5;->DEFAULT_INSTANCE:Liz5;

    return-object p0

    :pswitch_2
    new-instance p0, Lhz5;

    sget-object p1, Liz5;->DEFAULT_INSTANCE:Liz5;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Liz5;

    invoke-direct {p0}, Liz5;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u03e8\u0005\u0000\u0002\u0000\u0001\u1005\u0000\u0002\u1004\u0001\u0003\u1009\u0002\u0006\u001b\u03e8\u001b"

    sget-object p1, Liz5;->DEFAULT_INSTANCE:Liz5;

    const-string v0, "bitField0_"

    const-string v1, "clientId_"

    const-string v2, "sessionId_"

    const-string v3, "systemProfile_"

    const-string v4, "histogramEvent_"

    const-class v5, Lssh;

    const/4 v6, 0x4

    add-int/lit16 v6, v6, 0x5412

    const-string v6, "libraryMetrics_"

    const-class v7, Lsak;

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

.method public getClientId()J
    .locals 2

    iget-wide v0, p0, Liz5;->clientId_:J

    return-wide v0
.end method

.method public getHistogramEvent(I)Lssh;
    .locals 0

    iget-object p0, p0, Liz5;->histogramEvent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public getHistogramEventCount()I
    .locals 0

    iget-object p0, p0, Liz5;->histogramEvent_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getHistogramEventList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lssh;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Liz5;->histogramEvent_:Lsui;

    return-object p0
.end method

.method public getHistogramEventOrBuilder(I)Lvsh;
    .locals 0

    iget-object p0, p0, Liz5;->histogramEvent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvsh;

    return-object p0
.end method

.method public getHistogramEventOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lvsh;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Liz5;->histogramEvent_:Lsui;

    return-object p0
.end method

.method public getLibraryMetrics(I)Lsak;
    .locals 0

    iget-object p0, p0, Liz5;->libraryMetrics_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public getLibraryMetricsCount()I
    .locals 0

    iget-object p0, p0, Liz5;->libraryMetrics_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getLibraryMetricsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsak;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Liz5;->libraryMetrics_:Lsui;

    return-object p0
.end method

.method public getLibraryMetricsOrBuilder(I)Ltak;
    .locals 0

    iget-object p0, p0, Liz5;->libraryMetrics_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltak;

    return-object p0
.end method

.method public getLibraryMetricsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ltak;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Liz5;->libraryMetrics_:Lsui;

    return-object p0
.end method

.method public getSessionId()I
    .locals 0

    iget p0, p0, Liz5;->sessionId_:I

    return p0
.end method

.method public getSystemProfile()Lap20;
    .locals 0

    iget-object p0, p0, Liz5;->systemProfile_:Lap20;

    if-nez p0, :cond_0

    invoke-static {}, Lap20;->getDefaultInstance()Lap20;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasClientId()Z
    .locals 1

    iget p0, p0, Liz5;->bitField0_:I

    const/16 v0, 0x174b

    or-int/lit8 v0, v0, 0xe

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSessionId()Z
    .locals 0

    iget p0, p0, Liz5;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x45

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSystemProfile()Z
    .locals 0

    iget p0, p0, Liz5;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x1d

    const p0, 0x6ba7167b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
