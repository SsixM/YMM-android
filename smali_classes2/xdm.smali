.class public Lxdm;
.super Landroid/service/media/MediaBrowserService;


# instance fields
.field public final synthetic a:Lack;

.field public final synthetic b:Lack;


# direct methods
.method public constructor <init>(Lack;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lxdm;->b:Lack;

    iput-object p1, p0, Lxdm;->a:Lack;

    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 8

    invoke-static {p3}, Lkpm;->j(Landroid/os/Bundle;)V

    iget-object p0, p0, Lxdm;->a:Lack;

    iget-object v0, p0, Lack;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxkm;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object p3, v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v1

    :goto_0
    const/4 v1, -0x1

    if-eqz p3, :cond_3

    const/4 v3, 0x0

    const-string v4, "extra_client_version"

    invoke-virtual {p3, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Messenger;

    iget-object v4, v2, Lxkm;->g:Lki2;

    invoke-direct {v3, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v3, p0, Lack;->c:Ljava/lang/Object;

    const/high16 v3, 0x3d520000

    shl-int/lit8 v3, v3, 0x29

    ushr-int/lit8 v3, v3, 0x32

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "extra_service_version"

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, p0, Lack;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/Messenger;

    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v4

    const-string v5, "extra_messenger"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v4, v2, Lxkm;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    :goto_1
    const-string v5, "extra_session_binder"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lack;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const-string v4, "extra_calling_pid"

    invoke-virtual {p3, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object v7, v3

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_3
    move-object v7, v0

    goto :goto_3

    :goto_4
    new-instance v1, Lvdm;

    const/4 v6, 0x0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lvdm;-><init>(Lxkm;Ljava/lang/String;IILjrd;)V

    iput-object v1, v2, Lxkm;->f:Lvdm;

    invoke-virtual {v2, p3}, Lxkm;->f(Landroid/os/Bundle;)Lsql;

    move-result-object p1

    iput-object v0, v2, Lxkm;->f:Lvdm;

    if-nez p1, :cond_4

    move-object p0, v0

    goto :goto_6

    :cond_4
    iget-object p0, p0, Lack;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    if-eqz p0, :cond_5

    iget-object p0, v2, Lxkm;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, p1, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    if-nez v7, :cond_6

    move-object v7, p0

    goto :goto_5

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v7, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7
    :goto_5
    new-instance p0, Lsql;

    iget-object p1, p1, Lsql;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v7, p1}, Lsql;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_6
    if-nez p0, :cond_8

    return-object v0

    :cond_8
    new-instance p1, Landroid/service/media/MediaBrowserService$BrowserRoot;

    iget-object p2, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {p1, p2, p0}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    new-instance v0, Lqv9;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p2}, Lqv9;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lwdm;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lwdm;-><init>(Ljava/lang/String;Lqv9;I)V

    iget-object p0, p0, Lxdm;->a:Lack;

    iget-object p0, p0, Lack;->d:Ljava/lang/Object;

    check-cast p0, Lxkm;

    iget-object v0, p0, Lxkm;->c:Lvdm;

    iput-object v0, p0, Lxkm;->f:Lvdm;

    const/4 v0, 0x7

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lxkm;->g(Ljava/lang/String;Lbem;Landroid/os/Bundle;)V

    iput-object v0, p0, Lxkm;->f:Lvdm;

    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x4e

    new-instance v0, Lqv9;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p2}, Lqv9;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lwdm;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lwdm;-><init>(Ljava/lang/String;Lqv9;I)V

    iget-object p0, p0, Lxdm;->b:Lack;

    iget-object p0, p0, Lack;->e:Ljava/lang/Object;

    check-cast p0, Lxkm;

    iget-object v0, p0, Lxkm;->c:Lvdm;

    iput-object v0, p0, Lxkm;->f:Lvdm;

    invoke-virtual {p0, p1, p2}, Lxkm;->h(Ljava/lang/String;Lbem;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lxkm;->f:Lvdm;

    return-void
.end method
