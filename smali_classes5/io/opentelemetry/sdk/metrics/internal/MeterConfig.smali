.class public abstract Lio/opentelemetry/sdk/metrics/internal/MeterConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field private static final DEFAULT_CONFIG:Lio/opentelemetry/sdk/metrics/internal/MeterConfig;

.field private static final DISABLED_CONFIG:Lio/opentelemetry/sdk/metrics/internal/MeterConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/AutoValue_MeterConfig;

    const/4 v1, 0x1

    rsub-int v1, v1, 0xbc

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/AutoValue_MeterConfig;-><init>(Z)V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;->DEFAULT_CONFIG:Lio/opentelemetry/sdk/metrics/internal/MeterConfig;

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/AutoValue_MeterConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/AutoValue_MeterConfig;-><init>(Z)V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;->DISABLED_CONFIG:Lio/opentelemetry/sdk/metrics/internal/MeterConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static configuratorBuilder()Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder<",
            "Lio/opentelemetry/sdk/metrics/internal/MeterConfig;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;->builder()Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static defaultConfig()Lio/opentelemetry/sdk/metrics/internal/MeterConfig;
    .locals 1

    const/high16 v0, 0x4ca10000    # 8.441037E7f

    or-int/lit16 v0, v0, 0x7f56

    add-int/lit16 v0, v0, 0x2fae

    mul-int/lit8 v0, v0, 0x27

    const v0, 0x6f5738b5

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;->DEFAULT_CONFIG:Lio/opentelemetry/sdk/metrics/internal/MeterConfig;

    return-object v0
.end method

.method public static disabled()Lio/opentelemetry/sdk/metrics/internal/MeterConfig;
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x800

    const v0, 0x58732255

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;->DISABLED_CONFIG:Lio/opentelemetry/sdk/metrics/internal/MeterConfig;

    return-object v0
.end method

.method public static enabled()Lio/opentelemetry/sdk/metrics/internal/MeterConfig;
    .locals 1

    const/16 v0, 0x1ef3

    shl-int/lit8 v0, v0, 0x36

    shr-int/lit8 v0, v0, 0x16

    move v0, v0

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;->DEFAULT_CONFIG:Lio/opentelemetry/sdk/metrics/internal/MeterConfig;

    return-object v0
.end method


# virtual methods
.method public abstract isEnabled()Z
.end method
