.class public final Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final excluded:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final globMatchingEnabled:Z

.field private final included:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final predicate:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->globMatchingEnabled:Z

    invoke-static {p1}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->copyIfNotEmpty(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->included:Ljava/util/Set;

    invoke-static {p2}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->copyIfNotEmpty(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->excluded:Ljava/util/Set;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1, p3}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->includedPredicate(Ljava/util/Set;Z)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-static {p2, p3}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->excludedPredicate(Ljava/util/Set;Z)Ljava/util/function/Predicate;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->predicate:Ljava/util/function/Predicate;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2, p3}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->excludedPredicate(Ljava/util/Set;Z)Ljava/util/function/Predicate;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->predicate:Ljava/util/function/Predicate;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1, p3}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->includedPredicate(Ljava/util/Set;Z)Ljava/util/function/Predicate;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->predicate:Ljava/util/function/Predicate;

    return-void

    :cond_2
    new-instance p1, Lphi;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lphi;-><init>(I)V

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->predicate:Ljava/util/function/Predicate;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->lambda$includedPredicate$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->lambda$excludedPredicate$2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->lambda$excludedPredicate$3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static copyIfNotEmpty(Ljava/util/Collection;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createExactMatching(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;-><init>(Ljava/util/Collection;Ljava/util/Collection;Z)V

    return-object v0
.end method

.method public static createPatternMatching(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;-><init>(Ljava/util/Collection;Ljava/util/Collection;Z)V

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->lambda$new$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static excludedPredicate(Ljava/util/Set;Z)Ljava/util/function/Predicate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lphi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lphi;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {v1}, Lio/opentelemetry/sdk/common/internal/GlobUtil;->createGlobPatternPredicate(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/function/Predicate;->negate()Ljava/util/function/Predicate;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v2, Lv78;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lv78;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static includedPredicate(Ljava/util/Set;Z)Ljava/util/function/Predicate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lphi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lphi;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {v1}, Lio/opentelemetry/sdk/common/internal/GlobUtil;->createGlobPatternPredicate(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lv78;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lv78;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static synthetic lambda$excludedPredicate$2(Ljava/lang/String;)Z
    .locals 0

    const/16 p0, 0x662b

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$excludedPredicate$3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic lambda$includedPredicate$1(Ljava/lang/String;)Z
    .locals 0

    const p0, 0x7f9c2d0b

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$new$0(Ljava/lang/String;)Z
    .locals 0

    const p0, 0x1bc88751

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->test(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public test(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->predicate:Ljava/util/function/Predicate;

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "IncludeExcludePredicate{"

    const-string v2, "}"

    const-string v3, ", "

    invoke-direct {v0, v3, v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "globMatchingEnabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->globMatchingEnabled:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->included:Ljava/util/Set;

    const-string v2, "]"

    const-string v4, "["

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "included="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->included:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {v3, v4, v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_0
    iget-object v1, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->excluded:Ljava/util/Set;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v5, 0x7f60

    rsub-int/lit8 v5, v5, 0x3d

    move v5, v5

    const-string v5, "excluded="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/IncludeExcludePredicate;->excluded:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {v3, v4, v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_1
    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
