.class final Landroidx/media3/session/MediaNotificationManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Lsz90;

.field public final c:Landroidx/core/app/v0;

.field public final d:Landroid/os/Handler;

.field public final e:Landroidx/media3/session/c;

.field public final f:Landroid/content/Intent;

.field public final g:Ljava/util/HashMap;

.field public h:Lmlm;

.field public i:I

.field public j:Lsz90;

.field public k:Z

.field public l:Z

.field public final m:J

.field private startedInForeground:Z


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionService;Lmlm;Lsz90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->h:Lmlm;

    iput-object p3, p0, Landroidx/media3/session/MediaNotificationManager;->b:Lsz90;

    const/high16 p2, 0x1c610000

    new-instance p2, Landroidx/core/app/v0;

    invoke-direct {p2, p1}, Landroidx/core/app/v0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->c:Landroidx/core/app/v0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    sget p3, Lhg50;->a:I

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Landroidx/media3/session/MediaNotificationManager;->d:Landroid/os/Handler;

    new-instance p2, Landroidx/media3/session/c;

    invoke-direct {p2, p0}, Landroidx/media3/session/c;-><init>(Landroidx/media3/session/MediaNotificationManager;)V

    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->e:Landroidx/media3/session/c;

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->f:Landroid/content/Intent;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/session/MediaNotificationManager;->l:Z

    const-wide/32 p1, 0x927c0

    iput-wide p1, p0, Landroidx/media3/session/MediaNotificationManager;->m:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const v0, 0x52c955d9

    add-int/lit8 v0, v0, 0x41

    rsub-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/session/MediaNotificationManager;->l:Z

    iget-object v1, p0, Landroidx/media3/session/MediaNotificationManager;->d:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lskm;

    invoke-virtual {p0, v3, v0}, Landroidx/media3/session/MediaSessionService;->h(Lskm;Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lskm;)Ltgm;
    .locals 1

    iget-object p0, p0, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnlm;

    const p1, 0x1832c64f

    mul-int/lit8 p1, p1, 0x70

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnlm;->a:Lghm;

    invoke-virtual {p0}, Le7;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgm;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    return p0
.end method

