.class public Lcom/yandex/metrica/push/impl/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/impl/s;


# instance fields
.field private final a:Ljava/lang/Object;

.field private volatile b:Lcom/yandex/metrica/push/impl/L;

.field private volatile c:Lcom/yandex/metrica/push/impl/N;

.field private volatile d:Lcom/yandex/metrica/push/core/notification/b;

.field private volatile e:Lcom/yandex/metrica/push/impl/J;

.field private volatile f:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

.field private volatile g:Lcom/yandex/metrica/push/AutoTrackingConfiguration;

.field private volatile h:Lcom/yandex/metrica/push/impl/p;

.field private volatile i:Lcom/yandex/metrica/push/impl/q;

.field private volatile j:Lcom/yandex/metrica/push/core/notification/e;

.field private volatile k:Lcom/yandex/metrica/push/core/tracking/g;

.field private volatile l:Lcom/yandex/metrica/push/core/notification/c;

.field private volatile m:Lcom/yandex/metrica/push/utils/d;

.field private volatile n:Lcom/yandex/metrica/push/impl/k0;

.field private volatile o:Lcom/yandex/metrica/push/impl/i0;

.field private p:Lcom/yandex/metrica/push/PassportUidProvider;

.field private q:Lcom/yandex/metrica/push/LocationProvider;

.field private final r:Landroid/content/Context;

.field private final s:Lcom/yandex/metrica/push/impl/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x5b

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/o;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/o;->s:Lcom/yandex/metrica/push/impl/n;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/AutoTrackingConfiguration;
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->g:Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->g:Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yandex/metrica/push/AutoTrackingConfiguration;->newBuilder()Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/push/AutoTrackingConfiguration$Builder;->build()Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->g:Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->g:Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    return-object p0
.end method

