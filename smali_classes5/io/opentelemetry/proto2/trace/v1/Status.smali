.class public final Lio/opentelemetry/proto2/trace/v1/Status;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/trace/v1/StatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;,
        Lio/opentelemetry/proto2/trace/v1/Status$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/trace/v1/StatusOrBuilder;"
    }
.end annotation


# static fields
.field public static final CODE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

.field public static final MESSAGE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private code_:I

.field private message_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6df2

    shr-int/lit8 v0, v0, 0x3c

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-direct {v0}, Lio/opentelemetry/proto2/trace/v1/Status;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    const-class v1, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/high16 v0, 0x33e0000

    const-string v0, ""

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Status;->message_:Ljava/lang/String;

    return-void
.end method

.method private clearCode()V
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x2972

    xor-int/lit16 v0, v0, 0xd29

    nop

    xor-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/trace/v1/Status;->code_:I

    return-void
.end method

.method private clearMessage()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Status;->getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/Status;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/trace/v1/Status;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Status;->message_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/trace/v1/Status;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Status;->clearCode()V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/trace/v1/Status;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Status;->clearMessage()V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1

    const v0, 0x293a039f

    shl-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x79

    rsub-int/lit8 v0, v0, 0x6b

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/trace/v1/Status;Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Status;->setCode(Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;)V

    return-void
.end method

.method public static bridge synthetic i(Lio/opentelemetry/proto2/trace/v1/Status;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Status;->setCodeValue(I)V

    return-void
.end method

.method public static bridge synthetic j(Lio/opentelemetry/proto2/trace/v1/Status;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Status;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Lio/opentelemetry/proto2/trace/v1/Status;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Status;->setMessageBytes(Lax4;)V

    return-void
.end method

.method public static bridge synthetic l()Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    return-object v0
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/trace/v1/Status$Builder;
    .locals 1

    const v0, 0x3c70f7de

    neg-int v0, v0

    const/4 v0, 0x7

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Status$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/trace/v1/Status;)Lio/opentelemetry/proto2/trace/v1/Status$Builder;
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x38de

    neg-int v0, v0

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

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

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setCode(Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;)V
    .locals 0

    invoke-virtual {p1}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->getNumber()I

    move-result p1

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/Status;->code_:I

    return-void
.end method

.method private setCodeValue(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/Status;->code_:I

    return-void
.end method

.method private setMessage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Status;->message_:Ljava/lang/String;

    return-void
.end method

.method private setMessageBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Status;->message_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/high16 p1, 0x391e0000

    neg-int p1, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Status;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lio/opentelemetry/proto2/trace/v1/Status;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Status;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lio/opentelemetry/proto2/trace/v1/Status;->PARSER:Lukq;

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
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    return-object p0

    :pswitch_2
    new-instance p0, Lio/opentelemetry/proto2/trace/v1/Status$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Status$Builder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Status;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u0208\u0003\u000c"

    sget-object p1, Lio/opentelemetry/proto2/trace/v1/Status;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Status;

    const-string p2, "message_"

    const-string p3, "code_"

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

.method public getCode()Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Status;->code_:I

    invoke-static {p0}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->forNumber(I)Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x4015dc5

    rsub-int/lit8 p0, p0, 0x72

    add-int/lit8 p0, p0, 0x4c

    ushr-int/lit8 p0, p0, 0x9

    nop

    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    :cond_0
    return-object p0
.end method

.method public getCodeValue()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Status;->code_:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Status;->message_:Ljava/lang/String;

    return-object p0
.end method

.method public getMessageBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Status;->message_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method