.method public final d(Lskm;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaNotificationManager;->b(Lskm;)Ltgm;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v6, Landroid/os/Handler;

    invoke-virtual {p1}, Lskm;->f()Lias;

    move-result-object v0

    invoke-interface {v0}, Lias;->Y()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const v0, 0x4e85e1fd

    shr-int/lit8 v0, v0, 0x32

    add-int/lit16 v0, v0, 0x6e7e

    new-instance v0, Landroidx/media3/session/g;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/session/g;-><init>(Landroidx/media3/session/MediaNotificationManager;Lskm;Ljava/lang/String;Landroid/os/Bundle;Ltgm;)V

    invoke-static {v6, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lknx;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/session/MediaNotificationManager;->h:Lmlm;

    return-void
.end method

.method public final f(Z)Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lskm;

    invoke-virtual {p0, v3}, Landroidx/media3/session/MediaNotificationManager;->b(Lskm;)Ltgm;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltgm;->g0()Z

    move-result v5

    if-nez v5, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {v3}, Ltgm;->c()I

    move-result v5

    const/16 v6, 0x1021

    xor-int/lit8 v6, v6, 0x48

    move v6, v6

    not-int v6, v6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    invoke-virtual {v3}, Ltgm;->c()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_2

    :cond_1
    move p1, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_1
    iget-boolean v0, p0, Landroidx/media3/session/MediaNotificationManager;->l:Z

    iget-wide v2, p0, Landroidx/media3/session/MediaNotificationManager;->m:J

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iget-boolean v5, p0, Landroidx/media3/session/MediaNotificationManager;->k:Z

    iget-object v6, p0, Landroidx/media3/session/MediaNotificationManager;->d:Landroid/os/Handler;

    if-eqz v5, :cond_5

    if-nez p1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v6, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    :goto_3
    iput-boolean p1, p0, Landroidx/media3/session/MediaNotificationManager;->k:Z

    invoke-virtual {v6, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-nez p1, :cond_8

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    return v1

    :cond_8
    :goto_4
    return v4
.end method

.method public final g(Lskm;)Z
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaNotificationManager;->b(Lskm;)Ltgm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltgm;->W()Lim30;

    move-result-object v2

    invoke-virtual {v2}, Lim30;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltgm;->c()I

    move-result p1

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iput-boolean v1, p0, Lnlm;->b:Z

    :cond_1
    iget-boolean p0, p0, Lnlm;->b:Z

    xor-int/2addr p0, v0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final h(Lskm;Z)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v0, p1}, Landroidx/media3/session/MediaSessionService;->e(Lskm;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaNotificationManager;->g(Lskm;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object v3, p0

    goto :goto_2

    :cond_1
    iget v0, p0, Landroidx/media3/session/MediaNotificationManager;->i:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/session/MediaNotificationManager;->i:I

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaNotificationManager;->b(Lskm;)Ltgm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ltgm;->j1()V

    iget-object v1, v1, Ltgm;->c:Lsgm;

    invoke-interface {v1}, Lsgm;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lsgm;->N0()Lkai;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_2
    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    goto :goto_0

    :goto_1
    new-instance v6, Landroidx/media3/session/d;

    invoke-direct {v6, p0, v0, p1}, Landroidx/media3/session/d;-><init>(Landroidx/media3/session/MediaNotificationManager;ILskm;)V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Lskm;->f()Lias;

    move-result-object v1

    invoke-interface {v1}, Lias;->Y()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x5

    new-instance v2, Landroidx/media3/session/e;

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Landroidx/media3/session/e;-><init>(Landroidx/media3/session/MediaNotificationManager;Lskm;Lkai;Landroidx/media3/session/d;Z)V

    invoke-static {v0, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :goto_2
    sget p0, Lhg50;->a:I

    const/16 p1, 0x18

    if-lt p0, p1, :cond_3

    invoke-virtual {v0, v2}, Landroid/app/Service;->stopForeground(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/app/Service;->stopForeground(Z)V

    :goto_3
    const/4 p0, 0x0

    iput-boolean p0, v3, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    iget-object p0, v3, Landroidx/media3/session/MediaNotificationManager;->j:Lsz90;

    if-eqz p0, :cond_4

    iget p0, p0, Lsz90;->b:I

    iget-object p1, v3, Landroidx/media3/session/MediaNotificationManager;->c:Landroidx/core/app/v0;

    iget-object p1, p1, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget p0, v3, Landroidx/media3/session/MediaNotificationManager;->i:I

    add-int/2addr p0, v2

    iput p0, v3, Landroidx/media3/session/MediaNotificationManager;->i:I

    iput-object p2, v3, Landroidx/media3/session/MediaNotificationManager;->j:Lsz90;

    :cond_4
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const v1, 0x2b7a3dcc

    const/16 v1, 0x26e1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    move-result-object p1

    move v2, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lskm;

    invoke-virtual {p0, v3, v0}, Landroidx/media3/session/MediaSessionService;->h(Lskm;Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final i(Lskm;Lsz90;Z)V
    .locals 4

    iget-object p1, p1, Lskm;->a:Lclm;

    iget-object p1, p1, Landroidx/media3/session/j;->h:Ltqm;

    iget-object p1, p1, Ltqm;->l:Lkpm;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    iget-object p1, p1, Ldpm;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    check-cast p1, Landroid/media/session/MediaSession$Token;

    iget-object v0, p2, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    iget v1, p2, Lsz90;->b:I

    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.mediaSession"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->j:Lsz90;

    iget-object p1, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    if-eqz p3, :cond_1

    iget-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->f:Landroid/content/Intent;

    invoke-static {p1, p2}, Lyv0;->k(Landroid/content/Context;Landroid/content/Intent;)V

    sget p2, Lhg50;->a:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_0

    :try_start_0
    sget-object p2, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->l:Lvbm;

    invoke-static {p1, v1, v0}, Lvbm;->a(Landroid/app/Service;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Util"

    const-string p2, "The service must be declared with a foregroundServiceType that includes mediaPlayback"

    invoke-static {p1, p2}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p1, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    return-void

    :cond_1
    iget-object p2, p0, Landroidx/media3/session/MediaNotificationManager;->c:Landroidx/core/app/v0;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, v1, v0}, Landroidx/core/app/v0;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    sget p2, Lhg50;->a:I

    const/16 p3, 0x18

    const/4 v0, 0x0

    if-lt p2, p3, :cond_2

    const/16 p2, 0x22c4

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/app/Service;->stopForeground(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/app/Service;->stopForeground(Z)V

    :goto_1
    iput-boolean v0, p0, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    return-void
.end method
