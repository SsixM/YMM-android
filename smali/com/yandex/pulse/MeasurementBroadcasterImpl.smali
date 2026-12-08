.class public final Lcom/yandex/pulse/MeasurementBroadcasterImpl;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J?\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/yandex/pulse/MeasurementBroadcasterImpl;",
        "Lcom/yandex/pulse/MeasurementListenersHolder;",
        "registrant",
        "<init>",
        "(Lcom/yandex/pulse/MeasurementListenersHolder;)V",
        "",
        "processName",
        "",
        "previousTicks",
        "ticks",
        "measurementTimestamp",
        "previousMeasurementTimestamp",
        "Lnbm;",
        "measurementState",
        "",
        "reportCpuTicks",
        "(Ljava/lang/String;JJJJLnbm;)V",
        "",
        "threadCount",
        "reportThreadCount",
        "(Ljava/lang/String;I)V",
        "privateMemoryBytes",
        "sharedMemoryBytes",
        "totalMemoryBytes",
        "reportMemoryCount",
        "(Ljava/lang/String;JJJ)V",
        "Lcom/yandex/pulse/MeasurementListenersHolder;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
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


# instance fields
.field private final mainHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrant:Lcom/yandex/pulse/MeasurementListenersHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/MeasurementListenersHolder;)V
    .locals 1
    .param p1    # Lcom/yandex/pulse/MeasurementListenersHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->registrant:Lcom/yandex/pulse/MeasurementListenersHolder;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;JJJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->reportMemoryCount$lambda-5(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->reportThreadCount$lambda-3(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic c(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;JJJJLnbm;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->reportCpuTicks$lambda-1(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;JJJJLnbm;)V

    return-void
.end method

.method private static final reportCpuTicks$lambda-1(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;JJJJLnbm;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->registrant:Lcom/yandex/pulse/MeasurementListenersHolder;

    invoke-virtual {p0}, Lcom/yandex/pulse/MeasurementListenersHolder;->getListeners()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    const/16 p0, 0x3c86

    not-int p0, p0

    const p0, 0xb850564

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method private static final reportMemoryCount$lambda-5(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;JJJ)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->registrant:Lcom/yandex/pulse/MeasurementListenersHolder;

    invoke-virtual {p0}, Lcom/yandex/pulse/MeasurementListenersHolder;->getListeners()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    const/4 p0, 0x6

    const/4 p0, 0x0

    throw p0
.end method

.method private static final reportThreadCount$lambda-3(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->registrant:Lcom/yandex/pulse/MeasurementListenersHolder;

    invoke-virtual {p0}, Lcom/yandex/pulse/MeasurementListenersHolder;->getListeners()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    const/16 p0, 0xd22

    move p0, p0

    const/high16 p0, 0x242c0000

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public reportCpuTicks(Ljava/lang/String;JJJJLnbm;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lnbm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lgbm;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    invoke-direct/range {v1 .. v12}, Lgbm;-><init>(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;JJJJLnbm;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public reportMemoryCount(Ljava/lang/String;JJJ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lhbm;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-wide/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lhbm;-><init>(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;JJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public reportThreadCount(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->mainHandler:Landroid/os/Handler;

    new-instance v1, Luq2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p2, v2}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
