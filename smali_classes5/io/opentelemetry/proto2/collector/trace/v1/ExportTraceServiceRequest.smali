.class public final Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequestOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final RESOURCE_SPANS_FIELD_NUMBER:I = 0x1


# instance fields
.field private resourceSpans_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x58336cbf

    ushr-int/lit8 v0, v0, 0x78

    new-instance v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-direct {v0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    const-class v1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    return-void
.end method

.method private addAllResourceSpans(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/ResourceSpans;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->ensureResourceSpansIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addResourceSpans(ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->ensureResourceSpansIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addResourceSpans(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->ensureResourceSpansIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearResourceSpans()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    return-void
.end method

.method private ensureResourceSpansIsMutable()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->addAllResourceSpans(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->addResourceSpans(ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1

    const v0, 0x19c7dd46

    shl-int/lit8 v0, v0, 0x17

    shl-int/lit8 v0, v0, 0x6e

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->addResourceSpans(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-void
.end method

.method public static bridge synthetic i(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->clearResourceSpans()V

    return-void
.end method

.method public static bridge synthetic j(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->removeResourceSpans(I)V

    return-void
.end method

.method public static bridge synthetic k(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->setResourceSpans(ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-void
.end method

.method public static bridge synthetic l()Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1

    const/16 v0, 0x131

    move v0, v0

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object v0
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1

    const/16 v0, 0x6e61

    and-int/lit16 v0, v0, 0x5598

    or-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x5

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x45

    const/16 v0, 0x5f6e

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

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

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private removeResourceSpans(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->ensureResourceSpansIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setResourceSpans(ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->ensureResourceSpansIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 p1, 0x50cf

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->PARSER:Lukq;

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
    sget-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    return-object p0

    :pswitch_2
    new-instance p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object p1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    const-string p2, "resourceSpans_"

    const-class p3, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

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

.method public getResourceSpans(I)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public getResourceSpansCount()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getResourceSpansList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/trace/v1/ResourceSpans;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    return-object p0
.end method

.method public getResourceSpansOrBuilder(I)Lio/opentelemetry/proto2/trace/v1/ResourceSpansOrBuilder;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpansOrBuilder;

    return-object p0
.end method

.method public getResourceSpansOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/ResourceSpansOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->resourceSpans_:Lsui;

    return-object p0
.end method
