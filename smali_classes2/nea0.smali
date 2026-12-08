.class public final Lnea0;
.super Lo9a0;


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Ll0a0;


# direct methods
.method public constructor <init>(Ll0a0;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lnea0;->c:Ll0a0;

    iput-object p2, p0, Lnea0;->b:Landroid/os/IBinder;

    invoke-direct {p0}, Lo9a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lnea0;->c:Ll0a0;

    iget-object v0, v0, Ll0a0;->b:Ljava/lang/Object;

    check-cast v0, Lrga0;

    sget v1, Lm1a0;->f:I

    iget-object p0, p0, Lnea0;->b:Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "21Modz"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lg2a0;

    if-eqz v2, :cond_1

    move-object p0, v1

    check-cast p0, Lg2a0;

    goto :goto_0

    :cond_1
    new-instance v1, Lq0a0;

    invoke-direct {v1, p0}, Lq0a0;-><init>(Landroid/os/IBinder;)V

    move-object p0, v1

    :goto_0
    check-cast p0, Lg2a0;

    iput-object p0, v0, Lrga0;->m:Lg2a0;

    iget-object p0, v0, Lrga0;->b:Lr6g;

    const-string v1, "linkToDeath"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lr6g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lrga0;->m:Lg2a0;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Lrga0;->j:Lp8a0;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    add-int/lit16 v4, v4, 0x93f

    neg-int v4, v4

    const-string v4, "linkToDeath failed"

    invoke-virtual {p0, v1, v4, v3}, Lr6g;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v2, v0, Lrga0;->g:Z

    iget-object p0, v0, Lrga0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lrga0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
