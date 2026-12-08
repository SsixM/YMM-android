.class public final enum Lio/opentelemetry/sdk/common/InternalTelemetryVersion;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opentelemetry/sdk/common/InternalTelemetryVersion;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

.field public static final enum LATEST:Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

.field public static final enum LEGACY:Lio/opentelemetry/sdk/common/InternalTelemetryVersion;


# direct methods
.method private static synthetic $values()[Lio/opentelemetry/sdk/common/InternalTelemetryVersion;
    .locals 2

    const/4 v0, 0x6

    rsub-int v0, v0, 0x2099

    mul-int/lit16 v0, v0, 0x1023

    and-int/lit16 v0, v0, 0x71a8

    const/high16 v0, 0x6d240000

    sget-object v0, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;->LEGACY:Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    sget-object v1, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;->LATEST:Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    filled-new-array {v0, v1}, [Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    const-string v1, "LEGACY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;->LEGACY:Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    new-instance v0, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    const-string v1, "LATEST"

    const/16 v2, 0x7cb8

    ushr-int/lit8 v2, v2, 0x25

    const/16 v2, 0x68bd

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;->LATEST:Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    invoke-static {}, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;->$values()[Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;->$VALUES:[Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opentelemetry/sdk/common/InternalTelemetryVersion;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x2c22

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x800

    const v0, 0x58732255

    const-class v0, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    return-object p0
.end method

.method public static values()[Lio/opentelemetry/sdk/common/InternalTelemetryVersion;
    .locals 1

    const/16 v0, 0x1ef3

    shl-int/lit8 v0, v0, 0x36

    shr-int/lit8 v0, v0, 0x16

    move v0, v0

    sget-object v0, Lio/opentelemetry/sdk/common/InternalTelemetryVersion;->$VALUES:[Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    invoke-virtual {v0}, [Lio/opentelemetry/sdk/common/InternalTelemetryVersion;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opentelemetry/sdk/common/InternalTelemetryVersion;

    return-object v0
.end method
