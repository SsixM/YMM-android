.class public final Lio/opentelemetry/proto2/common/v1/KeyValue;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

.field public static final KEY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private key_:Ljava/lang/String;

.field private value_:Lio/opentelemetry/proto2/common/v1/AnyValue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x50cf

    new-instance v0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-direct {v0}, Lio/opentelemetry/proto2/common/v1/KeyValue;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    const-class v1, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    nop

    const/4 v0, 0x0

    const-string v0, ""

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->key_:Ljava/lang/String;

    return-void
.end method

.method private clearKey()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/KeyValue;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/KeyValue;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/common/v1/KeyValue;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->key_:Ljava/lang/String;

    return-void
.end method

.method private clearValue()V
    .locals 1

    const/16 v0, 0x6d45

    nop

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->value_:Lio/opentelemetry/proto2/common/v1/AnyValue;

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/KeyValue;->clearKey()V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/KeyValue;->clearValue()V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/common/v1/KeyValue;Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValue;->mergeValue(Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-void
.end method

.method public static bridge synthetic i(Lio/opentelemetry/proto2/common/v1/KeyValue;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValue;->setKey(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic j(Lio/opentelemetry/proto2/common/v1/KeyValue;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValue;->setKeyBytes(Lax4;)V

    return-void
.end method

.method public static bridge synthetic k(Lio/opentelemetry/proto2/common/v1/KeyValue;Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValue;->setValue(Lio/opentelemetry/proto2/common/v1/AnyValue;)V

    return-void
.end method

.method public static bridge synthetic l()Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object v0
.end method

.method private mergeValue(Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->value_:Lio/opentelemetry/proto2/common/v1/AnyValue;

    if-eqz v0, :cond_0

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/AnyValue;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->value_:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->newBuilder(Lio/opentelemetry/proto2/common/v1/AnyValue;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/AnyValue;

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->value_:Lio/opentelemetry/proto2/common/v1/AnyValue;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->value_:Lio/opentelemetry/proto2/common/v1/AnyValue;

    :goto_0
    iget p1, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
    .locals 1

    const v0, 0x68d2d378

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;
    .locals 1

    const/high16 v0, 0x6ac90000

    move v0, v0

    add-int/lit8 v0, v0, 0x6a

    add-int/lit8 v0, v0, 0x7f

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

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

    sget-object v0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setKey(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->key_:Ljava/lang/String;

    return-void
.end method

.method private setKeyBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->key_:Ljava/lang/String;

    return-void
.end method

.method private setValue(Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->value_:Lio/opentelemetry/proto2/common/v1/AnyValue;

    iget p1, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->bitField0_:I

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
    sget-object p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lio/opentelemetry/proto2/common/v1/KeyValue;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->PARSER:Lukq;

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
    sget-object p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0

    :pswitch_2
    new-instance p0, Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/KeyValue;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000"

    const/16 p1, 0x6255

    xor-int/lit8 p1, p1, 0x10

    or-int/lit8 p1, p1, 0x26

    sget-object p1, Lio/opentelemetry/proto2/common/v1/KeyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/KeyValue;

    const-string p2, "bitField0_"

    const-string p3, "key_"

    const-string v0, "value_"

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

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->key_:Ljava/lang/String;

    return-object p0
.end method

.method public getKeyBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->key_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->value_:Lio/opentelemetry/proto2/common/v1/AnyValue;

    if-nez p0, :cond_0

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/AnyValue;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/AnyValue;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasValue()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/KeyValue;->bitField0_:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
