.class public final Lio/opentelemetry/proto2/common/v1/AnyValue;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/common/v1/AnyValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;,
        Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/common/v1/AnyValueOrBuilder;"
    }
.end annotation


# static fields
.field public static final ARRAY_VALUE_FIELD_NUMBER:I = 0x5

.field public static final BOOL_VALUE_FIELD_NUMBER:I = 0x2

.field public static final BYTES_VALUE_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

.field public static final DOUBLE_VALUE_FIELD_NUMBER:I = 0x4

.field public static final INT_VALUE_FIELD_NUMBER:I = 0x3

.field public static final KVLIST_VALUE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final STRING_VALUE_FIELD_NUMBER:I = 0x1


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x52d70000

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x22bb

    new-instance v0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-direct {v0}, Lio/opentelemetry/proto2/common/v1/AnyValue;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    const-class v1, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    return-void
.end method

.method private clearArrayValue()V
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/16 v0, 0x2d8f

    shr-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearBoolValue()V
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearBytesValue()V
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/16 v0, 0x568e

    xor-int/lit8 v0, v0, 0x63

    xor-int/lit16 v0, v0, 0x451e

    not-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearDoubleValue()V
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/high16 v0, 0x2c650000

    and-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearIntValue()V
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x2

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x26

    mul-int/lit16 v1, v1, 0x5e78

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearKvlistValue()V
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const v0, 0x1911a3b4

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStringValue()V
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const v1, 0x42475e93

    ushr-int/lit8 v1, v1, 0x46

    rsub-int/lit8 v1, v1, 0x13

    mul-int/lit8 v1, v1, 0x77

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearValue()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x55

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->clearArrayValue()V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->clearBoolValue()V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1

    const v0, 0x75da35ea

    or-int/lit16 v0, v0, 0x7a08

    ushr-int/lit8 v0, v0, 0x18

    const v0, 0x3c5bc230

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->clearBytesValue()V

    return-void
.end method

