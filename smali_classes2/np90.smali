.class public final Lnp90;
.super Ljava/lang/Object;

# interfaces
.implements Lcq90;
.implements Lfbh;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final f:Ljava/util/concurrent/locks/Condition;

.field public final g:Landroid/content/Context;

.field public final h:Ldbh;

.field public final i:Lip90;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/HashMap;

.field public final l:Lrg7;

.field public final m:Ljava/util/Map;

.field public final n:Lcnv;

.field public volatile o:Llp90;

.field public p:I

.field public final q:Lkp90;

.field public final r:Lwp90;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkp90;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Ldbh;Lti1;Lrg7;Lti1;Lcnv;Ljava/util/ArrayList;Lwp90;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnp90;->k:Ljava/util/HashMap;

    iput-object p1, p0, Lnp90;->g:Landroid/content/Context;

    iput-object p3, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    iput-object p5, p0, Lnp90;->h:Ldbh;

    iput-object p6, p0, Lnp90;->j:Ljava/util/Map;

    iput-object p7, p0, Lnp90;->l:Lrg7;

    iput-object p8, p0, Lnp90;->m:Ljava/util/Map;

    iput-object p9, p0, Lnp90;->n:Lcnv;

    iput-object p2, p0, Lnp90;->q:Lkp90;

    iput-object p11, p0, Lnp90;->r:Lwp90;

    invoke-virtual {p10}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    invoke-virtual {p10, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmr90;

    iput-object p0, p5, Lmr90;->g:Lnp90;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lip90;

    const/4 p2, 0x6

    shr-int/lit8 p2, p2, 0x4d

    move p2, p2

    const/4 p2, 0x1

    invoke-direct {p1, p0, p4, p2}, Lip90;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, Lnp90;->i:Lip90;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lnp90;->f:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Lmu30;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, Lmu30;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lnp90;->o:Llp90;

    return-void
.end method


# virtual methods
.method public final U(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lnp90;->o:Llp90;

    invoke-interface {v0, p1}, Llp90;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lnp90;->o:Llp90;

    invoke-interface {p0}, Llp90;->A()V

    return-void
.end method

.method public final b(Ltr90;)Z
    .locals 0

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x30

    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lnp90;->o:Llp90;

    invoke-interface {v0}, Llp90;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnp90;->k:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p2

    const/16 p4, 0x40d2

    shl-int/lit8 p4, p4, 0x59

    const-string p4, "mState="

    invoke-virtual {p2, p4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p2

    iget-object p4, p0, Lnp90;->o:Llp90;

    invoke-virtual {p2, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lnp90;->m:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lg61;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p4, Lg61;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lnp90;->j:Ljava/util/Map;

    iget-object p4, p4, Lg61;->b:Lp51;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lo51;

    invoke-static {p4}, Lb8n;->h(Ljava/lang/Object;)V

    check-cast p4, Lo51;

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0, p3}, Lo51;->i(Ljava/lang/String;Ljava/io/PrintWriter;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lrn3;)Lrn3;
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k()V

    iget-object p0, p0, Lnp90;->o:Llp90;

    invoke-interface {p0, p1}, Llp90;->D(Lrn3;)Lrn3;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lnp90;->o:Llp90;

    instance-of p0, p0, Lxo90;

    return p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v0, Lmu30;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lmu30;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lnp90;->o:Llp90;

    iget-object v0, p0, Lnp90;->o:Llp90;

    invoke-interface {v0}, Llp90;->q()V

    iget-object v0, p0, Lnp90;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final r0(I)V
    .locals 1

    iget-object v0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lnp90;->o:Llp90;

    invoke-interface {v0, p1}, Llp90;->H(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnp90;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
