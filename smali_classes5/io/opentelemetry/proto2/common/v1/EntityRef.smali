.class public final Lio/opentelemetry/proto2/common/v1/EntityRef;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/common/v1/EntityRefOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/common/v1/EntityRefOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

.field public static final DESCRIPTION_KEYS_FIELD_NUMBER:I = 0x4

.field public static final ID_KEYS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SCHEMA_URL_FIELD_NUMBER:I = 0x1

.field public static final TYPE_FIELD_NUMBER:I = 0x2


# instance fields
.field private descriptionKeys_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private idKeys_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private schemaUrl_:Ljava/lang/String;

.field private type_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x126a

    nop

    xor-int/lit16 v0, v0, 0x4f47

    new-instance v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-direct {v0}, Lio/opentelemetry/proto2/common/v1/EntityRef;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    const-class v1, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x1b

    const-string v0, ""

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->schemaUrl_:Ljava/lang/String;

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->type_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    return-void
.end method

.method private addAllDescriptionKeys(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->ensureDescriptionKeysIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllIdKeys(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->ensureIdKeysIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addDescriptionKeys(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->ensureDescriptionKeysIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDescriptionKeysBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->ensureDescriptionKeysIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addIdKeys(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->ensureIdKeysIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addIdKeysBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->ensureIdKeysIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearDescriptionKeys()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    return-void
.end method

.method private clearIdKeys()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    return-void
.end method

.method private clearSchemaUrl()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/EntityRef;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getSchemaUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->schemaUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearType()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/EntityRef;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->type_:Ljava/lang/String;

    return-void
.end method

.method private ensureDescriptionKeysIsMutable()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureIdKeysIsMutable()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->addAllDescriptionKeys(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->addAllIdKeys(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1

    const v0, 0x8ff0870

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->addDescriptionKeys(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lio/opentelemetry/proto2/common/v1/EntityRef;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->addDescriptionKeysBytes(Lax4;)V

    return-void
.end method

.method public static bridge synthetic j(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->addIdKeys(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Lio/opentelemetry/proto2/common/v1/EntityRef;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->addIdKeysBytes(Lax4;)V

    return-void
.end method

.method public static bridge synthetic l(Lio/opentelemetry/proto2/common/v1/EntityRef;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->clearDescriptionKeys()V

    return-void
.end method

.method public static bridge synthetic m(Lio/opentelemetry/proto2/common/v1/EntityRef;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->clearIdKeys()V

    return-void
.end method

.method public static bridge synthetic n(Lio/opentelemetry/proto2/common/v1/EntityRef;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->clearSchemaUrl()V

    return-void
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x7b12

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/common/v1/EntityRef;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x77

    neg-int v0, v0

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lio/opentelemetry/proto2/common/v1/EntityRef;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->clearType()V

    return-void
.end method

.method public static bridge synthetic p(Lio/opentelemetry/proto2/common/v1/EntityRef;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/common/v1/EntityRef;->setDescriptionKeys(ILjava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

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

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lio/opentelemetry/proto2/common/v1/EntityRef;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/common/v1/EntityRef;->setIdKeys(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->setSchemaUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic s(Lio/opentelemetry/proto2/common/v1/EntityRef;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->setSchemaUrlBytes(Lax4;)V

    return-void
.end method

.method private setDescriptionKeys(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->ensureDescriptionKeysIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setIdKeys(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->ensureIdKeysIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSchemaUrl(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->schemaUrl_:Ljava/lang/String;

    return-void
.end method

.method private setSchemaUrlBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->schemaUrl_:Ljava/lang/String;

    return-void
.end method

.method private setType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->type_:Ljava/lang/String;

    return-void
.end method

.method private setTypeBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->type_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic t(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->setType(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic u(Lio/opentelemetry/proto2/common/v1/EntityRef;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->setTypeBytes(Lax4;)V

    return-void
.end method

.method public static bridge synthetic v()Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 1

    const v0, 0x1c14de7f

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x47

    sget-object v0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lio/opentelemetry/proto2/common/v1/EntityRef;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->PARSER:Lukq;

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
    sget-object p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    return-object p0

    :pswitch_2
    new-instance p0, Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u0208\u0002\u0208\u0003\u021a\u0004\u021a"

    sget-object p1, Lio/opentelemetry/proto2/common/v1/EntityRef;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/EntityRef;

    const-string p2, "schemaUrl_"

    const p3, 0x7fdfbeb3

    rsub-int/lit8 p3, p3, 0x63

    const-string p3, "type_"

    const-string v0, "idKeys_"

    const-string v1, "descriptionKeys_"

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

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

.method public getDescriptionKeys(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getDescriptionKeysBytes(I)Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptionKeysCount()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getDescriptionKeysList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->descriptionKeys_:Lsui;

    return-object p0
.end method

.method public getIdKeys(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getIdKeysBytes(I)Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getIdKeysCount()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getIdKeysList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->idKeys_:Lsui;

    return-object p0
.end method

.method public getSchemaUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->schemaUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public getSchemaUrlBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->schemaUrl_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->type_:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/EntityRef;->type_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method
