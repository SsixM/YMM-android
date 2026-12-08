.class public Lio/opentelemetry/sdk/common/internal/StandardComponentId;
.super Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;
    }
.end annotation


# instance fields
.field private final standardType:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;)V
    .locals 1

    iget-object v0, p1, Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;->value:Ljava/lang/String;

    invoke-direct {p0, v0}, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/StandardComponentId;->standardType:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    return-void
.end method


# virtual methods
.method public bridge synthetic getComponentName()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->getComponentName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStandardType()Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/StandardComponentId;->standardType:Lio/opentelemetry/sdk/common/internal/StandardComponentId$ExporterType;

    return-object p0
.end method

.method public bridge synthetic getTypeName()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->getTypeName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
