.class public final Lio/appmetrica/analytics/impl/v0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/dr;

.field public volatile b:Ljava/lang/Boolean;

.field public c:Lio/appmetrica/analytics/impl/Mb;

.field public d:Lio/appmetrica/analytics/impl/Nb;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x1f000000

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x2e

    new-instance v0, Lio/appmetrica/analytics/impl/dr;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/dr;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/v0;-><init>(Lio/appmetrica/analytics/impl/dr;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/dr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/v0;->a:Lio/appmetrica/analytics/impl/dr;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/impl/H4;)Lio/appmetrica/analytics/impl/Mb;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/v0;->c:Lio/appmetrica/analytics/impl/Mb;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/v0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lio/appmetrica/analytics/impl/z0;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/z0;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/v0;->c:Lio/appmetrica/analytics/impl/Mb;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/u0;

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/u0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/v0;->c:Lio/appmetrica/analytics/impl/Mb;

    :cond_1
    :goto_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/v0;->c:Lio/appmetrica/analytics/impl/Mb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/v0;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/v0;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/v0;->a:Lio/appmetrica/analytics/impl/dr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/dr;->a(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/v0;->b:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    sget-object p1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    const-string v1, "AppMetrica"

    const-string v2, "User is locked. So use stubs. Events will not be sent."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
