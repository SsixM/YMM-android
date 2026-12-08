.class public final Lxo90;
.super Ljava/lang/Object;

# interfaces
.implements Llp90;


# instance fields
.field public final a:Lnp90;


# direct methods
.method public constructor <init>(Lnp90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo90;->a:Lnp90;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final D(Lrn3;)Lrn3;
    .locals 6

    iget-object v0, p0, Lxo90;->a:Lnp90;

    :try_start_0
    iget-object v1, v0, Lnp90;->q:Lkp90;

    iget-object v1, v1, Lkp90;->w:Lyoi;

    iget-object v2, v1, Lyoi;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lyoi;->c:Ljava/lang/Object;

    check-cast v1, Loq90;

    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p1, Lrn3;->o:Lp51;

    iget-object v2, v0, Lnp90;->q:Lkp90;

    iget-object v2, v2, Lkp90;->o:Lti1;

    invoke-virtual {v2, v1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo51;

    const-string v3, "Appropriate Api was not requested."

    invoke-static {v2, v3}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lo51;->isConnected()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Lnp90;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v4, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1, v1}, Lrn3;->m(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2

    return-object p1

    :cond_0
    const/16 v1, 0x8

    :try_start_1
    invoke-virtual {p1, v2}, Lrn3;->l(Lo51;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1, v3}, Lrn3;->m(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    return-object p1

    :catch_1
    move-exception v2

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v5, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1, v3}, Lrn3;->m(Lcom/google/android/gms/common/api/Status;)V

    throw v2
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v1, Lwo90;

    invoke-direct {v1, p0, p0}, Lwo90;-><init>(Lxo90;Lxo90;)V

    iget-object p0, v0, Lnp90;->i:Lip90;

    const/high16 v0, 0x32f80000    # 2.8871E-8f

    const/high16 v0, 0x60900000

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object p1
.end method

.method public final H(I)V
    .locals 0

    iget-object p0, p0, Lxo90;->a:Lnp90;

    invoke-virtual {p0}, Lnp90;->h()V

    iget-object p0, p0, Lnp90;->r:Lwp90;

    invoke-interface {p0, p1}, Lwp90;->m(I)V

    return-void
.end method

.method public final L()Z
    .locals 1

    iget-object p0, p0, Lxo90;->a:Lnp90;

    iget-object v0, p0, Lnp90;->q:Lkp90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnp90;->h()V

    const/high16 p0, 0xa30000

    rsub-int p0, p0, 0x5bcc

    const/4 p0, 0x1

    return p0
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/ConnectionResult;Lg61;Z)V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method
