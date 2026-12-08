.class public final Lio/appmetrica/analytics/impl/dd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/c;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/k0;

.field public final b:Lio/appmetrica/analytics/impl/Iq;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/k0;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/dd;->a:Lio/appmetrica/analytics/impl/k0;

    new-instance p1, Lio/appmetrica/analytics/impl/Iq;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Iq;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/dd;->b:Lio/appmetrica/analytics/impl/Iq;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/dd;Lio/appmetrica/analytics/impl/Z;)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dd;->a:Lio/appmetrica/analytics/impl/k0;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/k0;->a(Lio/appmetrica/analytics/impl/Z;)V

    return-void
.end method


# virtual methods
.method public final onAppNotResponding()V
    .locals 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/dd;->b:Lio/appmetrica/analytics/impl/Iq;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Iq;->a:Lio/appmetrica/analytics/impl/Hq;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/Hq;->a()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v2, Lio/appmetrica/analytics/impl/Z;

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Lio/appmetrica/analytics/impl/Iq;->a:Lio/appmetrica/analytics/impl/Hq;

    invoke-interface {v4}, Lio/appmetrica/analytics/impl/Hq;->b()[Ljava/lang/StackTraceElement;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v4, v3

    :catch_1
    :cond_0
    :goto_0
    iget-object v5, v0, Lio/appmetrica/analytics/impl/Iq;->b:Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;

    invoke-interface {v5, v1, v4}, Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/Bq;

    invoke-virtual {v0, v1, v3}, Lio/appmetrica/analytics/impl/Iq;->a(Ljava/lang/Thread;Ljava/lang/Thread;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Iq;->c:Lio/appmetrica/analytics/impl/Yh;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/Yh;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, Lio/appmetrica/analytics/impl/Z;-><init>(Lio/appmetrica/analytics/impl/Bq;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lk060;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v2, v3}, Lk060;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
