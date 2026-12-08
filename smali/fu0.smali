.class public final Lfu0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:Lntx;


# direct methods
.method public constructor <init>(Lntx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0;->a:Lntx;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lfu0;->a:Lntx;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lntx;->a:Lx4o;

    invoke-virtual {p1}, Lx4o;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, Lfu0;->a:Lntx;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lntx;->a:Lx4o;

    invoke-virtual {v0}, Lx4o;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lfu0;->a:Lntx;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lntx;->a:Lx4o;

    invoke-virtual {p1}, Lx4o;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
