.class public final Lio/appmetrica/analytics/impl/S8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/bn;


# static fields
.field public static final c:Lio/appmetrica/analytics/impl/R8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:I = 0x3


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7ff79636

    shl-int/lit8 v0, v0, 0x33

    new-instance v0, Lio/appmetrica/analytics/impl/R8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/R8;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/S8;->c:Lio/appmetrica/analytics/impl/R8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/S8;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/S8;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/S8;Landroid/os/Bundle;Lio/appmetrica/analytics/impl/H6;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S8;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/x4;->a(Landroid/content/Context;Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/x4;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/16 p0, 0x7a14

    nop

    mul-int/lit16 p0, p0, 0x69de

    and-int/lit8 p0, p0, 0x34

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/F4;->a(Lio/appmetrica/analytics/impl/x4;)Lio/appmetrica/analytics/impl/F4;

    move-result-object v0

    new-instance v3, Lio/appmetrica/analytics/impl/Od;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/F4;->b:Ljava/lang/String;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/F4;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lio/appmetrica/analytics/impl/Od;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lio/appmetrica/analytics/impl/dp;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/dp;-><init>(Lio/appmetrica/analytics/impl/x4;)V

    new-instance v4, Lio/appmetrica/analytics/impl/f5;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/x4;->a:Lio/appmetrica/analytics/impl/Xh;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Xh;->a:Landroid/content/ContentValues;

    const-string v2, "PROCESS_CFG_CLIDS"

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fc;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Lio/appmetrica/analytics/impl/f5;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/util/Map;)V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/x4;->a:Lio/appmetrica/analytics/impl/Xh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S8;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v9, Lio/appmetrica/analytics/impl/Jo;->a:Lio/appmetrica/analytics/impl/Ko;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/S8;->a:Landroid/content/Context;

    new-instance v2, Lio/appmetrica/analytics/impl/dp;

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/dp;-><init>(Lio/appmetrica/analytics/impl/x4;)V

    invoke-virtual {v9, v1, v3, v2}, Lio/appmetrica/analytics/impl/Ko;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/dp;)Lio/appmetrica/analytics/impl/Ep;

    move-result-object p1

    new-instance v1, Lio/appmetrica/analytics/impl/J8;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/S8;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ep;->e()Lio/appmetrica/analytics/impl/jp;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/ij;

    invoke-direct {v6, p1}, Lio/appmetrica/analytics/impl/ij;-><init>(Lio/appmetrica/analytics/impl/Ep;)V

    sget-object v7, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MAIN:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/J8;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    invoke-virtual {v9, v3, v1}, Lio/appmetrica/analytics/impl/Ko;->a(Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/To;)V

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_0
    move-object p1, v1

    check-cast p1, Lio/appmetrica/analytics/impl/J8;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/J8;->d:Lio/appmetrica/analytics/impl/K8;

    invoke-virtual {v0, v4}, Lio/appmetrica/analytics/impl/g6;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J8;->c:Lio/appmetrica/analytics/impl/Q8;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/Q8;->a(Lio/appmetrica/analytics/impl/H6;)V

    :cond_2
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final reportData(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class p1, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p2}, Lio/appmetrica/analytics/impl/H6;->b(Landroid/os/Bundle;)Lio/appmetrica/analytics/impl/H6;

    move-result-object p1

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/jn;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lh09;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p2, p1}, Lh09;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
