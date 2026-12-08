.class public final Lio/appmetrica/analytics/impl/vj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/V6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Q4;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q4;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Q4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vj;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/vj;->b:Lio/appmetrica/analytics/impl/Q4;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/wb;->w()Lio/appmetrica/analytics/impl/jn;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/jn;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/vj;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/F4;Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/g5;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/F4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vj;->b:Lio/appmetrica/analytics/impl/Q4;

    invoke-virtual {v0, p1, p3}, Lio/appmetrica/analytics/impl/Q4;->a(Lio/appmetrica/analytics/impl/F4;Lio/appmetrica/analytics/impl/g5;)Lio/appmetrica/analytics/impl/V4;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lio/appmetrica/analytics/impl/V4;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/g5;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vj;->b:Lio/appmetrica/analytics/impl/Q4;

    iget-object p2, p1, Lio/appmetrica/analytics/impl/F4;->b:Ljava/lang/String;

    iget-object p3, p1, Lio/appmetrica/analytics/impl/F4;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/F4;->d:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, p1}, Lio/appmetrica/analytics/impl/Q4;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/H6;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H6;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/vj;->c:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Lio/appmetrica/analytics/impl/Oj;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/vj;->a:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/vj;->b:Lio/appmetrica/analytics/impl/Q4;

    invoke-direct {v1, v2, p1, p2, p0}, Lio/appmetrica/analytics/impl/Oj;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H6;Landroid/os/Bundle;Lio/appmetrica/analytics/impl/Q4;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
