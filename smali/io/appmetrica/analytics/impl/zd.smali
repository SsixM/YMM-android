.class public final Lio/appmetrica/analytics/impl/zd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/r7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/mq;

.field public final d:Lio/appmetrica/analytics/impl/gb;

.field public e:Lio/appmetrica/analytics/impl/R7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/gb;Lio/appmetrica/analytics/impl/mq;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/gb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/mq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zd;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/zd;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/zd;->d:Lio/appmetrica/analytics/impl/gb;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/zd;->c:Lio/appmetrica/analytics/impl/mq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/mq;)V
    .locals 1
    .param p3    # Lio/appmetrica/analytics/impl/mq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/gb;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/gb;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0, p3}, Lio/appmetrica/analytics/impl/zd;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/gb;Lio/appmetrica/analytics/impl/mq;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zd;->d:Lio/appmetrica/analytics/impl/gb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/gb;->a()V

    new-instance v0, Lio/appmetrica/analytics/impl/R7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/zd;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/zd;->b:Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/zd;->c:Lio/appmetrica/analytics/impl/mq;

    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/R7;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/mq;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/zd;->e:Lio/appmetrica/analytics/impl/R7;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R7;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    monitor-exit p0

    const/high16 p0, 0x4f720000

    rsub-int p0, p0, 0x3c7e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/zd;->e:Lio/appmetrica/analytics/impl/R7;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/io/Closeable;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/zd;->d:Lio/appmetrica/analytics/impl/gb;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/gb;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zd;->e:Lio/appmetrica/analytics/impl/R7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
