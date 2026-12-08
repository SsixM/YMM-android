.class public final Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/common/v1/InstrumentationScopeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/common/v1/InstrumentationScopeOrBuilder;"
    }
.end annotation


# static fields
.field public static final ATTRIBUTES_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

.field public static final DROPPED_ATTRIBUTES_COUNT_FIELD_NUMBER:I = 0x4

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x2


# instance fields
.field private attributes_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private droppedAttributesCount_:I

.field private name_:Ljava/lang/String;

.field private version_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-direct {v0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    const/16 v1, 0x3a11

    const-class v1, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x2776c928

    ushr-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    const-string v0, ""

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->name_:Ljava/lang/String;

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->version_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    return-void
.end method

.method private addAllAttributes(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAttributes()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    return-void
.end method

.method private clearDroppedAttributesCount()V
    .locals 1

    const/16 v0, 0x210e

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->droppedAttributesCount_:I

    return-void
.end method

.method private clearName()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearVersion()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->version_:Ljava/lang/String;

    return-void
.end method

.method private ensureAttributesIsMutable()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->addAllAttributes(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1

    const v0, 0x2b4ec9bd

    const v0, 0x1ba831bf

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Lio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-void
.end method

.method public static bridge synthetic i(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->clearAttributes()V

    return-void
.end method

.method public static bridge synthetic j(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->clearDroppedAttributesCount()V

    return-void
.end method

.method public static bridge synthetic k(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->clearName()V

    return-void
.end method

.method public static bridge synthetic l(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->clearVersion()V

    return-void
.end method

.method public static bridge synthetic m(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->removeAttributes(I)V

    return-void
.end method

.method public static bridge synthetic n(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-void
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    const v0, 0x1d0a8b3f

    or-int/lit8 v0, v0, 0x25

    mul-int/lit8 v0, v0, 0x28

    or-int/lit16 v0, v0, 0x51d5

    nop

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    const/high16 v0, 0x52d70000

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x22bb

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->setDroppedAttributesCount(I)V

    return-void
.end method

.method public static bridge synthetic p(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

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

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->setNameBytes(Lax4;)V

    return-void
.end method

.method public static bridge synthetic r(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->setVersion(Ljava/lang/String;)V

    return-void
.end method

.method private removeAttributes(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->setVersionBytes(Lax4;)V

    return-void
.end method

.method private setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDroppedAttributesCount(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->droppedAttributesCount_:I

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->name_:Ljava/lang/String;

    return-void
.end method

.method private setVersion(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->version_:Ljava/lang/String;

    return-void
.end method

.method private setVersionBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->version_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic t()Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    sget-object v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object v0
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
    sget-object p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->PARSER:Lukq;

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
    sget-object p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    return-object p0

    :pswitch_2
    new-instance p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u001b\u0004\u000b"

    sget-object p1, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    const-string p2, "name_"

    const-string p3, "version_"

    const-string v0, "attributes_"

    const-class v1, Lio/opentelemetry/proto2/common/v1/KeyValue;

    const/16 v2, 0x2d8f

    shr-int/lit8 v2, v2, 0x55

    const-string v2, "droppedAttributesCount_"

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

.method public getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAttributesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    return-object p0
.end method

.method public getAttributesOrBuilder(I)Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;

    return-object p0
.end method

.method public getAttributesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->attributes_:Lsui;

    return-object p0
.end method

.method public getDroppedAttributesCount()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->droppedAttributesCount_:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->name_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->version_:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->version_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method
