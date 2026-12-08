.class public final Lkp90;
.super Lhbh;

# interfaces
.implements Lwp90;


# instance fields
.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Lbr90;

.field public d:Lcq90;

.field public final e:I

.field public final f:Landroid/content/Context;

.field public final g:Landroid/os/Looper;

.field public final h:Ljava/util/LinkedList;

.field public volatile i:Z

.field public final j:J

.field public final k:J

.field public final l:Lip90;

.field public final m:Lcbh;

.field public n:Lvp90;

.field public final o:Lti1;

.field public p:Ljava/util/Set;

.field public final q:Lrg7;

.field public final r:Lti1;

.field public final s:Lcnv;

.field public final t:Loqa;

.field public final u:Ljava/util/ArrayList;

.field public v:Ljava/lang/Integer;

.field public final w:Lyoi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lrg7;Lcbh;Lso90;Lti1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti1;IILjava/util/ArrayList;)V
    .locals 8

    move/from16 v0, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lkp90;->d:Lcq90;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lkp90;->h:Ljava/util/LinkedList;

    const-wide/32 v2, 0x1d4c0

    iput-wide v2, p0, Lkp90;->j:J

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, Lkp90;->k:J

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lkp90;->p:Ljava/util/Set;

    const/16 v2, 0x5acb

    add-int/lit16 v2, v2, 0x7e98

    const/4 v2, 0x2

    new-instance v2, Loqa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/WeakHashMap;

    invoke-direct {v3}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, v2, Loqa;->a:Ljava/lang/Object;

    iput-object v2, p0, Lkp90;->t:Loqa;

    iput-object v1, p0, Lkp90;->v:Ljava/lang/Integer;

    new-instance v1, Lf400;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, Lf400;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lkp90;->f:Landroid/content/Context;

    iput-object p2, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Lbr90;

    invoke-direct {p1, p3, v1}, Lbr90;-><init>(Landroid/os/Looper;Lf400;)V

    iput-object p1, p0, Lkp90;->c:Lbr90;

    iput-object p3, p0, Lkp90;->g:Landroid/os/Looper;

    new-instance p1, Lip90;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lip90;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, Lkp90;->l:Lip90;

    iput-object p5, p0, Lkp90;->m:Lcbh;

    iput v0, p0, Lkp90;->e:I

    if-ltz v0, :cond_0

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lkp90;->v:Ljava/lang/Integer;

    :cond_0
    iput-object p7, p0, Lkp90;->r:Lti1;

    move-object/from16 p1, p10

    iput-object p1, p0, Lkp90;->o:Lti1;

    move-object/from16 p1, p13

    iput-object p1, p0, Lkp90;->u:Ljava/util/ArrayList;

    new-instance p1, Lyoi;

    const/4 p3, 0x7

    invoke-direct {p1, p3}, Lyoi;-><init>(I)V

    iput-object p1, p0, Lkp90;->w:Lyoi;

    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p3, p2

    :cond_1
    :goto_0
    if-ge p3, p1, :cond_3

    move-object/from16 v0, p8

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p3, p3, 0x1

    check-cast v1, Lfbh;

    iget-object v2, p0, Lkp90;->c:Lbr90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "registerConnectionCallbacks(): listener "

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v4, v2, Lbr90;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v2, Lbr90;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "GmsClientEvents"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is already registered"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    iget-object v3, v2, Lbr90;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v2, Lbr90;->a:Lf400;

    invoke-virtual {v3}, Lf400;->O()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lbr90;->h:Lnr90;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge p2, p1, :cond_4

    move-object/from16 p3, p9

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Lgbh;

    iget-object v1, p0, Lkp90;->c:Lbr90;

    invoke-virtual {v1, v0}, Lbr90;->a(Lgbh;)V

    goto :goto_3

    :cond_4
    iput-object p4, p0, Lkp90;->q:Lrg7;

    iput-object p6, p0, Lkp90;->s:Lcnv;

    return-void
.end method

.method public static i(Ljava/util/Collection;Z)I
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v0, 0x5a190000

    const/high16 v0, 0x604d0000

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo51;

    invoke-interface {v2}, Lo51;->e()Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v2}, Lo51;->a()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method

