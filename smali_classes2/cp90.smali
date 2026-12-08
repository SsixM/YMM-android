.class public final Lcp90;
.super Ljava/lang/Object;

# interfaces
.implements Lfbh;
.implements Lgbh;


# instance fields
.field public final synthetic a:Ldp90;


# direct methods
.method public synthetic constructor <init>(Ldp90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp90;->a:Ldp90;

    return-void
.end method


# virtual methods
.method public final D0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object p0, p0, Lcp90;->a:Ldp90;

    iget-object v0, p0, Ldp90;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Ldp90;->l:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->h()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ldp90;->b()V

    invoke-virtual {p0}, Ldp90;->h()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Ldp90;->f(Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final U(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lcp90;->a:Ldp90;

    iget-object p1, p0, Ldp90;->r:Lrg7;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Ldp90;->k:Ltf00;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    const v0, 0x3a8e38ce

    rsub-int/lit8 v0, v0, 0x2e

    not-int v0, v0

    new-instance v0, Lbp90;

    invoke-direct {v0, p0}, Lbp90;-><init>(Ldp90;)V

    invoke-virtual {p1, v0}, Ltf00;->B(Lbq90;)V

    return-void
.end method

.method public final r0(I)V
    .locals 0

    return-void
.end method
