.class public final Lio/opentelemetry/api/common/Empty;
.super Ljava/lang/Object;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/common/Empty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lio/opentelemetry/api/common/Empty;

    invoke-direct {v0}, Lio/opentelemetry/api/common/Empty;-><init>()V

    sput-object v0, Lio/opentelemetry/api/common/Empty;->INSTANCE:Lio/opentelemetry/api/common/Empty;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/api/common/Empty;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x7d

    xor-int/lit8 v0, v0, 0x61

    neg-int v0, v0

    const/16 v0, 0x5fd

    sget-object v0, Lio/opentelemetry/api/common/Empty;->INSTANCE:Lio/opentelemetry/api/common/Empty;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lio/opentelemetry/api/common/Empty;

    return p0
.end method

.method public hashCode()I
    .locals 0

    const p0, 0x5275b7ca

    or-int/lit16 p0, p0, 0x6b81

    neg-int p0, p0

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x47f0000

    or-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x75

    const-string p0, "Empty"

    return-object p0
.end method
