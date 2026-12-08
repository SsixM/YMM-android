.class public final Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/trace/v1/ResourceSpansOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/trace/v1/ResourceSpansOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final RESOURCE_FIELD_NUMBER:I = 0x1

.field public static final SCHEMA_URL_FIELD_NUMBER:I = 0x3

.field public static final SCOPE_SPANS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private resource_:Lio/opentelemetry/proto2/resource/v1/Resource;

.field private schemaUrl_:Ljava/lang/String;

.field private scopeSpans_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4e5586a9    # 8.95593E8f

    or-int/lit8 v0, v0, 0x44

    shl-int/lit8 v0, v0, 0x21

    const v0, 0x12895272

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-direct {v0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    const-class v1, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x68

    move v0, v0

    xor-int/lit16 v0, v0, 0x6c0b

    const-string v0, ""

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->schemaUrl_:Ljava/lang/String;

    return-void
.end method

.method private addAllScopeSpans(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/ScopeSpans;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->ensureScopeSpansIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addScopeSpans(ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->ensureScopeSpansIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addScopeSpans(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->ensureScopeSpansIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearResource()V
    .locals 1

    const/16 v0, 0x6867

    not-int v0, v0

    and-int/lit8 v0, v0, 0x66

    move v0, v0

    const/16 v0, 0x62ad

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->resource_:Lio/opentelemetry/proto2/resource/v1/Resource;

    iget v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->bitField0_:I

    return-void
.end method

.method private clearSchemaUrl()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->getSchemaUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->schemaUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearScopeSpans()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    return-void
.end method

.method private ensureScopeSpansIsMutable()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->addAllScopeSpans(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->addScopeSpans(ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1

    const/16 v0, 0x4e66

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x7c

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Lio/opentelemetry/proto2/trace/v1/ScopeSpans;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->addScopeSpans(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-void
.end method

.method public static bridge synthetic i(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->clearResource()V

    return-void
.end method

.method public static bridge synthetic j(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->clearSchemaUrl()V

    return-void
.end method

.method public static bridge synthetic k(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->clearScopeSpans()V

    return-void
.end method

.method public static bridge synthetic l(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Lio/opentelemetry/proto2/resource/v1/Resource;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->mergeResource(Lio/opentelemetry/proto2/resource/v1/Resource;)V

    return-void
.end method

.method public static bridge synthetic m(ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V
    .locals 0

    invoke-direct {p1, p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->removeScopeSpans(I)V

    return-void
.end method

.method private mergeResource(Lio/opentelemetry/proto2/resource/v1/Resource;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->resource_:Lio/opentelemetry/proto2/resource/v1/Resource;

    if-eqz v0, :cond_0

    invoke-static {}, Lio/opentelemetry/proto2/resource/v1/Resource;->getDefaultInstance()Lio/opentelemetry/proto2/resource/v1/Resource;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->resource_:Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0}, Lio/opentelemetry/proto2/resource/v1/Resource;->newBuilder(Lio/opentelemetry/proto2/resource/v1/Resource;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/resource/v1/Resource$Builder;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/resource/v1/Resource;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->resource_:Lio/opentelemetry/proto2/resource/v1/Resource;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->resource_:Lio/opentelemetry/proto2/resource/v1/Resource;

    :goto_0
    iget p1, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Lio/opentelemetry/proto2/resource/v1/Resource;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->setResource(Lio/opentelemetry/proto2/resource/v1/Resource;)V

    return-void
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x37

    xor-int/lit8 v0, v0, 0x4b

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->setSchemaUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic p(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->setSchemaUrlBytes(Lax4;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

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

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->setScopeSpans(ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-void
.end method

.method public static bridge synthetic r()Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 1

    const v0, 0x77fa4d01

    or-int/lit16 v0, v0, 0x4dee

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object v0
.end method

.method private removeScopeSpans(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->ensureScopeSpansIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setResource(Lio/opentelemetry/proto2/resource/v1/Resource;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->resource_:Lio/opentelemetry/proto2/resource/v1/Resource;

    iget p1, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->bitField0_:I

    return-void
.end method

.method private setSchemaUrl(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->schemaUrl_:Ljava/lang/String;

    return-void
.end method

.method private setSchemaUrlBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->schemaUrl_:Ljava/lang/String;

    return-void
.end method

.method private setScopeSpans(ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->ensureScopeSpansIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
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
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->PARSER:Lukq;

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
    sget-object p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    return-object p0

    :pswitch_2
    new-instance p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;

    const p1, 0x265eaad6

    neg-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x7d

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u0208"

    sget-object p1, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    const-string p2, "bitField0_"

    const-string p3, "resource_"

    const-string v0, "scopeSpans_"

    const-class v1, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    const-string v2, "schemaUrl_"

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

.method public getResource()Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->resource_:Lio/opentelemetry/proto2/resource/v1/Resource;

    if-nez p0, :cond_0

    invoke-static {}, Lio/opentelemetry/proto2/resource/v1/Resource;->getDefaultInstance()Lio/opentelemetry/proto2/resource/v1/Resource;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSchemaUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->schemaUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public getSchemaUrlBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->schemaUrl_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getScopeSpans(I)Lio/opentelemetry/proto2/trace/v1/ScopeSpans;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    return-object p0
.end method

.method public getScopeSpansCount()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getScopeSpansList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/trace/v1/ScopeSpans;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    return-object p0
.end method

.method public getScopeSpansOrBuilder(I)Lio/opentelemetry/proto2/trace/v1/ScopeSpansOrBuilder;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ScopeSpansOrBuilder;

    return-object p0
.end method

.method public getScopeSpansOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/ScopeSpansOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->scopeSpans_:Lsui;

    return-object p0
.end method

.method public hasResource()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->bitField0_:I

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x47

    nop

    add-int/lit16 v0, v0, 0x5be5

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
