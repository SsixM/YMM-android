.class Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScopeConfiguratorImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/opentelemetry/sdk/common/internal/ScopeConfigurator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final baseScopeConfigurator:Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/sdk/common/internal/ScopeConfigurator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final conditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final defaultScopeConfig:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfigurator<",
            "TT;>;TT;",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->baseScopeConfigurator:Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;

    iput-object p2, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->defaultScopeConfig:Ljava/lang/Object;

    iput-object p3, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->conditions:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;Ljava/lang/Object;Ljava/util/List;Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;-><init>(Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public apply(Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->baseScopeConfigurator:Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->conditions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;

    invoke-static {v1}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;->access$300(Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;)Ljava/util/function/Predicate;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;->access$400(Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->defaultScopeConfig:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->apply(Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
    .locals 0

    invoke-super {p0}, Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;->toBuilder()Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "ScopeConfiguratorImpl{"

    const-string v2, "}"

    const-string v3, ", "

    invoke-direct {v0, v3, v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->baseScopeConfigurator:Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "baseScopeConfigurator="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->baseScopeConfigurator:Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_0
    iget-object v1, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->defaultScopeConfig:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "defaultScopeConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->defaultScopeConfig:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "conditions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;->conditions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lio/opentelemetry/sdk/common/internal/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lio/opentelemetry/sdk/common/internal/a;-><init>(I)V

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const v2, 0x23c05a3d

    mul-int/lit8 v2, v2, 0x69

    not-int v2, v2

    const-string v2, "["

    const-string v3, "]"

    const-string v4, ","

    invoke-static {v4, v2, v3}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
