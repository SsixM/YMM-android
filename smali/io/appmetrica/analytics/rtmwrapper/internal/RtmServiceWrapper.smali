.class public Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/rtmwrapper/internal/IRtmServiceWrapper;


# instance fields
.field private final a:Lio/appmetrica/analytics/rtm/internal/service/EventToReporterProxy;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/rtm/internal/service/EventToReporterProxy;

    new-instance v1, Lio/appmetrica/analytics/rtm/internal/service/ReporterEventProcessorComponents;

    new-instance v6, Lio/appmetrica/analytics/rtmwrapper/impl/b;

    invoke-direct {v6, p4}, Lio/appmetrica/analytics/rtmwrapper/impl/b;-><init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmDefaultValuesProvider;)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/rtm/internal/service/ReporterEventProcessorComponents;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;Lio/appmetrica/analytics/rtm/internal/service/DefaultValuesProvider;)V

    new-instance p2, Lio/appmetrica/analytics/rtmwrapper/internal/CrashesDirectoryProviderWrapper;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/rtmwrapper/internal/CrashesDirectoryProviderWrapper;-><init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;)V

    invoke-direct {v0, v1, p2}, Lio/appmetrica/analytics/rtm/internal/service/EventToReporterProxy;-><init>(Lio/appmetrica/analytics/rtm/internal/service/ReporterEventProcessorComponents;Lio/appmetrica/analytics/rtm/internal/client/CrashesDirectoryProvider;)V

    iput-object v0, p0, Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceWrapper;->a:Lio/appmetrica/analytics/rtm/internal/service/EventToReporterProxy;

    return-void
.end method


# virtual methods
.method public reportData(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceWrapper;->a:Lio/appmetrica/analytics/rtm/internal/service/EventToReporterProxy;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/rtm/internal/service/EventToReporterProxy;->reportData(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
