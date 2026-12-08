.class public final Lkx90;
.super Lft90;


# instance fields
.field public final synthetic g:Lnx90;


# direct methods
.method public constructor <init>(Lnx90;)V
    .locals 0

    iput-object p1, p0, Lkx90;->g:Lnx90;

    const/high16 p1, 0x3280000

    xor-int/lit8 p1, p1, 0x11

    add-int/lit8 p1, p1, 0x33

    xor-int/lit8 p1, p1, 0x7f

    nop

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lft90;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final T0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object p0, p0, Lkx90;->g:Lnx90;

    iput-object p1, p0, Lnx90;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p2, p0, Lnx90;->u:Ljava/lang/String;

    new-instance v0, Lcda0;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    const v6, 0x6e2fb93b

    xor-int/lit8 v6, v6, 0x47

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcda0;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lnx90;->r:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lnx90;->o:Lj330;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lj330;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v6, p0, Lnx90;->o:Lj330;

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final U0(I)V
    .locals 0

    iget-object p0, p0, Lkx90;->g:Lnx90;

    invoke-virtual {p0, p1}, Lnx90;->h(I)V

    return-void
.end method

.method public final V0(I)V
    .locals 3

    iget-object v0, p0, Lkx90;->g:Lnx90;

    invoke-static {v0, p1}, Lnx90;->d(Lnx90;I)V

    iget-object v1, v0, Lnx90;->D:Lbz5;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lnx90;->p(Lnx90;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x24ab

    shl-int/lit8 v1, v1, 0x4

    and-int/lit16 v1, v1, 0x369f

    neg-int v1, v1

    new-instance v1, Lcx90;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcx90;-><init>(Lkx90;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final W0(I)V
    .locals 0

    iget-object p0, p0, Lkx90;->g:Lnx90;

    invoke-static {p0, p1}, Lnx90;->d(Lnx90;I)V

    return-void
.end method

.method public final X0(Lcom/google/android/gms/cast/internal/zza;)V
    .locals 4

    iget-object v0, p0, Lkx90;->g:Lnx90;

    invoke-static {v0}, Lnx90;->p(Lnx90;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lvyx;

    const/16 v2, 0x19

    const/4 v3, 0x5

    or-int/lit8 v3, v3, 0x70

    xor-int/lit8 v3, v3, 0x58

    xor-int/lit8 v3, v3, 0x64

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Y0(I)V
    .locals 0

    iget-object p0, p0, Lkx90;->g:Lnx90;

    invoke-static {p0, p1}, Lnx90;->d(Lnx90;I)V

    return-void
.end method

.method public final Z0(Ljava/lang/String;[B)V
    .locals 0

    const p0, 0x40c9f684

    xor-int/lit8 p0, p0, 0x67

    shr-int/lit8 p0, p0, 0x11

    const/high16 p0, 0xa220000    # 7.800016E-33f

    sget-object p0, Lnx90;->G:Ly6l;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    invoke-virtual {p0, p2, p1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a1(I)V
    .locals 3

    iget-object v0, p0, Lkx90;->g:Lnx90;

    invoke-static {v0}, Lnx90;->p(Lnx90;)Landroid/os/Handler;

    move-result-object v0

    const/high16 v1, 0x1b560000

    const/4 v1, 0x1

    new-instance v1, Lcx90;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcx90;-><init>(Lkx90;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b1(Lcom/google/android/gms/cast/internal/zzac;)V
    .locals 4

    iget-object v0, p0, Lkx90;->g:Lnx90;

    invoke-static {v0}, Lnx90;->p(Lnx90;)Landroid/os/Handler;

    move-result-object v0

    nop

    const/16 v1, 0x656b

    xor-int/lit16 v1, v1, 0x56a3

    new-instance v1, Lvyx;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c1(I)V
    .locals 3

    iget-object v0, p0, Lkx90;->g:Lnx90;

    invoke-static {v0}, Lnx90;->p(Lnx90;)Landroid/os/Handler;

    move-result-object v0

    const/high16 v1, 0x5c1e0000

    const/4 v1, 0x3

    new-instance v1, Lcx90;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcx90;-><init>(Lkx90;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d1(J)V
    .locals 1

    iget-object p0, p0, Lkx90;->g:Lnx90;

    const/16 v0, 0x7083

    ushr-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lnx90;->c(Lnx90;JI)V

    return-void
.end method

.method public final e1(IJ)V
    .locals 0

    iget-object p0, p0, Lkx90;->g:Lnx90;

    invoke-static {p0, p2, p3, p1}, Lnx90;->c(Lnx90;JI)V

    return-void
.end method

.method public final f1()V
    .locals 2

    sget-object p0, Lnx90;->G:Ly6l;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x52

    xor-int/lit16 v1, v1, 0x5562

    const-string v1, "Deprecated callback: \"onStatusReceived\""

    invoke-virtual {p0, v1, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g1(I)V
    .locals 3

    iget-object v0, p0, Lkx90;->g:Lnx90;

    invoke-static {v0}, Lnx90;->p(Lnx90;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcx90;

    const/16 v2, 0x2739

    move v2, v2

    const/4 v2, 0x2

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcx90;-><init>(Lkx90;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lnx90;->G:Ly6l;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lkx90;->g:Lnx90;

    invoke-static {v0}, Lnx90;->p(Lnx90;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lpe1;

    const v2, 0x46bc2a1e

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, p1, p2}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
