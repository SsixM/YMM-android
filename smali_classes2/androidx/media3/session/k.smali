.class public final synthetic Landroidx/media3/session/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaSessionService;

.field public final synthetic b:Landroidx/media3/session/MediaNotificationManager;

.field public final synthetic c:Lskm;


# direct methods
.method public synthetic constructor <init>(Lskm;Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaSessionService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/media3/session/k;->a:Landroidx/media3/session/MediaSessionService;

    iput-object p2, p0, Landroidx/media3/session/k;->b:Landroidx/media3/session/MediaNotificationManager;

    iput-object p1, p0, Landroidx/media3/session/k;->c:Lskm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Landroidx/media3/session/k;->c:Lskm;

    iget-object v1, v0, Lskm;->a:Lclm;

    sget v2, Landroidx/media3/session/MediaSessionService;->g:I

    iget-object v2, p0, Landroidx/media3/session/k;->b:Landroidx/media3/session/MediaNotificationManager;

    iget-object v4, v2, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    iget-object v13, v2, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    new-instance v7, Landroidx/media3/session/i;

    invoke-direct {v7, v0, v2, v4}, Landroidx/media3/session/i;-><init>(Lskm;Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaSessionService;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "androidx.media3.session.MediaNotificationManager"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v1, Landroidx/media3/session/j;->j:Ldkz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    sget v6, Lhg50;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    :goto_0
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lghm;

    invoke-direct {v9, v8}, Lghm;-><init>(Landroid/os/Looper;)V

    iget-object v3, v5, Ldkz;->a:Lckz;

    invoke-interface {v3}, Lckz;->z()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lal4;

    new-instance v10, Lnn9;

    invoke-direct {v10, v4}, Lnn9;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x6

    invoke-direct {v3, v11, v10}, Lal4;-><init>(ILjava/lang/Object;)V

    :goto_1
    move-object v10, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    new-instance v3, Ltgm;

    const-wide/16 v11, 0x64

    invoke-direct/range {v3 .. v12}, Ltgm;-><init>(Landroid/content/Context;Ldkz;Landroid/os/Bundle;Lrgm;Landroid/os/Looper;Lghm;Lal4;J)V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Logm;

    const/4 v6, 0x7

    not-int v6, v6

    const/4 v6, 0x0

    invoke-direct {v5, v9, v3, v6}, Logm;-><init>(Lghm;Ltgm;I)V

    invoke-static {v4, v5}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v3, Lnlm;

    invoke-direct {v3, v9}, Lnlm;-><init>(Lghm;)V

    invoke-virtual {v13, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroidx/media3/session/g;

    invoke-direct {v3, v2, v9, v7, v0}, Landroidx/media3/session/g;-><init>(Landroidx/media3/session/MediaNotificationManager;Lghm;Landroidx/media3/session/i;Lskm;)V

    iget-object v0, v2, Landroidx/media3/session/MediaNotificationManager;->e:Landroidx/media3/session/c;

    invoke-virtual {v9, v3, v0}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_3
    new-instance v0, Ljrd;

    const/16 v2, 0x17

    iget-object p0, p0, Landroidx/media3/session/k;->a:Landroidx/media3/session/MediaSessionService;

    invoke-direct {v0, v2, p0}, Ljrd;-><init>(ILjava/lang/Object;)V

    iput-object v0, v1, Landroidx/media3/session/j;->w:Ljrd;

    return-void
.end method
