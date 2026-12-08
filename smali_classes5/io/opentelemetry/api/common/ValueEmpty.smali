.class final Lio/opentelemetry/api/common/ValueEmpty;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/common/Value;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/opentelemetry/api/common/Value<",
        "Lio/opentelemetry/api/common/Empty;",
        ">;"
    }
.end annotation


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/common/ValueEmpty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e22

    or-int/lit16 v0, v0, 0x20c7

    new-instance v0, Lio/opentelemetry/api/common/ValueEmpty;

    invoke-direct {v0}, Lio/opentelemetry/api/common/ValueEmpty;-><init>()V

    sput-object v0, Lio/opentelemetry/api/common/ValueEmpty;->INSTANCE:Lio/opentelemetry/api/common/ValueEmpty;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lio/opentelemetry/api/common/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/api/common/Value<",
            "Lio/opentelemetry/api/common/Empty;",
            ">;"
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/api/common/ValueEmpty;->INSTANCE:Lio/opentelemetry/api/common/ValueEmpty;

    return-object v0
.end method


# virtual methods
.method public asString()Ljava/lang/String;
    .locals 0

    const p0, 0x2e2cac80

    shl-int/lit8 p0, p0, 0x5e

    const-string p0, ""

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lio/opentelemetry/api/common/ValueEmpty;

    return p0
.end method

.method public getType()Lio/opentelemetry/api/common/ValueType;
    .locals 0

    const/16 p0, 0x41e3

    sget-object p0, Lio/opentelemetry/api/common/ValueType;->EMPTY:Lio/opentelemetry/api/common/ValueType;

    return-object p0
.end method

.method public getValue()Lio/opentelemetry/api/common/Empty;
    .locals 0

    invoke-static {}, Lio/opentelemetry/api/common/Empty;->getInstance()Lio/opentelemetry/api/common/Empty;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/api/common/ValueEmpty;->getValue()Lio/opentelemetry/api/common/Empty;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    const p0, 0x326545fe

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x59ac

    ushr-int/lit8 p0, p0, 0xe

    xor-int/lit8 p0, p0, 0x4f

    const-string p0, "ValueEmpty{}"

    return-object p0
.end method
