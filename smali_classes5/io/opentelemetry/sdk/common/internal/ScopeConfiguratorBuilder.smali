.class public final Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;,
        Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;,
        Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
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

.field private defaultScopeConfig:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfigurator<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;->conditions:Ljava/util/List;

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;->baseScopeConfigurator:Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;->lambda$nameEquals$0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$nameEquals$0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static nameEquals(Ljava/lang/String;)Ljava/util/function/Predicate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;

    new-instance v1, Lv78;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lv78;-><init>(Ljava/lang/String;I)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;-><init>(Ljava/util/function/Predicate;Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$1;)V

    return-object v0
.end method

.method public static nameMatchesGlob(Ljava/lang/String;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;

    invoke-static {p0}, Lio/opentelemetry/sdk/common/internal/GlobUtil;->createGlobPatternPredicate(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeNameMatcher;-><init>(Ljava/util/function/Predicate;Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$1;)V

    return-object v0
.end method


# virtual methods
.method public addCondition(Ljava/util/function/Predicate;Ljava/lang/Object;)Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            ">;TT;)",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;->conditions:Ljava/util/List;

    new-instance v1, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;-><init>(Ljava/util/function/Predicate;Ljava/lang/Object;Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$1;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfigurator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;->baseScopeConfigurator:Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;

    iget-object v2, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;->defaultScopeConfig:Ljava/lang/Object;

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;->conditions:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$ScopeConfiguratorImpl;-><init>(Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;Ljava/lang/Object;Ljava/util/List;Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$1;)V

    return-object v0
.end method

.method public setDefault(Ljava/lang/Object;)Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;->defaultScopeConfig:Ljava/lang/Object;

    return-object p0
.end method
