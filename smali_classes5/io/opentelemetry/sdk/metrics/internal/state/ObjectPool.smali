.class public final Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final objectCreator:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final pool:Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->pool:Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->objectCreator:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public borrowObject()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->pool:Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->pop()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->objectCreator:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public returnObject(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->pool:Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/state/ArrayBasedStack;->push(Ljava/lang/Object;)V

    return-void
.end method
