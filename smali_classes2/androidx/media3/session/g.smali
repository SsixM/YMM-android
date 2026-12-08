.class public final synthetic Landroidx/media3/session/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/session/MediaNotificationManager;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Lghm;Landroidx/media3/session/i;Lskm;)V
    .locals 1

    const v0, 0x16dc4d52

    rsub-int/lit8 v0, v0, 0x49

    mul-int/lit8 v0, v0, 0x35

    const/4 v0, 0x5

    const/4 v0, 0x2

    iput v0, p0, Landroidx/media3/session/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/g;->b:Landroidx/media3/session/MediaNotificationManager;

    iput-object p2, p0, Landroidx/media3/session/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/session/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/session/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Lskm;Ljava/lang/String;Landroid/os/Bundle;Ltgm;)V
    .locals 0

    const p2, 0x406a9c47

    xor-int/lit8 p2, p2, 0x35

    move p2, p2

    or-int/lit8 p2, p2, 0x6e

    const/4 p2, 0x0

    iput p2, p0, Landroidx/media3/session/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/g;->b:Landroidx/media3/session/MediaNotificationManager;

    iput-object p3, p0, Landroidx/media3/session/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/session/g;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/media3/session/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Ltgm;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x5c9b4576

    xor-int/lit8 v0, v0, 0x1d

    const v0, 0x4cbfa629    # 1.00479304E8f

    nop

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/session/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/g;->b:Landroidx/media3/session/MediaNotificationManager;

    iput-object p2, p0, Landroidx/media3/session/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/session/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/session/g;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/media3/session/g;->a:I

    iget-object v1, p0, Landroidx/media3/session/g;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/session/g;->e:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/media3/session/g;->d:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/media3/session/g;->b:Landroidx/media3/session/MediaNotificationManager;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lghm;

    check-cast v2, Landroidx/media3/session/i;

    check-cast v1, Lskm;

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5, v0}, Le7;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltgm;

    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaNotificationManager;->g(Lskm;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Landroidx/media3/session/i;->a:Landroidx/media3/session/MediaSessionService;

    iget-object v4, v2, Landroidx/media3/session/i;->b:Lskm;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroidx/media3/session/MediaSessionService;->h(Lskm;Z)Z

    :cond_0
    invoke-virtual {v0, v2}, Ltgm;->j0(Lfas;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Landroidx/media3/session/MediaNotificationManager;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaSessionService;->i(Lskm;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Ltgm;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ltgm;->j1()V

    iget-object p0, v1, Ltgm;->c:Lsgm;

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lshz;->b:Lshz;

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lsgm;->M0()Lshz;

    move-result-object v0

    :goto_1
    iget-object v0, v0, Lshz;->a:Ltai;

    invoke-virtual {v0}, Laai;->o()Lz050;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrhz;

    iget v5, v4, Lrhz;->a:I

    if-nez v5, :cond_2

    iget-object v5, v4, Lrhz;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ltgm;->j1()V

    invoke-interface {p0}, Lsgm;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lshz;->b:Lshz;

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Lsgm;->M0()Lshz;

    move-result-object p0

    :goto_3
    iget-object p0, p0, Lshz;->a:Ltai;

    invoke-virtual {p0, v4}, Laai;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lrhz;

    invoke-direct {p0, v2, v3}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    const v0, 0x4db1a426    # 3.725406E8f

    or-int/lit16 v0, v0, 0x340b

    or-int/lit8 v0, v0, 0x26

    xor-int/lit8 v0, v0, 0x24

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, p0}, Ltgm;->i1(Lrhz;)Lgrk;

    move-result-object p0

    new-instance v0, Lcn5;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Lcn5;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lo9c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lgva;->a:Lgva;

    invoke-interface {p0, v1, v0}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5
    return-void

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    check-cast v2, Landroid/os/Bundle;

    check-cast v1, Ltgm;

    iget-object v0, p0, Landroidx/media3/session/MediaNotificationManager;->h:Lmlm;

    iget-object v0, p0, Landroidx/media3/session/MediaNotificationManager;->e:Landroidx/media3/session/c;

    new-instance v4, Landroidx/media3/session/g;

    invoke-direct {v4, p0, v1, v3, v2}, Landroidx/media3/session/g;-><init>(Landroidx/media3/session/MediaNotificationManager;Ltgm;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v4}, Landroidx/media3/session/c;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
