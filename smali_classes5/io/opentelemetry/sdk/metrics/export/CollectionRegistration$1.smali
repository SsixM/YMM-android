.class Lio/opentelemetry/sdk/metrics/export/CollectionRegistration$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/export/CollectionRegistration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/opentelemetry/sdk/metrics/export/CollectionRegistration;->noop()Lio/opentelemetry/sdk/metrics/export/CollectionRegistration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic collectAllMetrics()Ljava/util/Collection;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/metrics/export/CollectionRegistration;->collectAllMetrics()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
