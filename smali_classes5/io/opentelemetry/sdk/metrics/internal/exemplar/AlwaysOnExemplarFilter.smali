.class public final Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOnExemplarFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x5a

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOnExemplarFilter;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOnExemplarFilter;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOnExemplarFilter;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;
    .locals 1

    const/16 v0, 0x142d

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOnExemplarFilter;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-object v0
.end method


# virtual methods
.method public shouldSampleMeasurement(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Z
    .locals 0

    const p0, 0x38d7f07a

    rsub-int p0, p0, 0x693c

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x4a

    const/high16 p0, 0x63900000

    const/4 p0, 0x1

    return p0
.end method

.method public shouldSampleMeasurement(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Z
    .locals 0

    const p0, 0x64f0dd1b

    mul-int/lit8 p0, p0, 0x10

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const p0, 0x579561c3

    ushr-int/lit8 p0, p0, 0x76

    const/16 p0, 0x5c61

    const-string p0, "AlwaysOnExemplarFilter"

    return-object p0
.end method
