.class public final Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOffExemplarFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x2a

    const v0, 0x12ea2338

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOffExemplarFilter;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOffExemplarFilter;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOffExemplarFilter;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;
    .locals 1

    const/16 v0, 0x1771

    move v0, v0

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/AlwaysOffExemplarFilter;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    return-object v0
.end method


# virtual methods
.method public shouldSampleMeasurement(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Z
    .locals 0

    const p0, 0x5e4cb46

    add-int/lit8 p0, p0, 0xb

    const/4 p0, 0x0

    return p0
.end method

.method public shouldSampleMeasurement(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Z
    .locals 0

    const p0, 0x275d7823

    xor-int/lit8 p0, p0, 0x6f

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x739c

    nop

    const-string p0, "AlwaysOffExemplarFilter"

    return-object p0
.end method
