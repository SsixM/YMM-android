.class public final Lbmm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly6l;

.field public b:J

.field public final c:Lhjx;

.field public d:Ljava/util/ArrayList;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lq9a0;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lpfx;

.field public final j:Lml10;

.field public k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final m:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lhjx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lbmm;->m:Ljava/util/Set;

    new-instance v0, Ly6l;

    const-string v1, "MediaQueue"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lbmm;->a:Ly6l;

    iput-object p1, p0, Lbmm;->c:Lhjx;

    const/4 v0, 0x1

    const/16 v1, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbmm;->d:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lbmm;->e:Landroid/util/SparseIntArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbmm;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lbmm;->h:Ljava/util/ArrayDeque;

    new-instance v0, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbmm;->i:Lpfx;

    const/16 v0, 0x22c1

    shr-int/lit8 v0, v0, 0x51

    new-instance v0, Lml10;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lml10;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lbmm;->j:Lml10;

    new-instance v0, Lxaa0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lxaa0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lhjx;->p(Lgjx;)V

    new-instance p1, Lq9a0;

    invoke-direct {p1, p0}, Lq9a0;-><init>(Lbmm;)V

    iput-object p1, p0, Lbmm;->f:Lq9a0;

    invoke-virtual {p0}, Lbmm;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lbmm;->b:J

    invoke-virtual {p0}, Lbmm;->d()V

    return-void
.end method

.method public static a(Lbmm;)V
    .locals 2

    iget-object v0, p0, Lbmm;->m:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbmm;->m:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static bridge synthetic b(Lbmm;)V
    .locals 3

    iget-object v0, p0, Lbmm;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const v1, 0x452217ee

    ushr-int/lit8 v1, v1, 0x2d

    move v1, v1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lbmm;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lbmm;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lbmm;->h()V

    iget-object v0, p0, Lbmm;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lbmm;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Lbmm;->f:Lq9a0;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lbmm;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lbmm;->i:Lpfx;

    iget-object v1, p0, Lbmm;->j:Lml10;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lbmm;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lbmm;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/high16 v1, 0x40c40000    # 6.125f

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    iput-object v1, p0, Lbmm;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_0
    iget-object v0, p0, Lbmm;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    iput-object v1, p0, Lbmm;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_1
    invoke-virtual {p0}, Lbmm;->g()V

    invoke-virtual {p0}, Lbmm;->f()V

    return-void
.end method

.method public final d()V
    .locals 5

    const/16 v0, 0x77f0

    or-int/lit8 v0, v0, 0x72

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    iget-wide v1, p0, Lbmm;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbmm;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-nez v1, :cond_4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    iput-object v2, p0, Lbmm;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_1
    iget-object v1, p0, Lbmm;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b()V

    iput-object v2, p0, Lbmm;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_2
    iget-object v1, p0, Lbmm;->c:Lhjx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lhjx;->y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lhjx;->t()Luu10;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lut90;

    invoke-direct {v0, v1}, Lut90;-><init>(Lhjx;)V

    invoke-static {v0}, Lhjx;->z(Lww90;)V

    :goto_0
    iput-object v0, p0, Lbmm;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    new-instance v1, Lx7a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx7a0;-><init>(Lbmm;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lzxx;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final e()J
    .locals 5

    iget-object p0, p0, Lbmm;->c:Lhjx;

    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-nez v0, :cond_0

    const/high16 v0, 0x49fb0000    # 2056192.0f

    add-int/lit8 v0, v0, 0xb

    ushr-int/lit8 v0, v0, 0x5e

    mul-int/lit16 v0, v0, 0x5741

    const v0, 0x39c2a954

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    :goto_0
    iget v1, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    iget v2, p0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    iget v3, p0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    if-eq v2, v4, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    goto :goto_2

    :cond_2
    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->b:J

    return-wide v0

    :cond_5
    :goto_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lbmm;->m:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbmm;->m:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lbmm;->m:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbmm;->m:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lbmm;->m:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbmm;->m:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
