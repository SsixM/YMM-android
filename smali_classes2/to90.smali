.class public final Lto90;
.super Ljava/lang/Object;

# interfaces
.implements Lcq90;


# instance fields
.field public final a:Landroid/content/Context;

.field public final f:Lkp90;

.field public final g:Landroid/os/Looper;

.field public final h:Lnp90;

.field public final i:Lnp90;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Set;

.field public final l:Lo51;

.field public m:Landroid/os/Bundle;

.field public n:Lcom/google/android/gms/common/ConnectionResult;

.field public o:Lcom/google/android/gms/common/ConnectionResult;

.field public p:Z

.field public final q:Ljava/util/concurrent/locks/Lock;

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkp90;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ldbh;Lti1;Lti1;Lrg7;Lcnv;Lo51;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti1;Lti1;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lto90;->k:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lto90;->n:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lto90;->p:Z

    iput v0, p0, Lto90;->r:I

    iput-object p1, p0, Lto90;->a:Landroid/content/Context;

    iput-object p2, p0, Lto90;->f:Lkp90;

    move-object/from16 v4, p3

    iput-object v4, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v5, p4

    iput-object v5, p0, Lto90;->g:Landroid/os/Looper;

    move-object/from16 v1, p10

    iput-object v1, p0, Lto90;->l:Lo51;

    new-instance v1, Lnp90;

    new-instance v12, Ltz00;

    invoke-direct {v12, p0}, Ltz00;-><init>(Ljava/lang/Object;)V

    const/high16 v8, 0x747f0000

    rsub-int v8, v8, 0x27a7

    or-int/lit8 v8, v8, 0x7

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v11, p12

    move-object/from16 v9, p14

    invoke-direct/range {v1 .. v12}, Lnp90;-><init>(Landroid/content/Context;Lkp90;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Ldbh;Lti1;Lrg7;Lti1;Lcnv;Ljava/util/ArrayList;Lwp90;)V

    iput-object v1, p0, Lto90;->h:Lnp90;

    new-instance v1, Lnp90;

    new-instance v12, Lmj30;

    invoke-direct {v12, p0}, Lmj30;-><init>(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v12}, Lnp90;-><init>(Landroid/content/Context;Lkp90;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Ldbh;Lti1;Lrg7;Lti1;Lcnv;Ljava/util/ArrayList;Lwp90;)V

    iput-object v1, p0, Lto90;->i:Lnp90;

    new-instance p1, Lti1;

    invoke-direct {p1, v0}, Lij00;-><init>(I)V

    invoke-virtual/range {p7 .. p7}, Lti1;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Lqi1;

    invoke-virtual {p2}, Lqi1;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp51;

    iget-object v1, p0, Lto90;->h:Lnp90;

    invoke-virtual {p1, v0, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual/range {p6 .. p6}, Lti1;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Lqi1;

    invoke-virtual {p2}, Lqi1;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp51;

    iget-object v1, p0, Lto90;->i:Lnp90;

    invoke-virtual {p1, v0, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lto90;->j:Ljava/util/Map;

    return-void
.end method

.method public static bridge synthetic j(Lto90;I)V
    .locals 1

    iget-object v0, p0, Lto90;->f:Lkp90;

    invoke-virtual {v0, p1}, Lkp90;->m(I)V

    const p1, 0x1639752e

    and-int/lit16 p1, p1, 0x2371

    ushr-int/lit8 p1, p1, 0x3e

    const/4 p1, 0x0

    iput-object p1, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Lto90;->n:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method

.method public static k(Lto90;)V
    .locals 5

    iget-object v0, p0, Lto90;->n:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, p0, Lto90;->i:Lnp90;

    iget-object v2, p0, Lto90;->h:Lnp90;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    :goto_0
    iget v0, p0, Lto90;->r:I

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x43

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    const-string v1, "CompositeGAC"

    const-string v2, "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lto90;->f:Lkp90;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lto90;->m:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lkp90;->c(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Lto90;->i()V

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lto90;->r:I

    return-void

    :cond_3
    if-eqz v0, :cond_8

    iget v3, p0, Lto90;->r:I

    if-ne v3, v1, :cond_4

    invoke-virtual {p0}, Lto90;->i()V

    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lto90;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v2}, Lnp90;->d()V

    return-void

    :cond_5
    iget-object v0, p0, Lto90;->n:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lnp90;->d()V

    iget-object v0, p0, Lto90;->n:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lto90;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_6
    iget-object v0, p0, Lto90;->n:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_8

    iget-object v3, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v3, :cond_8

    iget v1, v1, Lnp90;->p:I

    iget v2, v2, Lnp90;->p:I

    if-ge v1, v2, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {p0, v0}, Lto90;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lto90;->r:I

    const/16 v0, 0x5685

    rsub-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    iput-boolean v0, p0, Lto90;->p:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Lto90;->n:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, Lto90;->h:Lnp90;

    invoke-virtual {v0}, Lnp90;->a()V

    iget-object p0, p0, Lto90;->i:Lnp90;

    invoke-virtual {p0}, Lnp90;->a()V

    return-void
.end method

.method public final b(Ltr90;)Z
    .locals 5

    iget-object v0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v1, p0, Lto90;->r:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x2

    const/high16 v3, 0x7d120000

    xor-int/lit16 v3, v3, 0x7a6

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lto90;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lto90;->i:Lnp90;

    iget-object v0, v0, Lnp90;->o:Llp90;

    instance-of v0, v0, Lxo90;

    if-nez v0, :cond_1

    iget-object v0, p0, Lto90;->k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lto90;->r:I

    if-nez p1, :cond_3

    iput v3, p0, Lto90;->r:I

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    iget-object p1, p0, Lto90;->i:Lnp90;

    invoke-virtual {p1}, Lnp90;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object p0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v3

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    iget-object p0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v1, p0, Lto90;->r:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/high16 v1, 0x61540000

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x64

    ushr-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v2, p0, Lto90;->i:Lnp90;

    invoke-virtual {v2}, Lnp90;->d()V

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iput-object v2, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v1, :cond_1

    new-instance v1, Lnr90;

    iget-object v2, p0, Lto90;->g:Landroid/os/Looper;

    invoke-direct {v1, v2, v3}, Lnr90;-><init>(Landroid/os/Looper;I)V

    new-instance v2, Lu260;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, Lu260;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lto90;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final d()V
    .locals 1

    const/16 v0, 0x3fed

    mul-int/lit8 v0, v0, 0x1a

    nop

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Lto90;->n:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput v0, p0, Lto90;->r:I

    iget-object v0, p0, Lto90;->h:Lnp90;

    invoke-virtual {v0}, Lnp90;->d()V

    iget-object v0, p0, Lto90;->i:Lnp90;

    invoke-virtual {v0}, Lnp90;->d()V

    invoke-virtual {p0}, Lto90;->i()V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "authClient"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x2544

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lto90;->i:Lnp90;

    const-string v2, "  "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p2, p3, p4}, Lnp90;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v3, "anonClient"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lto90;->h:Lnp90;

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lnp90;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lrn3;)Lrn3;
    .locals 7

    iget-object v0, p0, Lto90;->j:Ljava/util/Map;

    iget-object v1, p1, Lrn3;->o:Lp51;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp90;

    const-string v1, "GoogleApiClient is not configured to use the API required for this call."

    invoke-static {v0, v1}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lto90;->i:Lnp90;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lto90;->h:Lnp90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k()V

    iget-object p0, p0, Lnp90;->o:Llp90;

    invoke-interface {p0, p1}, Llp90;->D(Lrn3;)Lrn3;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x63

    xor-int/lit8 v0, v0, 0x5e

    neg-int v0, v0

    const/high16 v0, 0x3f860000    # 1.046875f

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object v1, p0, Lto90;->l:Lo51;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object p0, v3

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lto90;->a:Landroid/content/Context;

    iget-object p0, p0, Lto90;->f:Lkp90;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {v1}, Lo51;->n()Landroid/content/Intent;

    move-result-object v1

    sget v5, Lkr90;->a:I

    const/high16 v6, 0x8000000

    or-int/2addr v5, v6

    invoke-static {v4, p0, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :goto_0
    invoke-direct {v0, v2, v3, p0, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1, v0}, Lrn3;->m(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k()V

    iget-object p0, v1, Lnp90;->o:Llp90;

    invoke-interface {p0, p1}, Llp90;->D(Lrn3;)Lrn3;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 4

    iget-object v0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lto90;->h:Lnp90;

    iget-object v0, v0, Lnp90;->o:Llp90;

    instance-of v0, v0, Lxo90;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lto90;->i:Lnp90;

    iget-object v0, v0, Lnp90;->o:Llp90;

    instance-of v0, v0, Lxo90;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lto90;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v2, :cond_2

    :cond_1
    move v1, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :goto_2
    iget-object p0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final h(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget v0, p0, Lto90;->r:I

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x67

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "CompositeGAC"

    const-string v1, "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lto90;->f:Lkp90;

    invoke-virtual {v0, p1}, Lkp90;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    invoke-virtual {p0}, Lto90;->i()V

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lto90;->r:I

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object p0, p0, Lto90;->k:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltr90;

    iget-object v1, v1, Ltr90;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method