.method public static bridge synthetic j(Lkp90;)V
    .locals 1

    iget-object v0, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lkp90;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkp90;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lkp90;->w:Lyoi;

    invoke-virtual {v0}, Lyoi;->A()V

    iget-object v0, p0, Lkp90;->d:Lcq90;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcq90;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lkp90;->t:Loqa;

    iget-object v1, v0, Loqa;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lprk;

    iput-object v3, v2, Lprk;->b:Lork;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Loqa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lkp90;->h:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrn3;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lkp90;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lkp90;->d:Lcq90;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkp90;->k()Z

    iget-object v0, p0, Lkp90;->c:Lbr90;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbr90;->e:Z

    iget-object v0, v0, Lbr90;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object p0, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_3
    iget-object p0, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b(Lrn3;)Lrn3;
    .locals 4

    iget-object v0, p0, Lkp90;->o:Lti1;

    iget-object v1, p1, Lrn3;->p:Lg61;

    iget-object v2, p1, Lrn3;->o:Lp51;

    invoke-virtual {v0, v2}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lg61;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "the API"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x96f

    add-int/lit8 v3, v3, 0x71

    and-int/lit8 v3, v3, 0xa

    const-string v3, "GoogleApiClient is not configured to use "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " required for this call."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lb8n;->b(ZLjava/lang/String;)V

    iget-object v0, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lkp90;->d:Lcq90;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lkp90;->i:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkp90;->h:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lkp90;->h:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkp90;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn3;

    iget-object v1, p0, Lkp90;->w:Lyoi;

    iget-object v2, v1, Lyoi;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lyoi;->c:Ljava/lang/Object;

    check-cast v1, Loq90;

    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, Lrn3;->m(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {v0, p1}, Lcq90;->f(Lrn3;)Lrn3;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object p0, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object p0, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 8

    :goto_0
    iget-object v0, p0, Lkp90;->h:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkp90;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn3;

    invoke-virtual {p0, v0}, Lkp90;->b(Lrn3;)Lrn3;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkp90;->c:Lbr90;

    iget-object v0, p0, Lbr90;->h:Lnr90;

    nop

    const/4 v1, 0x5

    neg-int v1, v1

    const-string v1, "onConnectionSuccess must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_6

    iget-object v0, p0, Lbr90;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbr90;->g:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lbr90;->h:Lnr90;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, Lbr90;->g:Z

    iget-object v1, p0, Lbr90;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lbr90;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lbr90;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lfbh;

    iget-boolean v7, p0, Lbr90;->e:Z

    if-eqz v7, :cond_3

    iget-object v7, p0, Lbr90;->a:Lf400;

    invoke-virtual {v7}, Lf400;->O()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lbr90;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-eq v7, v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lbr90;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v6, p1}, Lfbh;->U(Landroid/os/Bundle;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Lbr90;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v4, p0, Lbr90;->g:Z

    monitor-exit v0

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lkp90;->g:Landroid/os/Looper;

    return-object p0
.end method

.method public final e(Ltr90;)Z
    .locals 0

    iget-object p0, p0, Lkp90;->d:Lcq90;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcq90;->b(Ltr90;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x316b7168

    or-int/lit16 p0, p0, 0x1ecf

    add-int/lit8 p0, p0, 0x1d

    const/16 p0, 0x295b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lkp90;->d:Lcq90;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcq90;->c()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 7

    const-string v0, "Illegal sign-in mode: "

    iget-object v1, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v2, p0, Lkp90;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lkp90;->v:Ljava/lang/Integer;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    add-int/lit8 v6, v6, 0x39

    shr-int/lit8 v6, v6, 0x30

    const/4 v6, 0x1

    if-ltz v2, :cond_1

    if-eqz v3, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    :try_start_1
    const-string v3, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v3, v2}, Lb8n;->j(Ljava/lang/String;Z)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    if-nez v3, :cond_2

    iget-object v2, p0, Lkp90;->o:Lti1;

    invoke-virtual {v2}, Lti1;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v5}, Lkp90;->i(Ljava/util/Collection;Z)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lkp90;->v:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_5

    :goto_1
    iget-object v2, p0, Lkp90;->v:Ljava/lang/Integer;

    invoke-static {v2}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    if-eq v2, v6, :cond_4

    if-ne v2, v4, :cond_3

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_3
    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v2

    goto :goto_2

    :goto_3
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lb8n;->b(ZLjava/lang/String;)V

    invoke-virtual {p0, v4}, Lkp90;->l(I)V

    invoke-virtual {p0}, Lkp90;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final h(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const/16 v1, 0x64d5

    and-int/lit16 v1, v1, 0x17e8

    const/high16 v1, 0x56c0000

    const-string v1, "mContext="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lkp90;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "mResuming="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-boolean v1, p0, Lkp90;->i:Z

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Z)V

    iget-object v0, p0, Lkp90;->h:Ljava/util/LinkedList;

    const-string v1, " mWorkQueue.size()="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(I)V

    iget-object v0, p0, Lkp90;->w:Lyoi;

    iget-object v0, v0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const-string v1, " mUnconsumedApiCalls.size()="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(I)V

    iget-object p0, p0, Lkp90;->d:Lcq90;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcq90;->e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 2

    iget-boolean v0, p0, Lkp90;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lkp90;->i:Z

    iget-object v0, p0, Lkp90;->l:Lip90;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lkp90;->l:Lip90;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x19

    shl-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lkp90;->n:Lvp90;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvp90;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkp90;->n:Lvp90;

    :cond_1
    return v1
