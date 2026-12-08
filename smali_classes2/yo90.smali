.class public final Lyo90;
.super Ljava/lang/Object;

# interfaces
.implements Lkn3;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lg61;

.field public final c:Z


# direct methods
.method public constructor <init>(Ldp90;Lg61;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a9e

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x721e

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyo90;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lyo90;->b:Lg61;

    iput-boolean p3, p0, Lyo90;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v0, p0, Lyo90;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldp90;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ldp90;->b:Ljava/util/concurrent/locks/Lock;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v0, Ldp90;->a:Lnp90;

    iget-object v3, v3, Lnp90;->q:Lkp90;

    iget-object v3, v3, Lkp90;->g:Landroid/os/Looper;

    const v4, 0x1d0e3045

    shl-int/lit8 v4, v4, 0x36

    nop

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const-string v3, "onReportServiceBinding must be called on the GoogleApiClient handler thread"

    invoke-static {v3, v2}, Lb8n;->j(Ljava/lang/String;Z)V

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v0, v4}, Ldp90;->i(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->j()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lyo90;->b:Lg61;

    iget-boolean p0, p0, Lyo90;->c:Z

    invoke-virtual {v0, p1, v2, p0}, Ldp90;->g(Lcom/google/android/gms/common/ConnectionResult;Lg61;Z)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ldp90;->j()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ldp90;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
