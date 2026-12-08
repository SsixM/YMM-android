.class public final Lcom/yandex/pulse/metrics/MetricsService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 o2\u00020\u0001:\u0004pqbrB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ\u000f\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u000eJ\u0017\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008$\u0010\u000eJ\u0015\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0008\u00a2\u0006\u0004\u0008&\u0010 J\u0015\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010/\u001a\u00020)2\u0006\u0010-\u001a\u00020,2\u0006\u0010(\u001a\u00020.\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u000c\u00a2\u0006\u0004\u00081\u0010\u000eJ\r\u00102\u001a\u00020\u000c\u00a2\u0006\u0004\u00082\u0010\u000eJ\r\u00103\u001a\u00020\u000c\u00a2\u0006\u0004\u00083\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00104R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00105R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00106R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00107R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010<\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010?\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010B\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010N\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010Q\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010T\u001a\u00020S8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u00107R\u0016\u0010W\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010Y\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR0\u0010]\u001a\u001e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020.0[j\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020.`\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010`\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR0\u0010c\u001a\u001e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020b0[j\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020b`\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010^R\u0016\u0010d\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010eR\u0014\u0010j\u001a\u00020g8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010iR\u0014\u0010n\u001a\u00020k8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010m\u00a8\u0006s"
    }
    d2 = {
        "Lcom/yandex/pulse/metrics/MetricsService;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljava/util/concurrent/Executor;",
        "backgroundExecutor",
        "Lx5n;",
        "logUploaderClient",
        "",
        "enableHistogramLogging",
        "<init>",
        "(Landroid/content/Context;Ljava/util/concurrent/Executor;Lx5n;Z)V",
        "",
        "loadSessionId",
        "()V",
        "collectMetrics",
        "",
        "logType",
        "Lr5n;",
        "createLog",
        "(I)Lr5n;",
        "Lish;",
        "histogram",
        "Lath;",
        "snapshot",
        "recordDelta",
        "(Lish;Lath;)V",
        "recordDeltaWithLogging",
        "startSchedulerIfNecessary",
        "startScheduledUpload",
        "inIdle",
        "handleIdleSinceLastTransmission",
        "(Z)V",
        "newConnectionType",
        "onConnectionTypeChanged",
        "(I)V",
        "processCleanExitBeacon",
        "appInForeground",
        "initializeAndStartService",
        "Lcom/yandex/pulse/ApplicationParams;",
        "params",
        "Lcom/yandex/pulse/histogram/ComponentHistograms;",
        "registerApplication",
        "(Lcom/yandex/pulse/ApplicationParams;)Lcom/yandex/pulse/histogram/ComponentHistograms;",
        "",
        "libraryName",
        "Lcom/yandex/pulse/LibraryParams;",
        "registerLibrary",
        "(Ljava/lang/String;Lcom/yandex/pulse/LibraryParams;)Lcom/yandex/pulse/histogram/ComponentHistograms;",
        "onAppEnterForeground",
        "onAppEnterBackground",
        "onApplicationNotIdle",
        "Landroid/content/Context;",
        "Ljava/util/concurrent/Executor;",
        "Lx5n;",
        "Z",
        "Lcom/yandex/pulse/metrics/NetworkChangeDetector;",
        "networkChangeDetector",
        "Lcom/yandex/pulse/metrics/NetworkChangeDetector;",
        "Laso;",
        "networkMetricsProvider",
        "Laso;",
        "Lcom/yandex/pulse/metrics/MetricsState;",
        "metricsState",
        "Lcom/yandex/pulse/metrics/MetricsState;",
        "Lb6n;",
        "reportingService",
        "Lb6n;",
        "Ls5n;",
        "logManager",
        "Ls5n;",
        "Lbth;",
        "histogramSnapshotManager",
        "Lbth;",
        "Lj6n;",
        "stateManager",
        "Lj6n;",
        "Lc6n;",
        "rotationScheduler",
        "Lc6n;",
        "Ls16;",
        "cleanExitBeacon",
        "Ls16;",
        "Lek10;",
        "stabilityMetricsProvider",
        "Lek10;",
        "idleSinceLastTransmission",
        "sessionId",
        "I",
        "applicationParams",
        "Lcom/yandex/pulse/ApplicationParams;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "libraryParams",
        "Ljava/util/HashMap;",
        "Lr6n;",
        "applicationSystemProfile",
        "Lr6n;",
        "Le6n;",
        "librarySystemProfile",
        "currentPrefix",
        "Ljava/lang/String;",
        "currentLibrary",
        "Lu5n;",
        "getLogStore",
        "()Lu5n;",
        "logStore",
        "",
        "getRotationInterval",
        "()J",
        "rotationInterval",
        "Companion",
        "r5f",
        "d6n",
        "f6n",
        "histograms_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CELLULAR_ROTATION_INTERVAL_MS:J

.field public static final Companion:Ld6n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ROTATION_INTERVAL_MS:J

.field private static final TAG:Ljava/lang/String; = "Pulse"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private applicationParams:Lcom/yandex/pulse/ApplicationParams;

.field private applicationSystemProfile:Lr6n;

.field private final backgroundExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cleanExitBeacon:Ls16;

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentLibrary:Ljava/lang/String;

.field private currentPrefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableHistogramLogging:Z

.field private histogramSnapshotManager:Lbth;

.field private idleSinceLastTransmission:Z

.field private final libraryParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/pulse/LibraryParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final librarySystemProfile:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Le6n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private logManager:Ls5n;

.field private final logUploaderClient:Lx5n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private metricsState:Lcom/yandex/pulse/metrics/MetricsState;

.field private networkChangeDetector:Lcom/yandex/pulse/metrics/NetworkChangeDetector;

.field private networkMetricsProvider:Laso;

.field private reportingService:Lb6n;

.field private rotationScheduler:Lc6n;

.field private sessionId:I

.field private stabilityMetricsProvider:Lek10;

.field private stateManager:Lj6n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x59e60db

    rsub-int v0, v0, 0x6f28

    move v0, v0

    const/high16 v0, 0x69640000

    new-instance v0, Ld6n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/pulse/metrics/MetricsService;->Companion:Ld6n;

    const-wide/32 v0, 0x493e0

    sput-wide v0, Lcom/yandex/pulse/metrics/MetricsService;->ROTATION_INTERVAL_MS:J

    const-wide/32 v0, 0xdbba0

    sput-wide v0, Lcom/yandex/pulse/metrics/MetricsService;->CELLULAR_ROTATION_INTERVAL_MS:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lx5n;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx5n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsService;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/pulse/metrics/MetricsService;->backgroundExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/yandex/pulse/metrics/MetricsService;->logUploaderClient:Lx5n;

    iput-boolean p4, p0, Lcom/yandex/pulse/metrics/MetricsService;->enableHistogramLogging:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsService;->libraryParams:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsService;->librarySystemProfile:Ljava/util/HashMap;

    const-string p1, ""

    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsService;->currentPrefix:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/pulse/metrics/MetricsService;)J
    .locals 2

    invoke-static {p0}, Lcom/yandex/pulse/metrics/MetricsService;->initializeAndStartService$lambda-0(Lcom/yandex/pulse/metrics/MetricsService;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$onConnectionTypeChanged(Lcom/yandex/pulse/metrics/MetricsService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/MetricsService;->onConnectionTypeChanged(I)V

    return-void
.end method

.method public static final synthetic access$recordDelta(Lcom/yandex/pulse/metrics/MetricsService;Lish;Lath;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/pulse/metrics/MetricsService;->recordDelta(Lish;Lath;)V

    return-void
.end method

.method public static final synthetic access$recordDeltaWithLogging(Lcom/yandex/pulse/metrics/MetricsService;Lish;Lath;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/pulse/metrics/MetricsService;->recordDeltaWithLogging(Lish;Lath;)V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/pulse/metrics/MetricsService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/pulse/metrics/MetricsService;->startScheduledUpload()V

    return-void
.end method

.method private final collectMetrics()V
    .locals 9

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->logManager:Ls5n;

    const-string v1, "logManager"

    const/high16 v2, 0x67710000

    ushr-int/lit8 v2, v2, 0x20

    const/16 v2, 0x7fa5

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->librarySystemProfile:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->libraryParams:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->logManager:Ls5n;

    if-eqz v0, :cond_f

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/yandex/pulse/metrics/MetricsService;->createLog(I)Lr5n;

    move-result-object v4

    iput-object v4, v0, Ls5n;->a:Lr5n;

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->logManager:Ls5n;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ls5n;->a:Lr5n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/yandex/pulse/metrics/MetricsService;->networkMetricsProvider:Laso;

    if-eqz v4, :cond_d

    invoke-virtual {v0, v4}, Lr5n;->d(Laso;)V

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->stabilityMetricsProvider:Lek10;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lek10;->c:Lan20;

    iget-object v0, v0, Lek10;->a:Lcom/yandex/pulse/metrics/MetricsState;

    iget-object v5, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {v5}, Ln6n;->e()Lq6n;

    move-result-object v6

    invoke-virtual {v6}, Lq6n;->getCleanResumeCount()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lish;

    invoke-virtual {v8, v7, v6}, Lish;->a(II)V

    invoke-virtual {v5}, Ln6n;->e()Lq6n;

    move-result-object v6

    invoke-virtual {v6}, Lwmg;->toBuilder()Lmmg;

    move-result-object v6

    check-cast v6, Lp6n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Lp6n;->e(I)V

    invoke-virtual {v6}, Lmmg;->build()Lwmg;

    move-result-object v6

    check-cast v6, Lq6n;

    invoke-virtual {v5, v6}, Ln6n;->i(Lq6n;)V

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    invoke-virtual {v5}, Ln6n;->e()Lq6n;

    move-result-object v8

    invoke-virtual {v8}, Lq6n;->getAfterCrashResumeCount()I

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lish;

    invoke-virtual {v4, v3, v8}, Lish;->a(II)V

    invoke-virtual {v5}, Ln6n;->e()Lq6n;

    move-result-object v4

    invoke-virtual {v4}, Lwmg;->toBuilder()Lmmg;

    move-result-object v4

    check-cast v4, Lp6n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7}, Lp6n;->d(I)V

    invoke-virtual {v4}, Lmmg;->build()Lwmg;

    move-result-object v4

    check-cast v4, Lq6n;

    invoke-virtual {v5, v4}, Ln6n;->i(Lq6n;)V

    move v6, v3

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/MetricsState;->a()V

    :cond_2
    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->applicationParams:Lcom/yandex/pulse/ApplicationParams;

    const-string v4, "histogramSnapshotManager"

    if-eqz v0, :cond_4

    iput-object v2, p0, Lcom/yandex/pulse/metrics/MetricsService;->currentLibrary:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/pulse/ComponentParams;->histogramPrefix:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->currentPrefix:Ljava/lang/String;

    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v0

    iget-object v5, p0, Lcom/yandex/pulse/metrics/MetricsService;->histogramSnapshotManager:Lbth;

    if-eqz v5, :cond_3

    invoke-virtual {v0, v5}, Lcom/yandex/pulse/histogram/ComponentHistograms;->d(Lbth;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->libraryParams:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/pulse/LibraryParams;

    iput-object v6, p0, Lcom/yandex/pulse/metrics/MetricsService;->currentLibrary:Ljava/lang/String;

    iget-object v5, v5, Lcom/yandex/pulse/ComponentParams;->histogramPrefix:Ljava/lang/String;

    iput-object v5, p0, Lcom/yandex/pulse/metrics/MetricsService;->currentPrefix:Ljava/lang/String;

    sget-object v5, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lp8g;->p(Ljava/lang/String;)Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v5

    iget-object v6, p0, Lcom/yandex/pulse/metrics/MetricsService;->histogramSnapshotManager:Lbth;

    if-eqz v6, :cond_5

    invoke-virtual {v5, v6}, Lcom/yandex/pulse/histogram/ComponentHistograms;->d(Lbth;)V

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->logManager:Ls5n;

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/yandex/pulse/metrics/MetricsService;->getLogStore()Lu5n;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ls5n;->a:Lr5n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lr5n;->a()V

    iget-object v1, v0, Ls5n;->a:Lr5n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lr5n;->b()[B

    move-result-object v1

    array-length v4, v1

    if-nez v4, :cond_7

    move v7, v3

    :cond_7
    if-nez v7, :cond_a

    iget-object v4, v0, Ls5n;->a:Lr5n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lr5n;->c()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lu5n;->z:Lz4r;

    invoke-virtual {p0, v1}, Lz4r;->M([B)V

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lu5n;->y:Lz4r;

    invoke-virtual {p0, v1}, Lz4r;->M([B)V

    :cond_a
    :goto_3
    iput-object v2, v0, Ls5n;->a:Lr5n;

    return-void

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string p0, "stabilityMetricsProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string p0, "networkMetricsProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method private final createLog(I)Lr5n;
    .locals 7

    new-instance v0, Lr5n;

    iget-object v1, p0, Lcom/yandex/pulse/metrics/MetricsService;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/pulse/metrics/MetricsService;->stateManager:Lj6n;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lj6n;->a:Lcom/yandex/pulse/metrics/MetricsState;

    iget-object v2, v2, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {v2}, Ln6n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    iget v3, p0, Lcom/yandex/pulse/metrics/MetricsService;->sessionId:I

    iget-object v5, p0, Lcom/yandex/pulse/metrics/MetricsService;->applicationSystemProfile:Lr6n;

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->librarySystemProfile:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    new-array v6, v6, [Le6n;

    invoke-interface {p0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v6, p0

    check-cast v6, [Le6n;

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lr5n;-><init>(Landroid/content/Context;Ljava/lang/String;IILr6n;[Le6n;)V

    return-object v0

    :cond_0
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v4, v3

    const/high16 p0, 0x62100000

    mul-int/lit8 p0, p0, 0xd

    const-string p0, "stateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4
.end method

.method private final getLogStore()Lu5n;
    .locals 0

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->reportingService:Lb6n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb6n;->b:Lu5n;

    return-object p0

    :cond_0
    const-string p0, "reportingService"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x5813

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x8

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method private final getRotationInterval()J
    .locals 2

    sget v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->j:I

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->networkChangeDetector:Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    if-eqz p0, :cond_1

    iget p0, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x220b

    rsub-int/lit8 v0, v0, 0x38

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-wide v0, Lcom/yandex/pulse/metrics/MetricsService;->ROTATION_INTERVAL_MS:J

    return-wide v0

    :cond_0
    sget-wide v0, Lcom/yandex/pulse/metrics/MetricsService;->CELLULAR_ROTATION_INTERVAL_MS:J

    return-wide v0

    :cond_1
    const-string p0, "networkChangeDetector"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final handleIdleSinceLastTransmission(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->idleSinceLastTransmission:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/pulse/metrics/MetricsService;->startSchedulerIfNecessary()V

    :cond_0
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/MetricsService;->idleSinceLastTransmission:Z

    return-void
.end method

.method private static final initializeAndStartService$lambda-0(Lcom/yandex/pulse/metrics/MetricsService;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/pulse/metrics/MetricsService;->getRotationInterval()J

    move-result-wide v0

    return-wide v0
.end method

.method private final loadSessionId()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->metricsState:Lcom/yandex/pulse/metrics/MetricsState;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x68

    const/4 v1, 0x0

    const-string v2, "metricsState"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {v0}, Ln6n;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->sessionId:I

    iget-object v3, p0, Lcom/yandex/pulse/metrics/MetricsService;->metricsState:Lcom/yandex/pulse/metrics/MetricsState;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {v3, v0}, Ln6n;->f(I)V

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->metricsState:Lcom/yandex/pulse/metrics/MetricsState;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/pulse/metrics/MetricsState;->a()V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method private final onConnectionTypeChanged(I)V
    .locals 4

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->networkMetricsProvider:Laso;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    const/16 v1, 0x5172

    add-int/lit16 v1, v1, 0x2d5e

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    iput-boolean v0, p0, Laso;->d:Z

    return-void

    :cond_0
    iget-boolean v2, p0, Laso;->d:Z

    if-nez v2, :cond_1

    iget v3, p0, Laso;->c:I

    :cond_1
    iget v3, p0, Laso;->c:I

    if-eq p1, v3, :cond_2

    if-eq v3, v1, :cond_2

    if-eqz v2, :cond_2

    iput-boolean v0, p0, Laso;->b:Z

    :cond_2
    iput-boolean v0, p0, Laso;->d:Z

    iput p1, p0, Laso;->c:I

    return-void

    :cond_3
    const-string p0, "networkMetricsProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final processCleanExitBeacon()V
    .locals 7

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->cleanExitBeacon:Ls16;

    const v1, 0x788ecd2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Ls16;->b:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ls16;->a(Z)V

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->stabilityMetricsProvider:Lek10;

    const-string v3, "stabilityMetricsProvider"

    if-eqz v0, :cond_2

    sget-object v4, Ltcg;->Z:Ltcg;

    iget-object v0, v0, Lek10;->a:Lcom/yandex/pulse/metrics/MetricsState;

    iget-object v5, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {v5}, Ln6n;->e()Lq6n;

    move-result-object v6

    invoke-virtual {v6}, Lwmg;->toBuilder()Lmmg;

    move-result-object v6

    invoke-virtual {v4, v6}, Ltcg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Lp6n;

    invoke-virtual {v6}, Lmmg;->build()Lwmg;

    move-result-object v4

    check-cast v4, Lq6n;

    invoke-virtual {v5, v4}, Ln6n;->i(Lq6n;)V

    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/MetricsState;->a()V

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->stabilityMetricsProvider:Lek10;

    if-eqz p0, :cond_1

    iput-boolean v2, p0, Lek10;->b:Z

    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "cleanExitBeacon"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method private final recordDelta(Lish;Lath;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->logManager:Ls5n;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ls5n;->a:Lr5n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/pulse/metrics/MetricsService;->currentLibrary:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->currentPrefix:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object p1, p1, Lish;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Lr5n;->f(Ljava/lang/String;Ljava/lang/String;Lath;)V

    return-void

    :cond_0
    iget-object p1, p1, Lish;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, p1, p2}, Lr5n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lath;)V

    return-void

    :cond_1
    const-string p0, "logManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x591171fe

    rsub-int/lit8 p0, p0, 0x4c

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method private final recordDeltaWithLogging(Lish;Lath;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yandex/pulse/metrics/MetricsService;->recordDelta(Lish;Lath;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x2bc4

    const-string v0, "Histogram recorded: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->currentPrefix:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lish;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Pulse"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final startScheduledUpload()V
    .locals 4

    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->idleSinceLastTransmission:Z

    const/4 v1, 0x0

    const-string v2, "rotationScheduler"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->rotationScheduler:Lc6n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/pulse/utils/RunnableScheduler;->stop()V

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->rotationScheduler:Lc6n;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lc6n;->a:Lm;

    iget-object v0, v0, Lm;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/pulse/metrics/MetricsService;

    invoke-static {v0}, Lcom/yandex/pulse/metrics/MetricsService;->a(Lcom/yandex/pulse/metrics/MetricsService;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yandex/pulse/utils/RunnableScheduler;->taskDone(J)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/MetricsService;->getLogStore()Lu5n;

    move-result-object v0

    invoke-virtual {v0}, Lu5n;->K()Z

    move-result v0

    const-string v3, "reportingService"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->reportingService:Lb6n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lb6n;->a()V

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->rotationScheduler:Lc6n;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lc6n;->a:Lm;

    iget-object v0, v0, Lm;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/pulse/metrics/MetricsService;

    invoke-static {v0}, Lcom/yandex/pulse/metrics/MetricsService;->a(Lcom/yandex/pulse/metrics/MetricsService;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yandex/pulse/utils/RunnableScheduler;->taskDone(J)V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/MetricsService;->collectMetrics()V

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->reportingService:Lb6n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lb6n;->a()V

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->rotationScheduler:Lc6n;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lc6n;->a:Lm;

    iget-object v1, v1, Lm;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/pulse/metrics/MetricsService;

    invoke-static {v1}, Lcom/yandex/pulse/metrics/MetricsService;->a(Lcom/yandex/pulse/metrics/MetricsService;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yandex/pulse/utils/RunnableScheduler;->taskDone(J)V

    const/high16 v0, 0x7830000

    shr-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x4

    xor-int/lit8 v0, v0, 0x48

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yandex/pulse/metrics/MetricsService;->handleIdleSinceLastTransmission(Z)V

    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method private final startSchedulerIfNecessary()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->rotationScheduler:Lc6n;

    const v1, 0x4a9837c

    shr-int/lit8 v1, v1, 0x18

    mul-int/lit8 v1, v1, 0x13

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v2, v3}, Lcom/yandex/pulse/utils/RunnableScheduler;->start(J)V

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->reportingService:Lb6n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb6n;->a()V

    return-void

    :cond_0
    const-string p0, "reportingService"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "rotationScheduler"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final initializeAndStartService(Z)V
    .locals 13

    new-instance v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    iget-object v1, p0, Lcom/yandex/pulse/metrics/MetricsService;->context:Landroid/content/Context;

    new-instance v2, Lg6n;

    invoke-direct {v2, p0}, Lg6n;-><init>(Lcom/yandex/pulse/metrics/MetricsService;)V

    invoke-direct {v0, v1, v2}, Lcom/yandex/pulse/metrics/NetworkChangeDetector;-><init>(Landroid/content/Context;Lg6n;)V

    iput-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->networkChangeDetector:Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    new-instance v1, Laso;

    invoke-direct {v1, v0}, Laso;-><init>(Lcom/yandex/pulse/metrics/NetworkChangeDetector;)V

    iput-object v1, p0, Lcom/yandex/pulse/metrics/MetricsService;->networkMetricsProvider:Laso;

    new-instance v0, Lcom/yandex/pulse/metrics/MetricsState;

    iget-object v1, p0, Lcom/yandex/pulse/metrics/MetricsService;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/pulse/metrics/MetricsService;->backgroundExecutor:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lcom/yandex/pulse/metrics/MetricsState;-><init>(Ljava/io/File;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->metricsState:Lcom/yandex/pulse/metrics/MetricsState;

    new-instance v0, Lb6n;

    iget-object v1, p0, Lcom/yandex/pulse/metrics/MetricsService;->logUploaderClient:Lx5n;

    iget-object v2, p0, Lcom/yandex/pulse/metrics/MetricsService;->metricsState:Lcom/yandex/pulse/metrics/MetricsState;

    const/4 v3, 0x0

    const-string v4, "metricsState"

    if-eqz v2, :cond_a

    invoke-direct {v0, v1, v2}, Lb6n;-><init>(Lx5n;Lcom/yandex/pulse/metrics/MetricsState;)V

    iput-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->reportingService:Lb6n;

    new-instance v0, Ls5n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->logManager:Ls5n;

    new-instance v0, Lbth;

    iget-boolean v1, p0, Lcom/yandex/pulse/metrics/MetricsService;->enableHistogramLogging:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljqj;

    invoke-direct {v1, p0}, Ljqj;-><init>(Lcom/yandex/pulse/metrics/MetricsService;)V

    move-object v7, p0

    goto :goto_0

    :cond_0
    new-instance v5, Lf5g;

    const v11, 0x76e0b47a

    not-int v11, v11

    const/16 v11, 0x5483

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x2

    const-class v8, Lcom/yandex/pulse/metrics/MetricsService;

    const-string v9, "recordDelta"

    const-string v10, "recordDelta(Lcom/yandex/pulse/histogram/HistogramBase;Lcom/yandex/pulse/histogram/HistogramSamples;)V"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lf5g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v5

    :goto_0
    new-instance p0, Lh6n;

    invoke-direct {p0, v1}, Lh6n;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v0, p0}, Lbth;-><init>(Lh6n;)V

    iput-object v0, v7, Lcom/yandex/pulse/metrics/MetricsService;->histogramSnapshotManager:Lbth;

    new-instance p0, Lj6n;

    iget-object v0, v7, Lcom/yandex/pulse/metrics/MetricsService;->metricsState:Lcom/yandex/pulse/metrics/MetricsState;

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, Lj6n;-><init>(Lcom/yandex/pulse/metrics/MetricsState;)V

    iput-object p0, v7, Lcom/yandex/pulse/metrics/MetricsService;->stateManager:Lj6n;

    new-instance p0, Lc6n;

    new-instance v0, Lit0;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v7}, Lit0;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lm;

    invoke-direct {v2, v1, v7}, Lm;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, v2}, Lc6n;-><init>(Lit0;Lm;)V

    iput-object p0, v7, Lcom/yandex/pulse/metrics/MetricsService;->rotationScheduler:Lc6n;

    new-instance p0, Ls16;

    iget-object v0, v7, Lcom/yandex/pulse/metrics/MetricsService;->metricsState:Lcom/yandex/pulse/metrics/MetricsState;

    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, Ls16;-><init>(Lcom/yandex/pulse/metrics/MetricsState;)V

    iput-object p0, v7, Lcom/yandex/pulse/metrics/MetricsService;->cleanExitBeacon:Ls16;

    new-instance p0, Lek10;

    iget-object v0, v7, Lcom/yandex/pulse/metrics/MetricsService;->metricsState:Lcom/yandex/pulse/metrics/MetricsState;

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, Lek10;-><init>(Lcom/yandex/pulse/metrics/MetricsState;)V

    iput-object p0, v7, Lcom/yandex/pulse/metrics/MetricsService;->stabilityMetricsProvider:Lek10;

    invoke-direct {v7}, Lcom/yandex/pulse/metrics/MetricsService;->processCleanExitBeacon()V

    iget-object p0, v7, Lcom/yandex/pulse/metrics/MetricsService;->reportingService:Lb6n;

    const-string v0, "reportingService"

    if-eqz p0, :cond_6

    iget-object v1, p0, Lb6n;->b:Lu5n;

    iget-object v2, v1, Lu5n;->y:Lz4r;

    invoke-virtual {v2}, Lz4r;->K()V

    iget-object v2, v1, Lu5n;->z:Lz4r;

    invoke-virtual {v2}, Lz4r;->K()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lu5n;->A:Z

    new-instance v1, Ls6n;

    new-instance v4, Lit0;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0}, Lit0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4}, Lcom/yandex/pulse/utils/RunnableScheduler;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v4, 0x3a98

    iput-wide v4, v1, Ls6n;->a:J

    iput-object v1, p0, Lb6n;->e:Ls6n;

    invoke-direct {v7}, Lcom/yandex/pulse/metrics/MetricsService;->loadSessionId()V

    iget-object p0, v7, Lcom/yandex/pulse/metrics/MetricsService;->reportingService:Lb6n;

    if-eqz p0, :cond_5

    iget-boolean v1, p0, Lb6n;->c:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lb6n;->c:Z

    invoke-virtual {p0}, Lb6n;->a()V

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {v7}, Lcom/yandex/pulse/metrics/MetricsService;->onAppEnterForeground()V

    return-void

    :cond_2
    iget-object p0, v7, Lcom/yandex/pulse/metrics/MetricsService;->reportingService:Lb6n;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lb6n;->e:Ls6n;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yandex/pulse/utils/RunnableScheduler;->stop()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final onAppEnterBackground()V
    .locals 5

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->cleanExitBeacon:Ls16;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ls16;->a(Z)V

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->networkChangeDetector:Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    if-eqz v0, :cond_8

    iget-boolean v2, v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->g:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Landroid/os/DeadSystemException;

    if-eqz v4, :cond_7

    :goto_0
    iput-boolean v3, v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->g:Z

    :goto_1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->rotationScheduler:Lc6n;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yandex/pulse/utils/RunnableScheduler;->stop()V

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->reportingService:Lb6n;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lb6n;->e:Ls6n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/pulse/utils/RunnableScheduler;->stop()V

    :cond_1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/MetricsService;->collectMetrics()V

    invoke-direct {p0}, Lcom/yandex/pulse/metrics/MetricsService;->getLogStore()Lu5n;

    move-result-object v0

    iget-boolean v2, v0, Lu5n;->A:Z

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lu5n;->y:Lz4r;

    invoke-virtual {v2}, Lz4r;->L()V

    iget-object v0, v0, Lu5n;->z:Lz4r;

    invoke-virtual {v0}, Lz4r;->L()V

    :goto_2
    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->metricsState:Lcom/yandex/pulse/metrics/MetricsState;

    if-eqz p0, :cond_4

    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->e:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-boolean v3, p0, Lcom/yandex/pulse/metrics/MetricsState;->e:Z

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->b:Lla70;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object v0

    check-cast v0, Lo6n;

    invoke-virtual {v0}, Lt8;->toByteArray()[B

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/pulse/metrics/MetricsState;->c:Ljcz;

    new-instance v2, Llim;

    const/high16 v3, 0x448e0000    # 1136.0f

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x4

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljcz;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-string p0, "metricsState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "reportingService"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p0, "rotationScheduler"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    throw v2

    :cond_8
    const-string p0, "networkChangeDetector"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string p0, "cleanExitBeacon"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final onAppEnterForeground()V
    .locals 8

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->cleanExitBeacon:Ls16;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const v2, 0x28f230ae

    or-int/lit8 v2, v2, 0x11

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ls16;->a(Z)V

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->stabilityMetricsProvider:Lek10;

    if-eqz v0, :cond_5

    iget-boolean v3, v0, Lek10;->b:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v2, v0, Lek10;->b:Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lek10;->a:Lcom/yandex/pulse/metrics/MetricsState;

    iget-object v3, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {v3}, Ln6n;->e()Lq6n;

    move-result-object v5

    invoke-virtual {v5}, Lwmg;->toBuilder()Lmmg;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lp6n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lp6n;->c()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v6, v7}, Lp6n;->e(I)V

    check-cast v5, Lp6n;

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object v5

    check-cast v5, Lq6n;

    invoke-virtual {v3, v5}, Ln6n;->i(Lq6n;)V

    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/MetricsState;->a()V

    :goto_0
    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->networkChangeDetector:Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->g:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v3, v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->h:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->c:Lla70;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iget-object v3, v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->d:Landroid/content/IntentFilter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_3

    move v2, v4

    :cond_3
    iput-boolean v2, v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->i:Z

    iput-boolean v4, v0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->g:Z

    :goto_1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/MetricsService;->startSchedulerIfNecessary()V

    return-void

    :cond_4
    const-string p0, "networkChangeDetector"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "stabilityMetricsProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p0, "cleanExitBeacon"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final onApplicationNotIdle()V
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/pulse/metrics/MetricsService;->handleIdleSinceLastTransmission(Z)V

    return-void
.end method

.method public final registerApplication(Lcom/yandex/pulse/ApplicationParams;)Lcom/yandex/pulse/histogram/ComponentHistograms;
    .locals 1
    .param p1    # Lcom/yandex/pulse/ApplicationParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->applicationParams:Lcom/yandex/pulse/ApplicationParams;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->applicationSystemProfile:Lr6n;

    if-nez v0, :cond_0

    new-instance v0, Lf6n;

    invoke-direct {v0, p1}, Lf6n;-><init>(Lcom/yandex/pulse/ApplicationParams;)V

    iput-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->applicationSystemProfile:Lr6n;

    iput-object p1, p0, Lcom/yandex/pulse/metrics/MetricsService;->applicationParams:Lcom/yandex/pulse/ApplicationParams;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Application "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/yandex/pulse/ComponentParams;->versionString:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was registered with prefix "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yandex/pulse/ComponentParams;->histogramPrefix:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Pulse"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Pulse application already registered"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final registerLibrary(Ljava/lang/String;Lcom/yandex/pulse/LibraryParams;)Lcom/yandex/pulse/histogram/ComponentHistograms;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/pulse/LibraryParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->libraryParams:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->librarySystemProfile:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsService;->librarySystemProfile:Ljava/util/HashMap;

    new-instance v1, Le6n;

    invoke-direct {v1, p1, p2}, Le6n;-><init>(Ljava/lang/String;Lcom/yandex/pulse/LibraryParams;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/pulse/metrics/MetricsService;->libraryParams:Ljava/util/HashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Library "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/yandex/pulse/ComponentParams;->versionString:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was registered with prefix "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/yandex/pulse/ComponentParams;->histogramPrefix:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Pulse"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {p1}, Lp8g;->p(Ljava/lang/String;)Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Duplicate library registration"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Wrong library name"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method