.method public a(Lcom/yandex/metrica/push/AutoTrackingConfiguration;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/o;->g:Lcom/yandex/metrica/push/AutoTrackingConfiguration;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(Lcom/yandex/metrica/push/LocationProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/o;->q:Lcom/yandex/metrica/push/LocationProvider;

    return-void
.end method

.method public a(Lcom/yandex/metrica/push/PassportUidProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/o;->p:Lcom/yandex/metrica/push/PassportUidProvider;

    return-void
.end method

.method public b()Lcom/yandex/metrica/push/LocationProvider;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->q:Lcom/yandex/metrica/push/LocationProvider;

    return-object p0
.end method

.method public c()Lcom/yandex/metrica/push/utils/d;
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->m:Lcom/yandex/metrica/push/utils/d;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->m:Lcom/yandex/metrica/push/utils/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/utils/d;

    invoke-direct {v1}, Lcom/yandex/metrica/push/utils/d;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->m:Lcom/yandex/metrica/push/utils/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->m:Lcom/yandex/metrica/push/utils/d;

    return-object p0
.end method

.method public d()Lcom/yandex/metrica/push/core/tracking/g;
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->k:Lcom/yandex/metrica/push/core/tracking/g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->k:Lcom/yandex/metrica/push/core/tracking/g;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/g;

    invoke-direct {v1}, Lcom/yandex/metrica/push/core/tracking/g;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->k:Lcom/yandex/metrica/push/core/tracking/g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->k:Lcom/yandex/metrica/push/core/tracking/g;

    return-object p0
.end method

.method public e()Lcom/yandex/metrica/push/core/notification/b;
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->d:Lcom/yandex/metrica/push/core/notification/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->d:Lcom/yandex/metrica/push/core/notification/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/core/notification/b;

    invoke-direct {v1}, Lcom/yandex/metrica/push/core/notification/b;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->d:Lcom/yandex/metrica/push/core/notification/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->d:Lcom/yandex/metrica/push/core/notification/b;

    return-object p0
.end method

.method public f()Lcom/yandex/metrica/push/impl/J;
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->e:Lcom/yandex/metrica/push/impl/J;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->e:Lcom/yandex/metrica/push/impl/J;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/impl/G;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/G;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->e:Lcom/yandex/metrica/push/impl/J;

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->e:Lcom/yandex/metrica/push/impl/J;

    new-instance v2, Lcom/yandex/metrica/push/impl/F;

    invoke-direct {v2}, Lcom/yandex/metrica/push/impl/F;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lcom/yandex/metrica/push/impl/G;

    :try_start_1
    invoke-virtual {v1, v2}, Lcom/yandex/metrica/push/impl/G;->b(Lcom/yandex/metrica/push/impl/I;)V

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->e:Lcom/yandex/metrica/push/impl/J;

    new-instance v2, Lcom/yandex/metrica/push/impl/K;

    invoke-direct {v2}, Lcom/yandex/metrica/push/impl/K;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Lcom/yandex/metrica/push/impl/G;

    :try_start_2
    invoke-virtual {v1, v2}, Lcom/yandex/metrica/push/impl/G;->d(Lcom/yandex/metrica/push/impl/I;)V

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->e:Lcom/yandex/metrica/push/impl/J;

    new-instance v2, Lcom/yandex/metrica/push/impl/E;

    invoke-direct {v2}, Lcom/yandex/metrica/push/impl/E;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lcom/yandex/metrica/push/impl/G;

    :try_start_3
    invoke-virtual {v1, v2}, Lcom/yandex/metrica/push/impl/G;->a(Lcom/yandex/metrica/push/impl/I;)V

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->e:Lcom/yandex/metrica/push/impl/J;

    new-instance v2, Lcom/yandex/metrica/push/impl/H;

    invoke-direct {v2}, Lcom/yandex/metrica/push/impl/H;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v1, Lcom/yandex/metrica/push/impl/G;

    :try_start_4
    invoke-virtual {v1, v2}, Lcom/yandex/metrica/push/impl/G;->c(Lcom/yandex/metrica/push/impl/I;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->e:Lcom/yandex/metrica/push/impl/J;

    return-object p0
.end method

.method public g()Lcom/yandex/metrica/push/core/notification/c;
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->l:Lcom/yandex/metrica/push/core/notification/c;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->l:Lcom/yandex/metrica/push/core/notification/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/core/notification/c;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/o;->r:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/core/notification/c;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->l:Lcom/yandex/metrica/push/core/notification/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->l:Lcom/yandex/metrica/push/core/notification/c;

    return-object p0
.end method

.method public h()Lcom/yandex/metrica/push/core/notification/e;
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->j:Lcom/yandex/metrica/push/core/notification/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->j:Lcom/yandex/metrica/push/core/notification/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/core/notification/e;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/o;->r:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/core/notification/e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->j:Lcom/yandex/metrica/push/core/notification/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->j:Lcom/yandex/metrica/push/core/notification/e;

    return-object p0
.end method

.method public i()Lcom/yandex/metrica/push/PassportUidProvider;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->p:Lcom/yandex/metrica/push/PassportUidProvider;

    return-object p0
.end method

.method public j()Lcom/yandex/metrica/push/impl/i0;
    .locals 4

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->o:Lcom/yandex/metrica/push/impl/i0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->o:Lcom/yandex/metrica/push/impl/i0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/impl/i0;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/o;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/yandex/metrica/push/impl/o;->s:Lcom/yandex/metrica/push/impl/n;

    invoke-direct {v1, v2, v3}, Lcom/yandex/metrica/push/impl/i0;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->o:Lcom/yandex/metrica/push/impl/i0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->o:Lcom/yandex/metrica/push/impl/i0;

    return-object p0
.end method

.method public k()Lcom/yandex/metrica/push/impl/p;
    .locals 4

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->h:Lcom/yandex/metrica/push/impl/p;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->h:Lcom/yandex/metrica/push/impl/p;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/impl/p;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/o;->r:Landroid/content/Context;

    const-string v3, ".STORAGE"

    invoke-direct {v1, v2, v3}, Lcom/yandex/metrica/push/impl/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->h:Lcom/yandex/metrica/push/impl/p;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->h:Lcom/yandex/metrica/push/impl/p;

    return-object p0
.end method

.method public l()Lcom/yandex/metrica/push/impl/k0;
    .locals 4

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->n:Lcom/yandex/metrica/push/impl/k0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->n:Lcom/yandex/metrica/push/impl/k0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/impl/k0;

    iget-object v2, p0, Lcom/yandex/metrica/push/impl/o;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/yandex/metrica/push/impl/o;->s:Lcom/yandex/metrica/push/impl/n;

    invoke-direct {v1, v2, v3}, Lcom/yandex/metrica/push/impl/k0;-><init>(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;)V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->n:Lcom/yandex/metrica/push/impl/k0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->n:Lcom/yandex/metrica/push/impl/k0;

    return-object p0
.end method

.method public m()Lcom/yandex/metrica/push/impl/q;
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->i:Lcom/yandex/metrica/push/impl/q;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/o;->k()Lcom/yandex/metrica/push/impl/p;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yandex/metrica/push/impl/o;->i:Lcom/yandex/metrica/push/impl/q;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yandex/metrica/push/impl/q;

    invoke-direct {v2, v0}, Lcom/yandex/metrica/push/impl/q;-><init>(Lcom/yandex/metrica/push/impl/p;)V

    iput-object v2, p0, Lcom/yandex/metrica/push/impl/o;->i:Lcom/yandex/metrica/push/impl/q;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->i:Lcom/yandex/metrica/push/impl/q;

    return-object p0
.end method

.method public n()Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->f:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->f:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/e;

    invoke-direct {v1}, Lcom/yandex/metrica/push/core/tracking/e;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->f:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->f:Lcom/yandex/metrica/push/core/tracking/PushMessageTracker;

    return-object p0
.end method

.method public o()Lcom/yandex/metrica/push/impl/L;
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->b:Lcom/yandex/metrica/push/impl/L;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->b:Lcom/yandex/metrica/push/impl/L;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/impl/L;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/L;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->b:Lcom/yandex/metrica/push/impl/L;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->b:Lcom/yandex/metrica/push/impl/L;

    return-object p0
.end method

.method public p()Lcom/yandex/metrica/push/impl/N;
    .locals 2

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->c:Lcom/yandex/metrica/push/impl/N;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o;->c:Lcom/yandex/metrica/push/impl/N;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/impl/M;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/M;-><init>()V

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/o;->c:Lcom/yandex/metrica/push/impl/N;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/o;->c:Lcom/yandex/metrica/push/impl/N;

    return-object p0
.end method
