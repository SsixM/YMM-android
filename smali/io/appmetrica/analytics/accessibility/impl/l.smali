.class public final Lio/appmetrica/analytics/accessibility/impl/l;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;


# instance fields
.field public volatile a:Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/accessibility/impl/l;->a:Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/accessibility/impl/l;->a:Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;

    return-void
.end method

.method public final handle(Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerContext;Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;)Z
    .locals 0
    .param p1    # Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/accessibility/impl/l;->a:Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleServiceEventHandler;->handle(Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerContext;Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
