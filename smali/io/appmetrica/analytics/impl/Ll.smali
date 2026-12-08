.class public final Lio/appmetrica/analytics/impl/Ll;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Ml;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ml;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ll;->a:Lio/appmetrica/analytics/impl/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCrashesDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ll;->a:Lio/appmetrica/analytics/impl/Ml;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ml;->a:Lio/appmetrica/analytics/impl/sc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4d02

    const-string p0, "appmetrica_rtm_crashes"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromAppStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final getCrashesTriggerDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ll;->a:Lio/appmetrica/analytics/impl/Ml;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ml;->a:Lio/appmetrica/analytics/impl/sc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x15d6

    shr-int/lit8 p0, p0, 0x2f

    const-string p0, "appmetrica_rtm_crashes_triggers"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromAppStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
