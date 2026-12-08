.class public Lio/appmetrica/analytics/rtmwrapper/internal/CrashesDirectoryProviderWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/rtm/internal/client/CrashesDirectoryProvider;


# instance fields
.field private final a:Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/rtmwrapper/internal/CrashesDirectoryProviderWrapper;->a:Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;

    return-void
.end method


# virtual methods
.method public getCrashesDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/rtmwrapper/internal/CrashesDirectoryProviderWrapper;->a:Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;->getCrashesDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public getCrashesTriggerDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/rtmwrapper/internal/CrashesDirectoryProviderWrapper;->a:Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;->getCrashesTriggerDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
