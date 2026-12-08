.class public final Lh2a0;
.super Ld7a0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lj330;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lh2a0;->b:I

    iput-object p1, p0, Lh2a0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh2a0;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ld7a0;-><init>(Lj330;)V

    return-void
.end method

.method public constructor <init>(Ll0a0;Landroid/os/IBinder;)V
    .locals 1

    const/16 v0, 0x5693

    add-int/lit16 v0, v0, 0x5b9d

    const/4 v0, 0x2

    iput v0, p0, Lh2a0;->b:I

    iput-object p1, p0, Lh2a0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh2a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ld7a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lh2a0;->b:I

    const/4 v1, 0x6

    const-string v2, "PlayCore"

    const/4 v3, 0x0

    iget-object v4, p0, Lh2a0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lh2a0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll0a0;

    iget-object p0, p0, Ll0a0;->b:Ljava/lang/Object;

    check-cast p0, Loea0;

    check-cast v4, Landroid/os/IBinder;

    sget v0, Ln1a0;->f:I

    if-nez v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "21Modz"

    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v5, v0, Li2a0;

    if-eqz v5, :cond_1

    check-cast v0, Li2a0;

    goto :goto_0

    :cond_1
    new-instance v0, Lr0a0;

    invoke-direct {v0, v4}, Lr0a0;-><init>(Landroid/os/IBinder;)V

    :goto_0
    check-cast v0, Li2a0;

    iput-object v0, p0, Loea0;->m:Li2a0;

    iget-object v0, p0, Loea0;->b:Lhv;

    const-string v4, "linkToDeath"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Loea0;->m:Li2a0;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v4, p0, Loea0;->j:Lp8a0;

    invoke-interface {v0, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v4, p0, Loea0;->b:Lhv;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, Lhv;->b:Ljava/lang/String;

    const-string v4, "linkToDeath failed"

    invoke-static {v1, v4, v5}, Lhv;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, p0, Loea0;->g:Z

    iget-object v0, p0, Loea0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Loea0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_0
    check-cast p0, Loea0;

    check-cast v4, Lh2a0;

    iget-object v0, p0, Loea0;->m:Li2a0;

    iget-object v1, p0, Loea0;->b:Lhv;

    iget-object v2, p0, Loea0;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    iget-boolean v0, p0, Loea0;->g:Z

    if-nez v0, :cond_6

    const-string v0, "Initiate binding to the service."

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v5}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ll0a0;

    const/4 v4, 0x1

    invoke-direct {v0, v4, p0}, Ll0a0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Loea0;->l:Ll0a0;

    iput-boolean v4, p0, Loea0;->g:Z

    iget-object v5, p0, Loea0;->a:Landroid/content/Context;

    iget-object v6, p0, Loea0;->h:Landroid/content/Intent;

    invoke-virtual {v5, v6, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_8

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "Failed to bind to the service."

    invoke-virtual {v1, v4, v0}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Loea0;->g:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_4
    :goto_3
    if-ge v3, p0, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Ld7a0;

    new-instance v1, Ldh1;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ld7a0;->a:Lj330;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lj330;->c(Ljava/lang/Exception;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_6
    iget-boolean p0, p0, Loea0;->g:Z

    if-eqz p0, :cond_7

    const-string p0, "Waiting to bind to the service."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ld7a0;->run()V

    :cond_8
    :goto_4
    return-void

    :pswitch_1
    check-cast v4, Lj330;

    check-cast p0, Lh6a0;

    :try_start_1
    iget-object v0, p0, Lh6a0;->a:Loea0;

    iget-object v0, v0, Loea0;->m:Li2a0;

    iget-object v3, p0, Lh6a0;->b:Ljava/lang/String;

    invoke-static {}, Lc7a0;->a()Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Lcom/google/android/play/core/review/c;

    invoke-direct {v6, p0, v4}, Lcom/google/android/play/core/review/c;-><init>(Lh6a0;Lj330;)V

    invoke-interface {v0, v3, v5, v6}, Li2a0;->a(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/play/core/review/c;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    sget-object v3, Lh6a0;->c:Lhv;

    iget-object p0, p0, Lh6a0;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Lhv;->b:Ljava/lang/String;

    const/16 v3, 0x31bf

    ushr-int/lit8 v3, v3, 0x1a

    const/4 v3, 0x2

    const-string v3, "error requesting in-app review for %s"

    invoke-static {v1, v3, p0}, Lhv;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, p0}, Lj330;->c(Ljava/lang/Exception;)Z

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
