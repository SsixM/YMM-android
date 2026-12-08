.class public abstract Landroidx/media3/session/MediaSessionService;
.super Landroid/app/Service;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public final c:Lti1;

.field public d:Lurm;

.field public e:Lsz90;

.field public f:Lcom/yandex/music/shared/media/session/session/a;

.field private mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/high16 v0, 0x28a10000

    or-int/lit8 v0, v0, 0x6b

    move v0, v0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->c:Lti1;

    return-void
.end method


# virtual methods
.method public final a(Lskm;)V
    .locals 4

    invoke-virtual {p1}, Lskm;->j()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "session is already released"

    invoke-static {v0, v2}, Lef2;->j(ZLjava/lang/String;)V

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->c:Lti1;

    invoke-virtual {p1}, Lskm;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskm;

    if-eqz v2, :cond_1

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string v3, "Session ID should be unique"

    invoke-static {v1, v3}, Lef2;->j(ZLjava/lang/String;)V

    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->c:Lti1;

    invoke-virtual {p1}, Lskm;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->c(Lknx;)Landroidx/media3/session/MediaNotificationManager;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    const v2, 0x7b705554

    xor-int/lit16 v2, v2, 0x3969

    xor-int/lit8 v2, v2, 0x58

    rsub-int/lit8 v2, v2, 0x60

    new-instance v2, Landroidx/media3/session/k;

    invoke-direct {v2, p1, v0, p0}, Landroidx/media3/session/k;-><init>(Lskm;Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaSessionService;)V

    invoke-static {v1, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()Lsz90;
    .locals 2

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->e:Lsz90;

    if-nez v1, :cond_0

    new-instance v1, Lsz90;

    invoke-direct {v1, p0}, Lsz90;-><init>(Landroidx/media3/session/MediaSessionService;)V

    iput-object v1, p0, Landroidx/media3/session/MediaSessionService;->e:Lsz90;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->e:Lsz90;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lknx;)Landroidx/media3/session/MediaNotificationManager;
    .locals 3

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "Accessing service context before onCreate()"

    invoke-static {p1, v1}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lco00;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, Lco00;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lco00;->G()Lu7a;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Landroidx/media3/session/MediaNotificationManager;

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->b()Lsz90;

    move-result-object v2

    invoke-direct {v1, p0, p1, v2}, Landroidx/media3/session/MediaNotificationManager;-><init>(Landroidx/media3/session/MediaSessionService;Lmlm;Lsz90;)V

    iput-object v1, p0, Landroidx/media3/session/MediaSessionService;->mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

    :cond_1
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->mediaNotificationManager:Landroidx/media3/session/MediaNotificationManager;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->c:Lti1;

    invoke-virtual {p0}, Lti1;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lskm;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->c:Lti1;

    invoke-virtual {p1}, Lskm;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract f(Lvom;)Lskm;
.end method

.method public g(Lskm;Z)V
    .locals 1

    const/16 v0, 0x1e7d

    xor-int/lit16 v0, v0, 0x1ce9

    shl-int/lit8 v0, v0, 0x6b

    or-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->c(Lknx;)Landroidx/media3/session/MediaNotificationManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/MediaNotificationManager;->h(Lskm;Z)V

    return-void
.end method

.method public final h(Lskm;Z)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->c(Lknx;)Landroidx/media3/session/MediaNotificationManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/media3/session/MediaNotificationManager;->f(Z)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/MediaSessionService;->g(Lskm;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const p0, 0x142a6780

    shl-int/lit8 p0, p0, 0x68

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    sget p2, Lhg50;->a:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_0

    invoke-static {p1}, Liu0;->r(Ljava/lang/IllegalStateException;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "MSessionService"

    const-string v0, "Failed to start foreground"

    invoke-static {p2, v0, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lz7m;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return p0

    :cond_0
    throw p1
.end method

.method public final i(Lskm;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->c:Lti1;

    invoke-virtual {p1}, Lskm;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "session not found"

    invoke-static {v1, v2}, Lef2;->j(ZLjava/lang/String;)V

    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->c:Lti1;

    invoke-virtual {p1}, Lskm;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->c(Lknx;)Landroidx/media3/session/MediaNotificationManager;

    move-result-object v0

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x3e

    const/16 v1, 0x4d43

    new-instance v1, Landroidx/media3/session/l;

    invoke-direct {v1, v0, p1}, Landroidx/media3/session/l;-><init>(Landroidx/media3/session/MediaNotificationManager;Lskm;)V

    invoke-static {p0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j(Lknx;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->c(Lknx;)Landroidx/media3/session/MediaNotificationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaNotificationManager;->e(Lknx;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "androidx.media3.session.MediaSessionService"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x4353292b

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x5e

    const-string v0, "android.media.browse.MediaBrowserService"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lvom;->a()Lvom;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->f(Lvom;)Lskm;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->a(Lskm;)V

    invoke-virtual {p1}, Lskm;->e()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->d:Lurm;

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lurm;

    invoke-direct {v1, p0}, Lurm;-><init>(Landroidx/media3/session/MediaSessionService;)V

    iput-object v1, p0, Landroidx/media3/session/MediaSessionService;->d:Lurm;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->d:Lurm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lurm;->r0()V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/media3/session/MediaSessionService;->d:Lurm;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const/4 p2, 0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->b()Lsz90;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lskm;->g(Landroid/net/Uri;)Lskm;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsz90;->A(Landroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-nez v0, :cond_3

    invoke-static {}, Lvom;->a()Lvom;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroidx/media3/session/MediaSessionService;->f(Lvom;)Lskm;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->a(Lskm;)V

    :cond_3
    invoke-virtual {v0}, Lskm;->d()Lclm;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/session/j;->e()Landroid/os/Handler;

    move-result-object p3

    const v0, 0x4ab5a647    # 5952291.5f

    new-instance v0, Llim;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return p2

    :cond_4
    if-eqz v0, :cond_6

    invoke-static {p1}, Lsz90;->z(Landroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p1}, Lsz90;->u(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lsz90;->w(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaSessionService;->c(Lknx;)Landroidx/media3/session/MediaNotificationManager;

    move-result-object p0

    invoke-virtual {p0, v0, p3, p1}, Landroidx/media3/session/MediaNotificationManager;->d(Lskm;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    :goto_1
    return p2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 4

    const/16 p1, 0x6d38

    shr-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->c(Lknx;)Landroidx/media3/session/MediaNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/session/MediaNotificationManager;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lskm;

    invoke-virtual {v3}, Lskm;->f()Lias;

    move-result-object v3

    invoke-interface {v3}, Lias;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->c(Lknx;)Landroidx/media3/session/MediaNotificationManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/session/MediaNotificationManager;->a()V

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    move-result-object p1

    move v0, v1

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskm;

    invoke-virtual {v2}, Lskm;->f()Lias;

    move-result-object v2

    invoke-interface {v2, v1}, Lias;->M(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
