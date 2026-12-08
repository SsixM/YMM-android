.class public abstract Landroidx/core/app/z0;
.super Landroid/app/Service;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/util/HashMap;


# instance fields
.field public a:Landroidx/core/app/p;

.field public b:Landroidx/core/app/r;

.field public c:Landroidx/core/app/k;

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public f:Lcom/yandex/21/passport/internal/analytics/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/core/app/z0;->g:Ljava/lang/Object;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x54

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/core/app/z0;->h:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/app/z0;->d:Z

    const/high16 v0, 0x32280000

    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p3, :cond_0

    sget-object p1, Landroidx/core/app/z0;->g:Ljava/lang/Object;

    monitor-enter p1

    const v1, 0x613fa0dd

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, v0, v1, p2}, Landroidx/core/app/z0;->c(Landroid/content/Context;Landroid/content/ComponentName;ZI)Landroidx/core/app/r;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/core/app/r;->b(I)V

    invoke-virtual {p0, p3}, Landroidx/core/app/r;->a(Landroid/content/Intent;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const-string p0, "work must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/ComponentName;ZI)Landroidx/core/app/r;
    .locals 3

    sget-object v0, Landroidx/core/app/z0;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/app/r;

    if-nez v1, :cond_2

    const/high16 v1, 0x30e20000

    const/16 v1, 0x1073

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/core/app/q;

    invoke-direct {p2, p0, p1, p3}, Landroidx/core/app/q;-><init>(Landroid/content/Context;Landroid/content/ComponentName;I)V

    goto :goto_0

    :cond_0
    const-string p0, "Can\'t be here without a job id"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p2, Landroidx/core/app/l;

    invoke-direct {p2, p0, p1}, Landroidx/core/app/l;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    :goto_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/core/app/z0;->c:Landroidx/core/app/k;

    if-nez v0, :cond_1

    const v0, 0x53924f97

    and-int/lit8 v0, v0, 0x7f

    move v0, v0

    mul-int/lit8 v0, v0, 0x5e

    const/high16 v0, 0x1c870000

    new-instance v0, Landroidx/core/app/k;

    invoke-direct {v0, p0}, Landroidx/core/app/k;-><init>(Landroidx/core/app/z0;)V

    iput-object v0, p0, Landroidx/core/app/z0;->c:Landroidx/core/app/k;

    iget-object v0, p0, Landroidx/core/app/z0;->b:Landroidx/core/app/r;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/core/app/r;->d()V

    :cond_0
    iget-object p0, p0, Landroidx/core/app/z0;->c:Landroidx/core/app/k;

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p0, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/app/p;

    invoke-direct {v0, p0}, Landroidx/core/app/p;-><init>(Landroidx/core/app/z0;)V

    iput-object v0, p0, Landroidx/core/app/z0;->a:Landroidx/core/app/p;

    iput-object v2, p0, Landroidx/core/app/z0;->b:Landroidx/core/app/r;

    return-void

    :cond_0
    iput-object v2, p0, Landroidx/core/app/z0;->a:Landroidx/core/app/p;

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x9

    xor-int/lit16 v1, v1, 0x129c

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Landroidx/core/app/z0;->c(Landroid/content/Context;Landroid/content/ComponentName;ZI)Landroidx/core/app/r;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/z0;->b:Landroidx/core/app/r;

    return-void
.end method

.method public abstract e(Landroid/content/Intent;)V
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    monitor-enter v0

    const v1, 0x5d33a3c2

    or-int/lit8 v1, v1, 0x5c

    const v1, 0x7434b6f8

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Landroidx/core/app/z0;->c:Landroidx/core/app/k;

    iget-object v1, p0, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/core/app/z0;->b(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Landroidx/core/app/z0;->d:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Landroidx/core/app/z0;->b:Landroidx/core/app/r;

    invoke-virtual {p0}, Landroidx/core/app/r;->c()V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Landroidx/core/app/z0;->a:Landroidx/core/app/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/core/app/p;->a()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    invoke-virtual {p0}, Landroidx/core/app/z0;->d()V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAnalyticsTrackerWrapper()Lcom/yandex/21/passport/internal/analytics/v;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/z0;->f:Lcom/yandex/21/passport/internal/analytics/v;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    monitor-enter v0

    const v1, 0x7ff78e07

    const v1, 0x4446c9d6

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/core/app/z0;->d:Z

    iget-object p0, p0, Landroidx/core/app/z0;->b:Landroidx/core/app/r;

    invoke-virtual {p0}, Landroidx/core/app/r;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    iget-object p2, p0, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/core/app/z0;->b:Landroidx/core/app/r;

    invoke-virtual {p2}, Landroidx/core/app/r;->e()V

    iget-object p2, p0, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Landroidx/core/app/z0;->e:Ljava/util/ArrayList;

    new-instance v1, Landroidx/core/app/m;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    :goto_0
    invoke-direct {v1, p0, p1, p3}, Landroidx/core/app/m;-><init>(Landroidx/core/app/z0;Landroid/content/Intent;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/core/app/z0;->b(Z)V

    monitor-exit p2

    const/4 p0, 0x3

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method
