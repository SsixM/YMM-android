.class public interface abstract Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
        "TT;>;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static builder()Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;-><init>(Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;)V

    return-object v0
.end method


# virtual methods
.method public toBuilder()Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/common/internal/ScopeConfiguratorBuilder;-><init>(Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;)V

    return-object v0
.end method
