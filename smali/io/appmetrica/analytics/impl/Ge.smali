.class public final Lio/appmetrica/analytics/impl/Ge;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleController;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/p2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/p2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/p2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ge;->a:Lio/appmetrica/analytics/impl/p2;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;Landroid/content/Intent;)V
    .locals 0

    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;->onFirstClientConnected()V

    return-void
.end method

.method public static final b(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;Landroid/content/Intent;)V
    .locals 0

    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;->onAllClientsDisconnected()V

    return-void
.end method


# virtual methods
.method public final registerObserver(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ge;->a:Lio/appmetrica/analytics/impl/p2;

    new-instance v1, Lxlg;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lxlg;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;I)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/p2;->b(Lio/appmetrica/analytics/impl/o2;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ge;->a:Lio/appmetrica/analytics/impl/p2;

    new-instance v0, Lxlg;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lxlg;-><init>(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;I)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/p2;->a(Lio/appmetrica/analytics/impl/o2;)V

    return-void
.end method