.end method

.method public final l(I)V
    .locals 15

    move/from16 v0, p1

    iget-object v1, p0, Lkp90;->v:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lkp90;->v:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_11

    :goto_0
    iget-object v0, p0, Lkp90;->d:Lcq90;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, Lkp90;->o:Lti1;

    invoke-virtual {v6}, Lti1;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lsi1;

    invoke-virtual {v0}, Lsi1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    move v7, v5

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo51;

    invoke-interface {v8}, Lo51;->e()Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v8}, Lo51;->a()Z

    move-result v8

    or-int/2addr v7, v8

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lkp90;->v:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v10, p0, Lkp90;->u:Ljava/util/ArrayList;

    iget-object v8, p0, Lkp90;->r:Lti1;

    iget-object v9, p0, Lkp90;->b:Ljava/util/concurrent/locks/ReentrantLock;

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_4

    :cond_3
    move-object v3, v9

    goto/16 :goto_6

    :cond_4
    if-eqz v5, :cond_3

    move-object v0, v6

    new-instance v6, Lti1;

    invoke-direct {v6, v1}, Lij00;-><init>(I)V

    new-instance v7, Lti1;

    invoke-direct {v7, v1}, Lij00;-><init>(I)V

    invoke-virtual {v0}, Lti1;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Loi1;

    invoke-virtual {v0}, Loi1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo51;

    invoke-interface {v11}, Lo51;->a()Z

    move-result v12

    if-ne v4, v12, :cond_5

    move-object v3, v11

    :cond_5
    invoke-interface {v11}, Lo51;->e()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp51;

    invoke-virtual {v6, v5, v11}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp51;

    invoke-virtual {v7, v5, v11}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lij00;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    const-string v4, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    invoke-static {v4, v0}, Lb8n;->j(Ljava/lang/String;Z)V

    new-instance v13, Lti1;

    invoke-direct {v13, v1}, Lij00;-><init>(I)V

    const/16 v14, 0x118a

    ushr-int/lit8 v14, v14, 0x31

    add-int/lit8 v14, v14, 0x78

    new-instance v14, Lti1;

    invoke-direct {v14, v1}, Lij00;-><init>(I)V

    invoke-virtual {v8}, Lti1;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lqi1;

    invoke-virtual {v0}, Lqi1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg61;

    iget-object v5, v4, Lg61;->b:Lp51;

    invoke-virtual {v6, v5}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v8, v4}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v13, v4, v5}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v5}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v4}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v14, v4, v5}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const-string v0, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_d

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmr90;

    iget-object v5, v4, Lmr90;->a:Lg61;

    invoke-virtual {v13, v5}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v5, v4, Lmr90;->a:Lg61;

    invoke-virtual {v14, v5}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    const-string v0, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_d
    new-instance v0, Lto90;

    iget-object v1, p0, Lkp90;->f:Landroid/content/Context;

    iget-object v4, p0, Lkp90;->g:Landroid/os/Looper;

    iget-object v5, p0, Lkp90;->m:Lcbh;

    iget-object v8, p0, Lkp90;->q:Lrg7;

    move-object v10, v3

    move-object v3, v9

    iget-object v9, p0, Lkp90;->s:Lcnv;

    move-object v2, p0

    invoke-direct/range {v0 .. v14}, Lto90;-><init>(Landroid/content/Context;Lkp90;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Ldbh;Lti1;Lti1;Lrg7;Lcnv;Lo51;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti1;Lti1;)V

    iput-object v0, p0, Lkp90;->d:Lcq90;

    return-void

    :cond_e
    move-object v0, v6

    move-object v3, v9

    if-eqz v5, :cond_10

    if-nez v7, :cond_f

    move-object v6, v0

    :goto_6
    new-instance v0, Lnp90;

    iget-object v1, p0, Lkp90;->f:Landroid/content/Context;

    iget-object v4, p0, Lkp90;->g:Landroid/os/Looper;

    iget-object v5, p0, Lkp90;->m:Lcbh;

    iget-object v7, p0, Lkp90;->q:Lrg7;

    iget-object v9, p0, Lkp90;->s:Lcnv;

    move-object v11, p0

    move-object v2, p0

    invoke-direct/range {v0 .. v11}, Lnp90;-><init>(Landroid/content/Context;Lkp90;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Ldbh;Lti1;Lrg7;Lti1;Lcnv;Ljava/util/ArrayList;Lwp90;)V

    iput-object v0, p0, Lkp90;->d:Lcq90;

    return-void

    :cond_f
    const-string v0, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, p0, Lkp90;->v:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, "SIGN_IN_MODE_REQUIRED"

    const-string v6, "SIGN_IN_MODE_OPTIONAL"

    const-string v7, "SIGN_IN_MODE_NONE"

    const-string v8, "UNKNOWN"

    const/4 v9, 0x3

    if-eq v2, v4, :cond_14

    if-eq v2, v3, :cond_13

    if-eq v2, v9, :cond_12

    move-object v2, v8

    goto :goto_7

    :cond_12
    move-object v2, v7

    goto :goto_7

    :cond_13
    move-object v2, v6

    goto :goto_7

    :cond_14
    move-object v2, v5

    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Cannot use sign-in mode: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v0, v4, :cond_17

    if-eq v0, v3, :cond_16

    if-eq v0, v9, :cond_15

    move-object v5, v8

    goto :goto_8

    :cond_15
    move-object v5, v7

    goto :goto_8

    :cond_16
    move-object v5, v6

    :cond_17
    :goto_8
    const-string v0, ". Mode was already set to "

    invoke-static {v10, v5, v0, v2}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(I)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Lkp90;->i:Z

    if-eqz p1, :cond_0

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lkp90;->i:Z

    iget-object p1, p0, Lkp90;->n:Lvp90;

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lkp90;->m:Lcbh;

    iget-object v2, p0, Lkp90;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljp90;

    invoke-direct {v3, p0}, Ljp90;-><init>(Lkp90;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcbh;->f(Landroid/content/Context;Lup90;)Lvp90;

    move-result-object p1

    iput-object p1, p0, Lkp90;->n:Lvp90;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object p1, p0, Lkp90;->l:Lip90;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, Lkp90;->j:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lkp90;->l:Lip90;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, Lkp90;->k:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lkp90;->w:Lyoi;

    iget-object v2, v2, Lyoi;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v4, v2

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    sget-object v7, Lyoi;->l:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d(Lcom/google/android/gms/common/api/Status;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lkp90;->c:Lbr90;

    iget-object v4, v2, Lbr90;->h:Lnr90;

    const/4 v5, 0x6

    move v5, v5

    const-string v5, "onUnintentionalDisconnection must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v6, v4, :cond_8

    iget-object v4, v2, Lbr90;->h:Lnr90;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v2, Lbr90;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-boolean v1, v2, Lbr90;->g:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v5, v2, Lbr90;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v2, Lbr90;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_4
    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lfbh;

    iget-boolean v9, v2, Lbr90;->e:Z

    if-eqz v9, :cond_6

    iget-object v9, v2, Lbr90;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v9, v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v9, v2, Lbr90;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8, p1}, Lfbh;->r0(I)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v1, v2, Lbr90;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v2, Lbr90;->g:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lkp90;->c:Lbr90;

    iput-boolean v3, v1, Lbr90;->e:Z

    iget-object v1, v1, Lbr90;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lkp90;->n()V

    :cond_7
    return-void

    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_8
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lkp90;->c:Lbr90;

    const v1, 0x6f55eff4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbr90;->e:Z

    iget-object p0, p0, Lkp90;->d:Lcq90;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcq90;->a()V

    return-void
.end method

.method public final r(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 9

    iget-object v0, p0, Lkp90;->m:Lcbh;

    iget-object v1, p0, Lkp90;->f:Landroid/content/Context;

    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7692

    xor-int/lit8 v0, v0, 0x8

    sget-object v0, Lych;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_1

    invoke-static {v1}, Lych;->a(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lkp90;->k()Z

    :cond_2
    iget-boolean v0, p0, Lkp90;->i:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lkp90;->c:Lbr90;

    iget-object v1, v0, Lbr90;->h:Lnr90;

    const-string v2, "onConnectionFailure must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v5, v1, :cond_7

    iget-object v1, v0, Lbr90;->h:Lnr90;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lbr90;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v0, Lbr90;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v0, Lbr90;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_3
    :goto_1
    if-ge v6, v5, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lgbh;

    iget-boolean v8, v0, Lbr90;->e:Z

    if-eqz v8, :cond_5

    iget-object v8, v0, Lbr90;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-eq v8, v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, v0, Lbr90;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7, p1}, Lgbh;->D0(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_2
    monitor-exit v1

    goto :goto_3

    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object p0, p0, Lkp90;->c:Lbr90;

    iput-boolean v3, p0, Lbr90;->e:Z

    iget-object p0, p0, Lbr90;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
