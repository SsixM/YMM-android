.class public final Lio/appmetrica/analytics/impl/sd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/pd;
.implements Lio/appmetrica/analytics/coreapi/internal/control/ToggleObserver;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public c:Lio/appmetrica/analytics/impl/Pq;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4705

    or-int/lit8 v0, v0, 0x68

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/sd;->a:Ljava/util/ArrayList;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->w()Lio/appmetrica/analytics/impl/jn;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/jn;->d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/sd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/sd;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/sd;->d:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;->startLocationTracking()V

    return-void

    :cond_0
    invoke-interface {p1}, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;->stopLocationTracking()V

    :cond_1
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/sd;Z)V
    .locals 3

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/sd;->d:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/sd;->d:Z

    if-eqz p1, :cond_0

    sget-object p1, Lio/appmetrica/analytics/impl/qd;->a:Lio/appmetrica/analytics/impl/qd;

    goto :goto_0

    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/rd;->a:Lio/appmetrica/analytics/impl/rd;

    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/sd;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x55af

    or-int/lit16 v1, v1, 0x3e7c

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V
    .locals 1

    const/16 v0, 0x23cc

    mul-int/lit8 v0, v0, 0x26

    new-instance v0, Lio/appmetrica/analytics/impl/Pq;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Pq;-><init>(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/impl/Pq;

    iget-object p1, v0, Lio/appmetrica/analytics/impl/Pq;->c:Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;->registerObserver(Lio/appmetrica/analytics/coreapi/internal/control/ToggleObserver;Z)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v1, Llo90;

    invoke-direct {v1, p0, p1, p2}, Llo90;-><init>(Lio/appmetrica/analytics/impl/sd;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/impl/Pq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pq;->b:Lio/appmetrica/analytics/impl/Nr;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Nr;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "togglesHolder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/impl/Pq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pq;->a:Lio/appmetrica/analytics/impl/t4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/t4;->a(Z)V

    return-void

    :cond_0
    const-string p0, "togglesHolder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x2c

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/sd;->c:Lio/appmetrica/analytics/impl/Pq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pq;->b:Lio/appmetrica/analytics/impl/Nr;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Nr;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "togglesHolder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStateChanged(Z)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/sd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    const/16 v1, 0x2fc4

    xor-int/lit8 v1, v1, 0x1d

    new-instance v1, Lmo90;

    invoke-direct {v1, p0, p1}, Lmo90;-><init>(Lio/appmetrica/analytics/impl/sd;Z)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
