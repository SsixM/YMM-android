.class final Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Condition"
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
.field private final scopeConfig:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final scopeMatcher:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/function/Predicate;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            ">;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;->scopeMatcher:Ljava/util/function/Predicate;

    iput-object p2, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;->scopeConfig:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/function/Predicate;Ljava/lang/Object;Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;-><init>(Ljava/util/function/Predicate;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$300(Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;)Ljava/util/function/Predicate;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;->scopeMatcher:Ljava/util/function/Predicate;

    return-object p0
.end method

.method public static synthetic access$400(Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;->scopeConfig:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const v0, 0x48a4b873

    mul-int/lit8 v0, v0, 0x70

    rsub-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "Condition{"

    const-string v2, "}"

    const-string v3, ", "

    invoke-direct {v0, v3, v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "scopeMatcher="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;->scopeMatcher:Ljava/util/function/Predicate;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "scopeConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder$Condition;->scopeConfig:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
