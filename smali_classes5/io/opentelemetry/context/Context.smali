.class public interface abstract Lio/opentelemetry/context/Context;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p1, p0}, Lio/opentelemetry/context/Context$IH;->lambda$taskWrapping$0(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lio/opentelemetry/context/Context;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/context/Context$IH;->lambda$wrapSupplier$8(Lio/opentelemetry/context/Context;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/opentelemetry/context/Context;Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/opentelemetry/context/Context$IH;->lambda$wrapFunction$5(Lio/opentelemetry/context/Context;Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static current()Lio/opentelemetry/context/Context;
    .locals 1

    invoke-static {}, Lio/opentelemetry/context/ContextStorage;->get()Lio/opentelemetry/context/ContextStorage;

    move-result-object v0

    invoke-interface {v0}, Lio/opentelemetry/context/ContextStorage;->current()Lio/opentelemetry/context/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lio/opentelemetry/context/Context;->root()Lio/opentelemetry/context/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lio/opentelemetry/context/Context;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/context/Context$IH;->lambda$wrap$3(Lio/opentelemetry/context/Context;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(Lio/opentelemetry/context/Context;Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/opentelemetry/context/Context$IH;->lambda$wrapConsumer$7(Lio/opentelemetry/context/Context;Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lio/opentelemetry/context/Context;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/context/Context$IH;->lambda$wrapFunction$4(Lio/opentelemetry/context/Context;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lio/opentelemetry/context/Context;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/context/Context$IH;->lambda$wrap$1(Lio/opentelemetry/context/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h(Lio/opentelemetry/context/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/context/Context$IH;->lambda$wrap$2(Lio/opentelemetry/context/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lio/opentelemetry/context/Context;Ljava/util/function/Consumer;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/opentelemetry/context/Context$IH;->lambda$wrapConsumer$6(Lio/opentelemetry/context/Context;Ljava/util/function/Consumer;Ljava/lang/Object;)V

    return-void
.end method

.method public static root()Lio/opentelemetry/context/Context;
    .locals 1

    invoke-static {}, Lio/opentelemetry/context/ContextStorage;->get()Lio/opentelemetry/context/ContextStorage;

    move-result-object v0

    invoke-interface {v0}, Lio/opentelemetry/context/ContextStorage;->root()Lio/opentelemetry/context/Context;

    move-result-object v0

    return-object v0
.end method

.method public static taskWrapping(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 2

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x77

    neg-int v0, v0

    new-instance v0, Lql8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lql8;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static taskWrapping(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    instance-of v0, p0, Lio/opentelemetry/context/CurrentContextExecutorService;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lio/opentelemetry/context/CurrentContextExecutorService;

    invoke-direct {v0, p0}, Lio/opentelemetry/context/CurrentContextExecutorService;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public static taskWrapping(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    instance-of v0, p0, Lio/opentelemetry/context/CurrentContextScheduledExecutorService;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lio/opentelemetry/context/CurrentContextScheduledExecutorService;

    invoke-direct {v0, p0}, Lio/opentelemetry/context/CurrentContextScheduledExecutorService;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public abstract get(Lio/opentelemetry/context/ContextKey;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/context/ContextKey<",
            "TV;>;)TV;"
        }
    .end annotation
.end method

.method public makeCurrent()Lio/opentelemetry/context/Scope;
    .locals 1

    invoke-static {}, Lio/opentelemetry/context/ContextStorage;->get()Lio/opentelemetry/context/ContextStorage;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/opentelemetry/context/ContextStorage;->attach(Lio/opentelemetry/context/Context;)Lio/opentelemetry/context/Scope;

    move-result-object p0

    return-object p0
.end method

.method public abstract with(Lio/opentelemetry/context/ContextKey;Ljava/lang/Object;)Lio/opentelemetry/context/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/context/ContextKey<",
            "TV;>;TV;)",
            "Lio/opentelemetry/context/Context;"
        }
    .end annotation
.end method

.method public with(Lio/opentelemetry/context/ImplicitContextKeyed;)Lio/opentelemetry/context/Context;
    .locals 0

    invoke-interface {p1, p0}, Lio/opentelemetry/context/ImplicitContextKeyed;->storeInContext(Lio/opentelemetry/context/Context;)Lio/opentelemetry/context/Context;

    move-result-object p0

    return-object p0
.end method

.method public wrap(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2

    new-instance v0, Lhu0;

    const v1, 0x1c14de7f

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x47

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public wrap(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrl8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public wrap(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    const v0, 0x7fdfbeb3

    neg-int v0, v0

    new-instance v0, Ltl8;

    invoke-direct {v0, p0, p1}, Ltl8;-><init>(Lio/opentelemetry/context/Context;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public wrap(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    instance-of v0, p1, Lio/opentelemetry/context/ContextExecutorService;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lio/opentelemetry/context/ContextExecutorService;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/context/ContextExecutorService;-><init>(Lio/opentelemetry/context/Context;Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public wrap(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    instance-of v0, p1, Lio/opentelemetry/context/ContextScheduledExecutorService;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lio/opentelemetry/context/ContextScheduledExecutorService;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/context/ContextScheduledExecutorService;-><init>(Lio/opentelemetry/context/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method public wrapConsumer(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiConsumer<",
            "TT;TU;>;)",
            "Ljava/util/function/BiConsumer<",
            "TT;TU;>;"
        }
    .end annotation

    new-instance v0, Lee3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public wrapConsumer(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Consumer<",
            "TT;>;)",
            "Ljava/util/function/Consumer<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lul8;

    invoke-direct {v0, p0, p1}, Lul8;-><init>(Lio/opentelemetry/context/Context;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public wrapFunction(Ljava/util/function/BiFunction;)Ljava/util/function/BiFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "TT;TU;TV;>;)",
            "Ljava/util/function/BiFunction<",
            "TT;TU;TV;>;"
        }
    .end annotation

    new-instance v0, Lsl8;

    invoke-direct {v0, p0, p1}, Lsl8;-><init>(Lio/opentelemetry/context/Context;Ljava/util/function/BiFunction;)V

    return-object v0
.end method

.method public wrapFunction(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "TT;TU;>;)",
            "Ljava/util/function/Function<",
            "TT;TU;>;"
        }
    .end annotation

    new-instance v0, Lng7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lng7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public wrapSupplier(Ljava/util/function/Supplier;)Ljava/util/function/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;)",
            "Ljava/util/function/Supplier<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lpl8;

    invoke-direct {v0, p0, p1}, Lpl8;-><init>(Lio/opentelemetry/context/Context;Ljava/util/function/Supplier;)V

    return-object v0
.end method