.method public static bridge synthetic i(Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->clearDoubleValue()V

    return-void
.end method

.method public static bridge synthetic j(Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->clearIntValue()V

    return-void
.end method

.method public static bridge synthetic k(Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->clearKvlistValue()V

    return-void
.end method

.method public static bridge synthetic l(Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->clearStringValue()V

    return-void
.end method

.method public static bridge synthetic m(Lio/opentelemetry/proto2/common/v1/AnyValue;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;->clearValue()V

    return-void
.end method

.method private mergeArrayValue(Lio/opentelemetry/proto2/common/v1/ArrayValue;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x2

    move v1, v1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/ArrayValue;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->newBuilder(Lio/opentelemetry/proto2/common/v1/ArrayValue;)Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/ArrayValue$Builder;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    return-void
.end method

.method private mergeKvlistValue(Lio/opentelemetry/proto2/common/v1/KeyValueList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x28

    neg-int v1, v1

    const v1, 0x12888745

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/KeyValueList;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->newBuilder(Lio/opentelemetry/proto2/common/v1/KeyValueList;)Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/KeyValueList$Builder;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    return-void
.end method

.method public static bridge synthetic n(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/ArrayValue;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->mergeArrayValue(Lio/opentelemetry/proto2/common/v1/ArrayValue;)V

    return-void
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    const v0, 0x4e5586a9    # 8.95593E8f

    or-int/lit8 v0, v0, 0x44

    shl-int/lit8 v0, v0, 0x21

    const v0, 0x12895272

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/common/v1/AnyValue;)Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x68

    move v0, v0

    xor-int/lit16 v0, v0, 0x6c0b

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/KeyValueList;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->mergeKvlistValue(Lio/opentelemetry/proto2/common/v1/KeyValueList;)V

    return-void
.end method

.method public static bridge synthetic p(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/ArrayValue;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->setArrayValue(Lio/opentelemetry/proto2/common/v1/ArrayValue;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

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

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lio/opentelemetry/proto2/common/v1/AnyValue;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->setBoolValue(Z)V

    return-void
.end method

.method public static bridge synthetic r(Lio/opentelemetry/proto2/common/v1/AnyValue;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->setBytesValue(Lax4;)V

    return-void
.end method

.method public static bridge synthetic s(Lio/opentelemetry/proto2/common/v1/AnyValue;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/common/v1/AnyValue;->setDoubleValue(D)V

    return-void
.end method

.method private setArrayValue(Lio/opentelemetry/proto2/common/v1/ArrayValue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    const/16 p1, 0x6867

    not-int p1, p1

    and-int/lit8 p1, p1, 0x66

    move p1, p1

    const/16 p1, 0x62ad

    const/4 p1, 0x5

    iput p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    return-void
.end method

.method private setBoolValue(Z)V
    .locals 1

    const/16 v0, 0x4e66

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x2

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    return-void
.end method

.method private setBytesValue(Lax4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x37

    xor-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x7

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    return-void
.end method

.method private setDoubleValue(D)V
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x4

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    return-void
.end method

.method private setIntValue(J)V
    .locals 1

    const v0, 0x77fa4d01

    or-int/lit16 v0, v0, 0x4dee

    const/4 v0, 0x3

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    return-void
.end method

.method private setKvlistValue(Lio/opentelemetry/proto2/common/v1/KeyValueList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    const p1, 0x265eaad6

    neg-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x7d

    const/4 p1, 0x1

    const/4 p1, 0x6

    iput p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    return-void
.end method

.method private setStringValue(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x47

    nop

    add-int/lit16 v0, v0, 0x5be5

    const/4 v0, 0x1

    iput v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    return-void
.end method

.method private setStringValueBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    const/16 p1, 0x793b

    and-int/lit8 p1, p1, 0x3f

    neg-int p1, p1

    const/4 p1, 0x3

    const/4 p1, 0x1

    iput p1, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    return-void
.end method

.method public static bridge synthetic t(Lio/opentelemetry/proto2/common/v1/AnyValue;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/common/v1/AnyValue;->setIntValue(J)V

    return-void
.end method

.method public static bridge synthetic u(Lio/opentelemetry/proto2/common/v1/AnyValue;Lio/opentelemetry/proto2/common/v1/KeyValueList;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->setKvlistValue(Lio/opentelemetry/proto2/common/v1/KeyValueList;)V

    return-void
.end method

.method public static bridge synthetic v(Lio/opentelemetry/proto2/common/v1/AnyValue;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->setStringValue(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic w(Lio/opentelemetry/proto2/common/v1/AnyValue;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue;->setStringValueBytes(Lax4;)V

    return-void
.end method

.method public static bridge synthetic x()Lio/opentelemetry/proto2/common/v1/AnyValue;
    .locals 1

    const/16 v0, 0x3d90

    move v0, v0

    nop

    sget-object v0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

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
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lio/opentelemetry/proto2/common/v1/AnyValue;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->PARSER:Lukq;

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
    sget-object p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    return-object p0

    :pswitch_2
    new-instance p0, Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/common/v1/AnyValue$Builder;-><init>(I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lio/opentelemetry/proto2/common/v1/AnyValue;

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u023b\u0000\u0002:\u0000\u00035\u0000\u00043\u0000\u0005<\u0000\u0006<\u0000\u0007=\u0000"

    const/16 p1, 0x6df2

    shr-int/lit8 p1, p1, 0x3c

    sget-object p1, Lio/opentelemetry/proto2/common/v1/AnyValue;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/common/v1/AnyValue;

    const-string p2, "value_"

    const-string p3, "valueCase_"

    const-class v0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    const-class v1, Lio/opentelemetry/proto2/common/v1/KeyValueList;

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

.method public getArrayValue()Lio/opentelemetry/proto2/common/v1/ArrayValue;
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/high16 v1, 0x33e0000

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/ArrayValue;

    return-object p0

    :cond_0
    invoke-static {}, Lio/opentelemetry/proto2/common/v1/ArrayValue;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/ArrayValue;

    move-result-object p0

    return-object p0
.end method

.method public getBoolValue()Z
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x2972

    xor-int/lit16 v1, v1, 0xd29

    nop

    xor-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBytesValue()Lax4;
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const v1, 0x293a039f

    shl-int/lit8 v1, v1, 0x40

    mul-int/lit8 v1, v1, 0x79

    rsub-int/lit8 v1, v1, 0x6b

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    check-cast p0, Lax4;

    return-object p0

    :cond_0
    sget-object p0, Lax4;->b:Lxw4;

    return-object p0
.end method

.method public getDoubleValue()D
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getIntValue()J
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const v1, 0x3c70f7de

    neg-int v1, v1

    const/4 v1, 0x7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getKvlistValue()Lio/opentelemetry/proto2/common/v1/KeyValueList;
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x38de

    neg-int v1, v1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValueList;

    return-object p0

    :cond_0
    invoke-static {}, Lio/opentelemetry/proto2/common/v1/KeyValueList;->getDefaultInstance()Lio/opentelemetry/proto2/common/v1/KeyValueList;

    move-result-object p0

    return-object p0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/high16 v1, 0x391e0000

    neg-int v1, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getStringValueBytes()Lax4;
    .locals 2

    iget v0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const v1, 0x4015dc5

    rsub-int/lit8 v1, v1, 0x72

    add-int/lit8 v1, v1, 0x4c

    nop

    move v1, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    invoke-static {p0}, Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;->forNumber(I)Lio/opentelemetry/proto2/common/v1/AnyValue$ValueCase;

    move-result-object p0

    return-object p0
.end method

.method public hasArrayValue()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/high16 v0, 0x2a9e0000

    or-int/lit8 v0, v0, 0x50

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBoolValue()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBytesValue()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const v0, 0x171ca98f

    move v0, v0

    xor-int/lit8 v0, v0, 0x59

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDoubleValue()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, 0x7c8a148

    add-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIntValue()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x3f73

    mul-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasKvlistValue()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x6c

    or-int/lit16 v0, v0, 0x46c2

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStringValue()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/common/v1/AnyValue;->valueCase_:I

    const/16 v0, 0x6a5a

    rsub-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x2e9b

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
