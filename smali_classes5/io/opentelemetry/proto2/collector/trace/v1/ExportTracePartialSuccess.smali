.class public final Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccessOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccessOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

.field public static final ERROR_MESSAGE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final REJECTED_SPANS_FIELD_NUMBER:I = 0x1


# instance fields
.field private errorMessage_:Ljava/lang/String;

.field private rejectedSpans_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6abcdee4

    nop

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x6956

    new-instance v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-direct {v0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    const-class v1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0x126a

    nop

    xor-int/lit16 v0, v0, 0x4f47

    const-string v0, ""

    iput-object v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->errorMessage_:Ljava/lang/String;

    return-void
.end method

.method private clearErrorMessage()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->getDefaultInstance()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->errorMessage_:Ljava/lang/String;

    return-void
.end method

.method private clearRejectedSpans()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->rejectedSpans_:J

    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->clearErrorMessage()V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->clearRejectedSpans()V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x1b

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->setErrorMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->setErrorMessageBytes(Lax4;)V

    return-void
.end method

.method public static bridge synthetic j(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->setRejectedSpans(J)V

    return-void
.end method

.method public static bridge synthetic k()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1

    const v0, 0x8ff0870

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object v0
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x7b12

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x77

    neg-int v0, v0

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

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

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setErrorMessage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->errorMessage_:Ljava/lang/String;

    return-void
.end method

.method private setErrorMessageBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->errorMessage_:Ljava/lang/String;

    return-void
.end method

.method private setRejectedSpans(J)V
    .locals 0

    iput-wide p1, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->rejectedSpans_:J

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->PARSER:Lukq;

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
    sget-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    return-object p0

    :pswitch_2
    new-instance p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0208"

    sget-object p1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    const-string p2, "rejectedSpans_"

    const p3, 0x1c14de7f

    rsub-int/lit8 p3, p3, 0x64

    or-int/lit8 p3, p3, 0x61

    const p3, 0x51e93603

    const-string p3, "errorMessage_"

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

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->errorMessage_:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorMessageBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->errorMessage_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getRejectedSpans()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->rejectedSpans_:J

    return-wide v0
.end method
