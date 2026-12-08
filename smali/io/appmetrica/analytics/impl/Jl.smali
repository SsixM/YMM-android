.class public final Lio/appmetrica/analytics/impl/Jl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Ml;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ml;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Jl;->a:Lio/appmetrica/analytics/impl/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCrashesDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jl;->a:Lio/appmetrica/analytics/impl/Ml;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ml;->a:Lio/appmetrica/analytics/impl/sc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6d7b8fc5

    add-int/lit8 p0, p0, 0xc

    or-int/lit8 p0, p0, 0x6a

    rsub-int/lit8 p0, p0, 0x73

    const-string p0, "appmetrica_rtm_crashes"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromAppStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final getCrashesTriggerDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jl;->a:Lio/appmetrica/analytics/impl/Ml;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ml;->a:Lio/appmetrica/analytics/impl/sc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x7e760000

    and-int/lit8 p0, p0, 0x14

    const-string p0, "appmetrica_rtm_crashes_triggers"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromAppStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
