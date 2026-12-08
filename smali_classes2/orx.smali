.class public final Lorx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lvbk;


# static fields
.field public static final k:Ltrx;


# instance fields
.field public final a:Lcom/bumptech/glide/a;

.field public final b:Landroid/content/Context;

.field public final c:Ljbk;

.field public final d:Lco00;

.field public final e:Lrrx;

.field public final f:Ljz20;

.field public final g:Llyl;

.field public final h:Lvc8;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ltrx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltrx;

    invoke-direct {v0}, Lbr3;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lbr3;->c(Ljava/lang/Class;)Lbr3;

    move-result-object v0

    check-cast v0, Ltrx;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbr3;->m:Z

    sput-object v0, Lorx;->k:Ltrx;

    const/4 v0, 0x6

    neg-int v0, v0

    nop

    new-instance v0, Ltrx;

    invoke-direct {v0}, Lbr3;-><init>()V

    const-class v2, Lwyg;

    invoke-virtual {v0, v2}, Lbr3;->c(Ljava/lang/Class;)Lbr3;

    move-result-object v0

    check-cast v0, Ltrx;

    iput-boolean v1, v0, Lbr3;->m:Z

    new-instance v0, Ltrx;

    invoke-direct {v0}, Lbr3;-><init>()V

    sget-object v1, Laza;->c:Laza;

    invoke-virtual {v0, v1}, Lbr3;->d(Laza;)Lbr3;

    move-result-object v0

    check-cast v0, Ltrx;

    invoke-virtual {v0}, Lbr3;->l()Lbr3;

    move-result-object v0

    check-cast v0, Ltrx;

    invoke-virtual {v0}, Lbr3;->o()Lbr3;

    move-result-object v0

    check-cast v0, Ltrx;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Ljbk;Lrrx;Landroid/content/Context;)V
    .locals 6

    new-instance v0, Lco00;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lco00;-><init>(I)V

    iget-object v1, p1, Lcom/bumptech/glide/a;->f:Li89;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljz20;

    invoke-direct {v2}, Ljz20;-><init>()V

    iput-object v2, p0, Lorx;->f:Ljz20;

    new-instance v2, Llyl;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Lorx;->g:Llyl;

    iput-object p1, p0, Lorx;->a:Lcom/bumptech/glide/a;

    iput-object p2, p0, Lorx;->c:Ljbk;

    iput-object p3, p0, Lorx;->e:Lrrx;

    iput-object v0, p0, Lorx;->d:Lco00;

    iput-object p4, p0, Lorx;->b:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lnrx;

    invoke-direct {p4, p0, v0}, Lnrx;-><init>(Lorx;Lco00;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConnectivityMonitor"

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v1}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v5, 0x3

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_1

    :cond_1
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_1
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v1, :cond_3

    new-instance v0, Lx2a;

    invoke-direct {v0, p3, p4}, Lx2a;-><init>(Landroid/content/Context;Lnrx;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lafp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, Lorx;->h:Lvc8;

    iget-object p3, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_0
    iget-object p4, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_9

    iget-object p4, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 p3, 0x1992

    sget-object p3, Lbg50;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_4

    move v3, v4

    :cond_4
    if-nez v3, :cond_5

    invoke-static {}, Lbg50;->f()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p2, p0}, Ljbk;->a(Lvbk;)V

    :goto_3
    invoke-interface {p2, v0}, Ljbk;->a(Lvbk;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/a;->c:Lr9h;

    iget-object p3, p3, Lr9h;->d:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lorx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lr9h;

    monitor-enter p1

    :try_start_1
    iget-object p2, p1, Lr9h;->i:Ltrx;

    if-nez p2, :cond_6

    iget-object p2, p1, Lr9h;->c:Le09;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ltrx;

    invoke-direct {p2}, Lbr3;-><init>()V

    iput-boolean v4, p2, Lbr3;->m:Z

    iput-object p2, p1, Lr9h;->i:Ltrx;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_6
    :goto_4
    iget-object p2, p1, Lr9h;->i:Ltrx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    monitor-enter p0

    :try_start_2
    invoke-virtual {p2}, Lbr3;->b()Lbr3;

    move-result-object p1

    check-cast p1, Ltrx;

    iget-boolean p2, p1, Lbr3;->m:Z

    if-eqz p2, :cond_8

    iget-boolean p2, p1, Lbr3;->n:Z

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_5
    iput-boolean v4, p1, Lbr3;->n:Z

    iput-boolean v4, p1, Lbr3;->m:Z

    iput-object p1, p0, Lorx;->j:Ltrx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_6
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_9
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot register already registered manager"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lorx;->l()V

    iget-object v0, p0, Lorx;->f:Ljz20;

    invoke-virtual {v0}, Ljz20;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(Lzy20;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lorx;->m(Lzy20;)Z

    move-result v0

    invoke-interface {p1}, Lzy20;->e()Lvqx;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object p0, p0, Lorx;->a:Lcom/bumptech/glide/a;

    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorx;

    invoke-virtual {v4, p1}, Lorx;->m(Lzy20;)Z

    move-result v4

    if-eqz v4, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/16 p0, 0x4f76

    and-int/lit16 p0, p0, 0x472d

    add-int/lit8 p0, p0, 0x60

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lzy20;->h(Lvqx;)V

    invoke-interface {v1}, Lvqx;->clear()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorx;->d:Lco00;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lco00;->b:Z

    iget-object v1, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lvqx;

    invoke-interface {v4}, Lvqx;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Lvqx;->b()V

    iget-object v5, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorx;->d:Lco00;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lco00;->b:Z

    iget-object v2, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_0
    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lvqx;

    invoke-interface {v4}, Lvqx;->c()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4}, Lvqx;->isRunning()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4}, Lvqx;->k()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m(Lzy20;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lzy20;->e()Lvqx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x181b6e85

    ushr-int/lit8 v1, v1, 0x46

    add-int/lit16 v1, v1, 0x3368

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lorx;->d:Lco00;

    invoke-virtual {v2, v0}, Lco00;->H(Lvqx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorx;->f:Ljz20;

    iget-object v0, v0, Ljz20;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lzy20;->h(Lvqx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorx;->f:Ljz20;

    invoke-virtual {v0}, Ljz20;->onDestroy()V

    iget-object v0, p0, Lorx;->f:Ljz20;

    iget-object v0, v0, Ljz20;->a:Ljava/util/Set;

    invoke-static {v0}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lzy20;

    invoke-virtual {p0, v4}, Lorx;->j(Lzy20;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lorx;->f:Ljz20;

    iget-object v0, v0, Ljz20;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lorx;->d:Lco00;

    iget-object v1, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lbg50;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lvqx;

    invoke-virtual {v0, v4}, Lco00;->H(Lvqx;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lorx;->c:Ljbk;

    invoke-interface {v0, p0}, Ljbk;->d(Lvbk;)V

    iget-object v0, p0, Lorx;->c:Ljbk;

    iget-object v1, p0, Lorx;->h:Lvc8;

    invoke-interface {v0, v1}, Ljbk;->d(Lvbk;)V

    iget-object v0, p0, Lorx;->g:Llyl;

    invoke-static {}, Lbg50;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lorx;->a:Lcom/bumptech/glide/a;

    iget-object v1, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onStop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lorx;->k()V

    iget-object v0, p0, Lorx;->f:Ljz20;

    invoke-virtual {v0}, Ljz20;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorx;->d:Lco00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorx;->e:Lrrx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
