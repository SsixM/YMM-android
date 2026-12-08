.class public final Lio/appmetrica/analytics/impl/J8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Pb;
.implements Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;
.implements Lio/appmetrica/analytics/impl/Rb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/H5;

.field public final c:Lio/appmetrica/analytics/impl/Q8;

.field public final d:Lio/appmetrica/analytics/impl/K8;

.field public final e:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/H5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/jp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/N5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v7, Lio/appmetrica/analytics/impl/Sn;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Sn;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/I8;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/I8;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/H8;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/H8;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->D()Lio/appmetrica/analytics/impl/Kr;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Kr;->a(Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/Hr;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/J8;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;Lio/appmetrica/analytics/impl/Sn;Lio/appmetrica/analytics/impl/I8;Lio/appmetrica/analytics/impl/H8;Lio/appmetrica/analytics/impl/Hr;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;Lio/appmetrica/analytics/impl/Sn;Lio/appmetrica/analytics/impl/I8;Lio/appmetrica/analytics/impl/H8;Lio/appmetrica/analytics/impl/Hr;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/H5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/jp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/N5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/Sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/I8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/H8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/Hr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J8;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/J8;->b:Lio/appmetrica/analytics/impl/H5;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/J8;->e:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-virtual {p8, p0, p5, p7, p10}, Lio/appmetrica/analytics/impl/I8;->a(Lio/appmetrica/analytics/impl/J8;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/impl/Sn;Lio/appmetrica/analytics/impl/Hr;)Lio/appmetrica/analytics/impl/Q8;

    move-result-object p5

    iput-object p5, p0, Lio/appmetrica/analytics/impl/J8;->c:Lio/appmetrica/analytics/impl/Q8;

    monitor-enter p0

    :try_start_0
    new-instance p5, Lio/appmetrica/analytics/impl/N8;

    invoke-direct {p5, p3}, Lio/appmetrica/analytics/impl/N8;-><init>(Lio/appmetrica/analytics/impl/f5;)V

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p4, p5}, Lio/appmetrica/analytics/impl/H8;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/N8;)Lio/appmetrica/analytics/impl/K8;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J8;->d:Lio/appmetrica/analytics/impl/K8;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/P8;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J8;->d:Lio/appmetrica/analytics/impl/K8;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/P8;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/H6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J8;->c:Lio/appmetrica/analytics/impl/Q8;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Q8;->a(Lio/appmetrica/analytics/impl/H6;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Mo;Lio/appmetrica/analytics/impl/jp;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Mo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/f5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J8;->d:Lio/appmetrica/analytics/impl/K8;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/g6;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/jp;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J8;->d:Lio/appmetrica/analytics/impl/K8;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/g6;->a(Lio/appmetrica/analytics/impl/jp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/H5;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J8;->b:Lio/appmetrica/analytics/impl/H5;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J8;->e:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Lio/appmetrica/analytics/impl/K8;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J8;->d:Lio/appmetrica/analytics/impl/K8;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/impl/Q8;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J8;->c:Lio/appmetrica/analytics/impl/Q8;

    return-object p0
.end method

.method public final getConfig()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J8;->d:Lio/appmetrica/analytics/impl/K8;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/P8;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J8;->a:Landroid/content/Context;

    return-object p0
.end method
