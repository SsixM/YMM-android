.class public final Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PARTIAL_SUCCESS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private partialSuccess_:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-direct {v0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    nop

    const/4 v1, 0x0

    const-class v1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwmg;-><init>()V

    return-void
.end method

.method private clearPartialSuccess()V
    .locals 1

    const/16 v0, 0x6d45

    nop

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->partialSuccess_:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    iget v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->clearPartialSuccess()V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->mergePartialSuccess(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->setPartialSuccess(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V

    return-void
.end method

.method public static bridge synthetic i()Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object v0
.end method

.method private mergePartialSuccess(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->partialSuccess_:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    if-eqz v0, :cond_0

    invoke-static {}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->getDefaultInstance()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->partialSuccess_:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->newBuilder(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    iput-object p1, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->partialSuccess_:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->partialSuccess_:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    :goto_0
    iget p1, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;
    .locals 1

    const v0, 0x68d2d378

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;
    .locals 1

    const/high16 v0, 0x6ac90000

    move v0, v0

    add-int/lit8 v0, v0, 0x6a

    add-int/lit8 v0, v0, 0x7f

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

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

    sget-object v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setPartialSuccess(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->partialSuccess_:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    iget p1, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->bitField0_:I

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
    sget-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->PARSER:Lukq;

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
    sget-object p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    return-object p0

    :pswitch_2
    new-instance p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    const/16 p1, 0x6255

    xor-int/lit8 p1, p1, 0x10

    or-int/lit8 p1, p1, 0x26

    sget-object p1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    const-string p2, "bitField0_"

    const-string p3, "partialSuccess_"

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

.method public getPartialSuccess()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->partialSuccess_:Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    if-nez p0, :cond_0

    invoke-static {}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->getDefaultInstance()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasPartialSuccess()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->bitField0_:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
