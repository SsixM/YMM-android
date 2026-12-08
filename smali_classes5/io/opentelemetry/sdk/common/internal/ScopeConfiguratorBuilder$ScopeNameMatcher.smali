.class Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScopeNameMatcher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final nameMatcher:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/function/Predicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;->nameMatcher:Ljava/util/function/Predicate;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/function/Predicate;Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;-><init>(Ljava/util/function/Predicate;)V

    return-void
.end method


# virtual methods
.method public test(Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;)Z
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;->nameMatcher:Ljava/util/function/Predicate;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;->test(Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x794a

    ushr-int/lit8 v1, v1, 0x4f

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x683f

    const/4 v1, 0x0

    const-string v1, "ScopeNameMatcher{nameMatcher="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;->nameMatcher:Ljava/util/function/Predicate;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
