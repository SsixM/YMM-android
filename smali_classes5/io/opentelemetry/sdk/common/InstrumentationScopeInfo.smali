.class public abstract Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field private static final EMPTY:Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1c00000

    add-int/lit16 v0, v0, 0x11ef

    const-string v0, ""

    invoke-static {v0}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->create(Ljava/lang/String;)Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->EMPTY:Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder(Ljava/lang/String;)Lio/opentelemetry/sdk/common/InstrumentationScopeInfoBuilder;
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x4b7e

    add-int/lit16 v0, v0, 0x397c

    new-instance v0, Lio/opentelemetry/sdk/common/InstrumentationScopeInfoBuilder;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfoBuilder;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;)Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;
    .locals 2

    const/high16 v0, 0x67c70000

    ushr-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->empty()Lio/opentelemetry/api/common/Attributes;

    move-result-object v1

    invoke-static {p0, v0, v0, v1}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->empty()Lio/opentelemetry/api/common/Attributes;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/common/Attributes;)Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "attributes"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/high16 v0, 0x41b40000    # 22.5f

    and-int/lit8 v0, v0, 0x5c

    move v0, v0

    move v0, v0

    new-instance v0, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/opentelemetry/sdk/common/AutoValue_InstrumentationScopeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/common/Attributes;)V

    return-object v0
.end method

.method public static empty()Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;
    .locals 1

    const/16 v0, 0x5c3e

    nop

    sget-object v0, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->EMPTY:Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    return-object v0
.end method


# virtual methods
.method public abstract getAttributes()Lio/opentelemetry/api/common/Attributes;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getSchemaUrl()Ljava/lang/String;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method
