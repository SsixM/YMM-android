.class final Lio/opentelemetry/sdk/metrics/internal/view/AdviceAttributesProcessor;
.super Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;


# instance fields
.field private final attributeKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/view/AdviceAttributesProcessor;->attributeKeys:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public process(Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Lio/opentelemetry/api/common/Attributes;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/view/AdviceAttributesProcessor;->attributeKeys:Ljava/util/Set;

    invoke-static {p1, p0}, Lio/opentelemetry/sdk/metrics/internal/view/FilteredAttributes;->create(Lio/opentelemetry/api/common/Attributes;Ljava/util/Set;)Lio/opentelemetry/api/common/Attributes;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x74aa13bf

    const-string v1, "AdviceAttributesProcessor{attributeKeys="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/view/AdviceAttributesProcessor;->attributeKeys:Ljava/util/Set;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lcom/appsflyer/internal/k;->d(Ljava/lang/StringBuilder;Ljava/util/Set;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public usesContext()Z
    .locals 0

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x38d8

    mul-int/lit8 p0, p0, 0x6b

    nop

    const/4 p0, 0x0

    return p0
.end method
