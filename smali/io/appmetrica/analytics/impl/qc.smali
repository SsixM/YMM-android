.class public final Lio/appmetrica/analytics/impl/qc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/qq;


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/qc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4484a97b

    or-int/lit8 v0, v0, 0x59

    or-int/lit16 v0, v0, 0x1ee3

    move v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/qc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/qc;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/qc;->a:Lio/appmetrica/analytics/impl/qc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/gc;)Lio/appmetrica/analytics/impl/Qb;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/gc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/zl;

    new-instance p2, Lio/appmetrica/analytics/impl/Ml;

    new-instance v0, Lio/appmetrica/analytics/impl/sc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/sc;-><init>()V

    invoke-direct {p2, v0}, Lio/appmetrica/analytics/impl/Ml;-><init>(Lio/appmetrica/analytics/impl/sc;)V

    const-string v0, "io.appmetrica.analytics.rtm.internal.client.ExceptionProcessor"

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashWrapper;

    new-instance v1, Lio/appmetrica/analytics/impl/Ll;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/Ll;-><init>(Lio/appmetrica/analytics/impl/Ml;)V

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashWrapper;-><init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmCrashesDirectoryProvider;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lio/appmetrica/analytics/impl/e9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/e9;-><init>()V

    :cond_1
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/zl;-><init>(Lio/appmetrica/analytics/rtmwrapper/internal/IRtmCrashWrapper;)V

    return-object p0
.end method
