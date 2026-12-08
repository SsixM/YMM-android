.class public final Ldp90;
.super Ljava/lang/Object;

# interfaces
.implements Llp90;


# instance fields
.field public final a:Lnp90;

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Landroid/content/Context;

.field public final d:Ldbh;

.field public e:Lcom/google/android/gms/common/ConnectionResult;

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/os/Bundle;

.field public final j:Ljava/util/HashSet;

.field public k:Ltf00;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lu4i;

.field public p:Z

.field public q:Z

.field public final r:Lrg7;

.field public final s:Ljava/util/Map;

.field public final t:Lcnv;

.field public final u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnp90;Lrg7;Ljava/util/Map;Ldbh;Lcnv;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x38bf0000

    rsub-int v0, v0, 0x2cce

    and-int/lit16 v0, v0, 0x5086

    const/4 v0, 0x0

    iput v0, p0, Ldp90;->g:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ldp90;->i:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldp90;->j:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldp90;->u:Ljava/util/ArrayList;

    iput-object p1, p0, Ldp90;->a:Lnp90;

    iput-object p2, p0, Ldp90;->r:Lrg7;

    iput-object p3, p0, Ldp90;->s:Ljava/util/Map;

    iput-object p4, p0, Ldp90;->d:Ldbh;

    iput-object p5, p0, Ldp90;->t:Lcnv;

    iput-object p6, p0, Ldp90;->b:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Ldp90;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final D(Lrn3;)Lrn3;
    .locals 0

    const p0, 0x1f189b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "GoogleApiClient is not connected yet."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H(I)V
    .locals 2

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/high16 v0, 0x33710000

    xor-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x36

    ushr-int/lit8 v0, v0, 0x74

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldp90;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final L()Z
    .locals 5

    iget-object v0, p0, Ldp90;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x470d

    xor-int/lit16 v2, v2, 0x3104

    add-int/lit8 v2, v2, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v3}, Ldp90;->c(Z)V

    iget-object p0, p0, Ldp90;->a:Lnp90;

    invoke-virtual {p0}, Lnp90;->h()V

    return v3
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    const/high16 v0, 0x8d00000

    mul-int/lit8 v0, v0, 0x3a

    or-int/lit8 v0, v0, 0xf

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldp90;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Ldp90;->i:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0}, Ldp90;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ldp90;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldp90;->m:Z

    iget-object v0, p0, Ldp90;->a:Lnp90;

    iget-object v1, v0, Lnp90;->q:Lkp90;

    iget-object v0, v0, Lnp90;->k:Ljava/util/HashMap;

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v2, v1, Lkp90;->p:Ljava/util/Set;

    iget-object p0, p0, Ldp90;->j:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp51;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x62c7

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 4

    iget-object v0, p0, Ldp90;->k:Ltf00;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxah;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lrq90;

    iget-object v1, v0, Ltf00;->H:Ljava/lang/Integer;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v3, p1, Lro90;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-virtual {p1, v2, v1}, Lro90;->U(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "SignInClientImpl"

    const/high16 v1, 0x79070000    # 4.3810005E34f

    or-int/lit16 v1, v1, 0x546c

    xor-int/lit8 v1, v1, 0x5b

    const-string v1, "Remote service probably died when clearAccountFromSessionStore is called"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lxah;->disconnect()V

    iget-object p1, p0, Ldp90;->r:Lrg7;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldp90;->o:Lu4i;

    :cond_1
    return-void
.end method

.method public final d(Lcom/google/android/gms/common/ConnectionResult;Lg61;Z)V
    .locals 1

    const/high16 v0, 0x13b20000

    xor-int/lit16 v0, v0, 0x7be4

    and-int/lit8 v0, v0, 0x15

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldp90;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldp90;->g(Lcom/google/android/gms/common/ConnectionResult;Lg61;Z)V

    invoke-virtual {p0}, Ldp90;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldp90;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Ldp90;->a:Lnp90;

    iget-object v1, v0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, v0, Lnp90;->q:Lkp90;

    invoke-virtual {v1}, Lkp90;->k()Z

    new-instance v1, Lxo90;

    invoke-direct {v1, v0}, Lxo90;-><init>(Lnp90;)V

    iput-object v1, v0, Lnp90;->o:Llp90;

    iget-object v1, v0, Lnp90;->o:Llp90;

    invoke-interface {v1}, Llp90;->q()V

    iget-object v1, v0, Lnp90;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v0, Lop90;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lu260;

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0x48

    rsub-int/lit8 v2, v2, 0x71

    or-int/lit8 v2, v2, 0x31

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lu260;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ldp90;->k:Ltf00;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ldp90;->p:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldp90;->o:Lu4i;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-boolean v2, p0, Ldp90;->q:Z

    :try_start_1
    invoke-virtual {v0}, Lxah;->s()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lrq90;

    iget-object v0, v0, Ltf00;->H:Ljava/lang/Integer;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v5, v3, Lro90;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Laq90;->a:I

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-virtual {v3, v4, v0}, Lro90;->U(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "SignInClientImpl"

    const-string v1, "Remote service probably died when saveDefaultAccount is called"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldp90;->c(Z)V

    :cond_1
    iget-object v0, p0, Ldp90;->a:Lnp90;

    iget-object v0, v0, Lnp90;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp51;

    iget-object v2, p0, Ldp90;->a:Lnp90;

    iget-object v2, v2, Lnp90;->j:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo51;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    check-cast v1, Lo51;

    invoke-interface {v1}, Lo51;->disconnect()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ldp90;->i:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ldp90;->i:Landroid/os/Bundle;

    :goto_2
    iget-object p0, p0, Ldp90;->a:Lnp90;

    iget-object p0, p0, Lnp90;->r:Lwp90;

    invoke-interface {p0, v0}, Lwp90;->c(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v0, p0, Ldp90;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/high16 v2, 0x4970000    # 3.549993E-36f

    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->h()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ldp90;->c(Z)V

    iget-object p0, p0, Ldp90;->a:Lnp90;

    invoke-virtual {p0}, Lnp90;->h()V

    iget-object p0, p0, Lnp90;->r:Lwp90;

    invoke-interface {p0, p1}, Lwp90;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;Lg61;Z)V
    .locals 2

    iget-object v0, p2, Lg61;->a:Lcnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->h()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v0, 0x0

    iget-object v1, p0, Ldp90;->d:Ldbh;

    invoke-virtual {v1, v0, v0, p3}, Ldbh;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_3

    :cond_1
    :goto_0
    iget-object p3, p0, Ldp90;->e:Lcom/google/android/gms/common/ConnectionResult;

    const v0, 0x6fdf8f7b

    move v0, v0

    const v0, 0x7fffffff

    if-eqz p3, :cond_2

    iget p3, p0, Ldp90;->f:I

    if-ge v0, p3, :cond_3

    :cond_2
    iput-object p1, p0, Ldp90;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, p0, Ldp90;->f:I

    :cond_3
    iget-object p2, p2, Lg61;->b:Lp51;

    iget-object p0, p0, Ldp90;->a:Lnp90;

    iget-object p0, p0, Lnp90;->k:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .locals 7

    iget v0, p0, Ldp90;->h:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Ldp90;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldp90;->n:Z

    if-eqz v0, :cond_5

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x4e

    not-int v1, v1

    const v1, 0xed73685

    const/4 v1, 0x1

    iput v1, p0, Ldp90;->g:I

    iget-object v2, p0, Ldp90;->a:Lnp90;

    iget-object v3, v2, Lnp90;->j:Ljava/util/Map;

    iget-object v4, v2, Lnp90;->j:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    iput v3, p0, Ldp90;->h:I

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp51;

    iget-object v6, v2, Lnp90;->k:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Ldp90;->j()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Ldp90;->e()V

    goto :goto_0

    :cond_3
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo51;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lop90;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lap90;

    invoke-direct {v3, p0, v0, v1}, Lap90;-><init>(Ldp90;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object p0, p0, Ldp90;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final i(I)Z
    .locals 7

    iget v0, p0, Ldp90;->g:I

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Ldp90;->a:Lnp90;

    iget-object v0, v0, Lnp90;->q:Lkp90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v3, ""

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2, v4}, Lkp90;->h(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GACConnecting"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unexpected callback in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Ldp90;->h:I

    const v2, 0x63f1b550

    neg-int v2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mRemainingConnections="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Ldp90;->g:I

    const-string v2, "STEP_SERVICE_BINDINGS_AND_SIGN_IN"

    const-string v3, "STEP_GETTING_REMOTE_SERVICE"

    if-eqz v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v5, "GoogleApiClient connecting is in step "

    const-string v6, " but received callback for step "

    invoke-static {v5, v0, v6}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p1, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    invoke-direct {p1, v0, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldp90;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 6

    iget v0, p0, Ldp90;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldp90;->h:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Ldp90;->a:Lnp90;

    if-gez v0, :cond_1

    iget-object v0, v2, Lnp90;->q:Lkp90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v2, 0x5

    const/16 v2, 0x1cad

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, ""

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v3, v5}, Lkp90;->h(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GACConnecting"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ldp90;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    return v1

    :cond_1
    iget-object v0, p0, Ldp90;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_2

    iget v3, p0, Ldp90;->f:I

    iput v3, v2, Lnp90;->p:I

    invoke-virtual {p0, v0}, Ldp90;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final q()V
    .locals 12

    iget-object v0, p0, Ldp90;->a:Lnp90;

    iget-object v1, v0, Lnp90;->k:Ljava/util/HashMap;

    iget-object v2, v0, Lnp90;->q:Lkp90;

    iget-object v0, v0, Lnp90;->j:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x32

    shr-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldp90;->m:Z

    const/4 v3, 0x0

    iput-object v3, p0, Ldp90;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput v1, p0, Ldp90;->g:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Ldp90;->l:Z

    iput-boolean v1, p0, Ldp90;->n:Z

    iput-boolean v1, p0, Ldp90;->p:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, Ldp90;->s:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg61;

    iget-object v8, v7, Lg61;->b:Lp51;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo51;

    invoke-static {v8}, Lb8n;->h(Ljava/lang/Object;)V

    check-cast v8, Lo51;

    iget-object v9, v7, Lg61;->a:Lcnv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v8}, Lo51;->e()Z

    move-result v10

    if-eqz v10, :cond_1

    iput-boolean v3, p0, Ldp90;->m:Z

    if-eqz v9, :cond_0

    iget-object v10, p0, Ldp90;->j:Ljava/util/HashSet;

    iget-object v11, v7, Lg61;->b:Lp51;

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Ldp90;->l:Z

    :cond_1
    :goto_1
    new-instance v10, Lyo90;

    invoke-direct {v10, p0, v7, v9}, Lyo90;-><init>(Ldp90;Lg61;Z)V

    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, Ldp90;->m:Z

    if-eqz v3, :cond_3

    iget-object v8, p0, Ldp90;->r:Lrg7;

    invoke-static {v8}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v3, p0, Ldp90;->t:Lcnv;

    invoke-static {v3}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, Lrg7;->g:Ljava/lang/Object;

    new-instance v10, Lcp90;

    invoke-direct {v10, p0}, Lcp90;-><init>(Ldp90;)V

    iget-object v7, v2, Lkp90;->g:Landroid/os/Looper;

    iget-object v2, v8, Lrg7;->f:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Luf00;

    iget-object v5, p0, Ldp90;->t:Lcnv;

    iget-object v6, p0, Ldp90;->c:Landroid/content/Context;

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, Lcnv;->f(Landroid/content/Context;Landroid/os/Looper;Lrg7;Ljava/lang/Object;Lfbh;Lgbh;)Lo51;

    move-result-object v2

    check-cast v2, Ltf00;

    iput-object v2, p0, Ldp90;->k:Ltf00;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, Ldp90;->h:I

    sget-object v0, Lop90;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lap90;

    invoke-direct {v2, p0, v4, v1}, Lap90;-><init>(Ldp90;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object p0, p0, Ldp90;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
