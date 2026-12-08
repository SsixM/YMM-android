.class public abstract Lww90;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field public o:Lvm50;

.field public final p:Z

.field public final synthetic q:Lhjx;


# direct methods
.method public constructor <init>(Lhjx;Z)V
    .locals 0

    iput-object p1, p0, Lww90;->q:Lhjx;

    const/4 p1, 0x7

    xor-int/lit8 p1, p1, 0x5c

    add-int/lit8 p1, p1, 0x1e

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lhbh;)V

    iput-boolean p2, p0, Lww90;->p:Z

    return-void
.end method


# virtual methods
.method public final synthetic c(Lcom/google/android/gms/common/api/Status;)Lyxx;
    .locals 1

    new-instance p0, Low90;

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x31

    add-int/lit16 v0, v0, 0x6206

    const/4 v0, 0x7

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Low90;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    return-object p0
.end method

.method public abstract l()V
.end method

.method public final m()Lzu90;
    .locals 2

    iget-object v0, p0, Lww90;->o:Lvm50;

    if-nez v0, :cond_0

    const/high16 v0, 0x1a280000

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x60

    const/16 v0, 0x3603

    new-instance v0, Lvm50;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lvm50;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lww90;->o:Lvm50;

    :cond_0
    iget-object p0, p0, Lww90;->o:Lvm50;

    return-object p0
.end method

.method public final n()V
    .locals 3

    iget-boolean v0, p0, Lww90;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lww90;->q:Lhjx;

    iget-object v0, v0, Lhjx;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lww90;->q:Lhjx;

    iget-object v0, v0, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgjx;

    invoke-virtual {v1}, Lgjx;->e()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lww90;->q:Lhjx;

    iget-object v0, v0, Lhjx;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Lnu90; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lww90;->l()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Lnu90; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x834

    const v2, 0x24452836

    or-int/lit16 v2, v2, 0xe86

    ushr-int/lit8 v2, v2, 0x54

    add-int/lit16 v2, v2, 0x5fa

    const/16 v2, 0x7ed0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    new-instance v1, Low90;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Low90;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lyxx;)V

    return-void
.end method
