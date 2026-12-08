.class public final Lpdm;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;


# instance fields
.field public final synthetic a:Le5e;


# direct methods
.method public constructor <init>(Le5e;)V
    .locals 0

    iput-object p1, p0, Lpdm;->a:Le5e;

    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 14

    iget-object p0, p0, Lpdm;->a:Le5e;

    iget-object v0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Lqdm;

    const-string v1, "token is not a valid MediaSession.Token object"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-string v5, "MediaBrowserCompat"

    iget-object v6, v0, Lqdm;->d:Lodm;

    iget-object v7, v0, Lqdm;->b:Landroid/media/browse/MediaBrowser;

    :try_start_0
    invoke-virtual {v7}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v8, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v9, "extra_service_version"

    invoke-virtual {v8, v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const-string v9, "extra_messenger"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v10, Lfga;

    iget-object v11, v0, Lqdm;->c:Landroid/os/Bundle;

    const/16 v12, 0x1b

    invoke-direct {v10, v12, v4}, Lfga;-><init>(IZ)V

    new-instance v12, Landroid/os/Messenger;

    invoke-direct {v12, v9}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v12, v10, Lfga;->b:Ljava/lang/Object;

    iput-object v10, v0, Lqdm;->f:Lfga;

    new-instance v9, Landroid/os/Messenger;

    invoke-direct {v9, v6}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v9, v0, Lqdm;->g:Landroid/os/Messenger;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x3982a2c6

    mul-int/lit8 v10, v10, 0x5c

    rsub-int/lit8 v10, v10, 0xb

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v6, Lodm;->c:Ljava/lang/Object;

    :try_start_1
    iget-object v6, v0, Lqdm;->a:Landroid/content/Context;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v13, "data_package_name"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v13, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "data_calling_pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    invoke-virtual {v10, v6, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "data_root_hints"

    invoke-virtual {v10, v6, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    const/4 v11, 0x6

    iput v11, v6, Landroid/os/Message;->what:I

    iput v3, v6, Landroid/os/Message;->arg1:I

    invoke-virtual {v6, v10}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object v9, v6, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v12, v6}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v6, "Remote error registering client messenger."

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const-string v5, "extra_session_binder"

    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Landroidx/media3/session/legacy/d;->U(Landroid/os/IBinder;)Lm5i;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v6

    if-eqz v6, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    invoke-static {v7}, Lef2;->p(Z)V

    if-eqz v6, :cond_3

    new-instance v7, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-direct {v7, v6, v5, v2}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Lm5i;Lho50;)V

    iput-object v7, v0, Lqdm;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    const-string v6, "Unexpected IllegalStateException"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/b;

    iget-object v0, p0, Landroidx/media3/session/b;->j:Lsdm;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lsdm;->a:Lqdm;

    iget-object v5, v0, Lqdm;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    if-nez v5, :cond_7

    iget-object v5, v0, Lqdm;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v5}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v5

    if-eqz v5, :cond_5

    move v4, v3

    :cond_5
    invoke-static {v4}, Lef2;->p(Z)V

    if-eqz v5, :cond_6

    new-instance v1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-direct {v1, v5, v2, v2}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Lm5i;Lho50;)V

    iput-object v1, v0, Lqdm;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    iget-object v0, v0, Lqdm;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v1, p0, Landroidx/media3/session/b;->b:Ltgm;

    new-instance v2, Lxq9;

    const/16 v4, 0x1c

    invoke-direct {v2, p0, v0, v4}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ltgm;->h1(Ljava/lang/Runnable;)V

    iget-object v0, v1, Ltgm;->e:Landroid/os/Handler;

    new-instance v1, Lfim;

    invoke-direct {v1, p0, v3}, Lfim;-><init>(Landroidx/media3/session/b;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 0

    iget-object p0, p0, Lpdm;->a:Le5e;

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/b;

    iget-object p0, p0, Landroidx/media3/session/b;->b:Ltgm;

    invoke-virtual {p0}, Ltgm;->a()V

    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 3

    iget-object p0, p0, Lpdm;->a:Le5e;

    iget-object v0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Lqdm;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lqdm;->f:Lfga;

    iput-object v1, v0, Lqdm;->g:Landroid/os/Messenger;

    iput-object v1, v0, Lqdm;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v0, v0, Lqdm;->d:Lodm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    or-int/lit8 v2, v2, 0x50

    or-int/lit8 v2, v2, 0x5a

    and-int/lit8 v2, v2, 0x71

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lodm;->c:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/b;

    iget-object p0, p0, Landroidx/media3/session/b;->b:Ltgm;

    invoke-virtual {p0}, Ltgm;->a()V

    return-void
.end method
