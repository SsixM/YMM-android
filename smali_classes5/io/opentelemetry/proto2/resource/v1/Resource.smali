.class public final Lio/opentelemetry/proto2/resource/v1/Resource;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/resource/v1/ResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/resource/v1/ResourceOrBuilder;"
    }
.end annotation


# static fields
.field public static final ATTRIBUTES_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

.field public static final DROPPED_ATTRIBUTES_COUNT_FIELD_NUMBER:I = 0x2

.field public static final ENTITY_REFS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private attributes_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private droppedAttributesCount_:I

.field private entityRefs_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-direct {v0}, Lio/opentelemetry/proto2/resource/v1/Resource;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    const/high16 v1, 0x2c650000

    and-int/lit8 v1, v1, 0x52

    const-class v1, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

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

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllEntityRefs(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/EntityRef;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->ensureEntityRefsIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addEntityRefs(ILio/opentelemetry/proto2/common/v1/EntityRef;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->ensureEntityRefsIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addEntityRefs(Lio/opentelemetry/proto2/common/v1/EntityRef;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->ensureEntityRefsIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAttributes()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    return-void
.end method

.method private clearDroppedAttributesCount()V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x26

    mul-int/lit16 v0, v0, 0x5e78

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->droppedAttributesCount_:I

    return-void
.end method

.method private clearEntityRefs()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    return-void
.end method

.method private ensureAttributesIsMutable()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureEntityRefsIsMutable()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/resource/v1/Resource;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->addAllAttributes(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/resource/v1/Resource;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->addAllEntityRefs(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1

    const v0, 0x1911a3b4

    const/4 v0, 0x5

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-void
.end method

.method public static bridge synthetic i(Lio/opentelemetry/proto2/resource/v1/Resource;Lio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-void
.end method

.method public static bridge synthetic j(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/EntityRef;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->addEntityRefs(ILio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-void
.end method

.method public static bridge synthetic k(Lio/opentelemetry/proto2/resource/v1/Resource;Lio/opentelemetry/proto2/common/v1/EntityRef;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->addEntityRefs(Lio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-void
.end method

.method public static bridge synthetic l(Lio/opentelemetry/proto2/resource/v1/Resource;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->clearAttributes()V

    return-void
.end method

.method public static bridge synthetic m(Lio/opentelemetry/proto2/resource/v1/Resource;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->clearDroppedAttributesCount()V

    return-void
.end method

.method public static bridge synthetic n(Lio/opentelemetry/proto2/resource/v1/Resource;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->clearEntityRefs()V

    return-void
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    const v0, 0x42475e93

    ushr-int/lit8 v0, v0, 0x46

    rsub-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x77

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/resource/v1/Resource;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x55

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lio/opentelemetry/proto2/resource/v1/Resource;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->removeAttributes(I)V

    return-void
.end method

.method public static bridge synthetic p(Lio/opentelemetry/proto2/resource/v1/Resource;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->removeEntityRefs(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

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

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-void
.end method

.method public static bridge synthetic r(Lio/opentelemetry/proto2/resource/v1/Resource;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->setDroppedAttributesCount(I)V

    return-void
.end method

.method private removeAttributes(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeEntityRefs(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->ensureEntityRefsIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/EntityRef;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->setEntityRefs(ILio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-void
.end method

.method private setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDroppedAttributesCount(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->droppedAttributesCount_:I

    return-void
.end method

.method private setEntityRefs(ILio/opentelemetry/proto2/common/v1/EntityRef;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->ensureEntityRefsIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t()Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 1

    const v0, 0x75da35ea

    or-int/lit16 v0, v0, 0x7a08

    ushr-int/lit8 v0, v0, 0x18

    const v0, 0x3c5bc230

    sget-object v0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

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
    sget-object p0, Lio/opentelemetry/proto2/resource/v1/Resource;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lio/opentelemetry/proto2/resource/v1/Resource;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lio/opentelemetry/proto2/resource/v1/Resource;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lio/opentelemetry/proto2/resource/v1/Resource;->PARSER:Lukq;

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
    sget-object p0, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    return-object p0

    :pswitch_2
    new-instance p0, Lio/opentelemetry/proto2/resource/v1/Resource$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource$Builder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u000b\u0003\u001b"

    sget-object p1, Lio/opentelemetry/proto2/resource/v1/Resource;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/resource/v1/Resource;

    const/16 p2, 0x281b

    ushr-int/lit8 p2, p2, 0x79

    const/16 p2, 0xb9a

    const-string p2, "attributes_"

    const-class p3, Lio/opentelemetry/proto2/common/v1/KeyValue;

    const-string v0, "droppedAttributesCount_"

    const-string v1, "entityRefs_"

    const-class v2, Lio/opentelemetry/proto2/common/v1/EntityRef;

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

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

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

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    return-object p0
.end method

.method public getAttributesOrBuilder(I)Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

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

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->attributes_:Lsui;

    return-object p0
.end method

.method public getDroppedAttributesCount()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->droppedAttributesCount_:I

    return p0
.end method

.method public getEntityRefs(I)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public getEntityRefsCount()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getEntityRefsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/common/v1/EntityRef;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    return-object p0
.end method

.method public getEntityRefsOrBuilder(I)Lio/opentelemetry/proto2/common/v1/EntityRefOrBuilder;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRefOrBuilder;

    return-object p0
.end method

.method public getEntityRefsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/EntityRefOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/resource/v1/Resource;->entityRefs_:Lsui;

    return-object p0
.end method
