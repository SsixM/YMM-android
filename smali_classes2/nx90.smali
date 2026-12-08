.class public final Lnx90;
.super Lbbh;


# static fields
.field public static final G:Ly6l;

.field public static final H:Lg61;


# instance fields
.field public final A:Lcom/google/android/gms/cast/CastDevice;

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Lbz5;

.field public final E:Ljava/util/List;

.field public F:I

.field public final k:Lkx90;

.field public l:Lpfx;

.field public m:Z

.field public n:Z

.field public o:Lj330;

.field public p:Lj330;

.field public final q:Ljava/util/concurrent/atomic/AtomicLong;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public t:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public u:Ljava/lang/String;

.field public v:D

.field public w:Z

.field public x:I

.field public y:I

.field public z:Lcom/google/android/gms/cast/zzat;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x506a

    mul-int/lit8 v0, v0, 0x57

    const/16 v0, 0x30f7

    new-instance v0, Ly6l;

    const-string v1, "CastClient"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnx90;->G:Ly6l;

    new-instance v0, Lso90;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lso90;-><init>(I)V

    new-instance v1, Lg61;

    const-string v2, "Cast.API_CXLESS"

    sget-object v3, Lgu90;->a:Lp51;

    invoke-direct {v1, v2, v0, v3}, Lg61;-><init>(Ljava/lang/String;Lcnv;Lp51;)V

    sput-object v1, Lnx90;->H:Lg61;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lci5;)V
    .locals 6

    sget-object v5, Labh;->c:Labh;

    const/4 v2, 0x0

    const/high16 v3, 0x3ff30000    # 1.8984375f

    ushr-int/lit8 v3, v3, 0xa

    shr-int/lit8 v3, v3, 0x6

    sget-object v3, Lnx90;->H:Lg61;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    new-instance p0, Lkx90;

    invoke-direct {p0, v0}, Lkx90;-><init>(Lnx90;)V

    iput-object p0, v0, Lnx90;->k:Lkx90;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnx90;->r:Ljava/lang/Object;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnx90;->s:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lnx90;->E:Ljava/util/List;

    iget-object p0, v4, Lci5;->b:Lbz5;

    iput-object p0, v0, Lnx90;->D:Lbz5;

    iget-object p0, v4, Lci5;->a:Lcom/google/android/gms/cast/CastDevice;

    iput-object p0, v0, Lnx90;->A:Lcom/google/android/gms/cast/CastDevice;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v0, Lnx90;->B:Ljava/util/HashMap;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v0, Lnx90;->C:Ljava/util/HashMap;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p0, v0, Lnx90;->q:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p0, 0x1

    iput p0, v0, Lnx90;->F:I

    invoke-virtual {v0}, Lnx90;->o()V

    return-void
.end method

.method public static c(Lnx90;JI)V
    .locals 2

    iget-object v0, p0, Lnx90;->B:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnx90;->B:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj330;

    iget-object p0, p0, Lnx90;->B:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    const p0, 0x6ab7f4ff

    const/4 p0, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p2, p0}, Lj330;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, p3, p0, p0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {p1}, La4k;->u(Lcom/google/android/gms/common/api/Status;)Lh61;

    move-result-object p0

    invoke-virtual {p2, p0}, Lj330;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static d(Lnx90;I)V
    .locals 4

    iget-object v0, p0, Lnx90;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnx90;->p:Lj330;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v1, p1}, Lj330;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v3, p1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {v3}, La4k;->u(Lcom/google/android/gms/common/api/Status;)Lh61;

    move-result-object p1

    invoke-virtual {v1, p1}, Lj330;->a(Ljava/lang/Exception;)V

    :goto_0
    iput-object v2, p0, Lnx90;->p:Lj330;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static p(Lnx90;)Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lnx90;->l:Lpfx;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x12af

    or-int/lit8 v0, v0, 0x50

    new-instance v0, Lpfx;

    iget-object v1, p0, Lbbh;->f:Landroid/os/Looper;

    invoke-direct {v0, v1}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnx90;->l:Lpfx;

    :cond_0
    iget-object p0, p0, Lnx90;->l:Lpfx;

    return-object p0
.end method


# virtual methods
.method public final e(Lft90;)Lgga0;
    .locals 4

    iget-object v0, p0, Lbbh;->f:Landroid/os/Looper;

    invoke-static {p1, v0}, Loqa;->r(Ljava/lang/Object;Landroid/os/Looper;)Lprk;

    move-result-object p1

    iget-object p1, p1, Lprk;->b:Lork;

    const-string v0, "Key must not be null"

    invoke-static {p1, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbbh;->j:Libh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj330;

    invoke-direct {v1}, Lj330;-><init>()V

    const/16 v2, 0x20df

    invoke-virtual {v0, v1, v2, p0}, Libh;->f(Lj330;ILbbh;)V

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x7f

    const v2, 0xa8da019

    new-instance v2, Lsq90;

    invoke-direct {v2, p1, v1}, Lsq90;-><init>(Lork;Lj330;)V

    iget-object p1, v0, Libh;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Lfq90;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v3, v2, p1, p0}, Lfq90;-><init>(Lyq90;ILbbh;)V

    iget-object p0, v0, Libh;->n:Lnr90;

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v1, Lj330;->a:Lgga0;

    return-object p0
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lnx90;->m()Z

    move-result p0

    const/16 v0, 0x7ac4

    and-int/lit16 v0, v0, 0x5e

    mul-int/lit16 v0, v0, 0x24c0

    const-string v0, "Not connected to device"

    invoke-static {v0, p0}, Lb8n;->j(Ljava/lang/String;Z)V

    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lnx90;->G:Ly6l;

    const/16 v1, 0x4b1

    const-string v1, "removing all MessageReceivedCallbacks"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lnx90;->C:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lnx90;->C:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, Lnx90;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnx90;->o:Lj330;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v3, p1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {v3}, La4k;->u(Lcom/google/android/gms/common/api/Status;)Lh61;

    move-result-object p1

    invoke-virtual {v1, p1}, Lj330;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Lnx90;->o:Lj330;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()D
    .locals 2

    invoke-virtual {p0}, Lnx90;->f()V

    iget-wide v0, p0, Lnx90;->v:D

    return-wide v0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lnx90;->k:Lkx90;

    iget-object v1, p0, Lbbh;->f:Landroid/os/Looper;

    invoke-static {v0, v1}, Loqa;->r(Ljava/lang/Object;Landroid/os/Looper;)Lprk;

    move-result-object v0

    new-instance v1, Lsb40;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lsb40;-><init>(I)V

    const v2, 0x5ebbdcdd

    new-instance v2, Lmj30;

    invoke-direct {v2, p0}, Lmj30;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ldt20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput v4, p0, Lnx90;->F:I

    iput-object v0, v1, Lsb40;->e:Ljava/lang/Object;

    iput-object v2, v1, Lsb40;->c:Ljava/lang/Object;

    iput-object v3, v1, Lsb40;->d:Ljava/lang/Object;

    sget-object v0, Lrkj;->s:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v1, Lsb40;->f:Ljava/lang/Object;

    const/16 v0, 0x20ec

    iput v0, v1, Lsb40;->b:I

    iget-object v0, v1, Lsb40;->e:Ljava/lang/Object;

    check-cast v0, Lprk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Must set holder"

    invoke-static {v0, v2}, Lb8n;->b(ZLjava/lang/String;)V

    iget-object v0, v1, Lsb40;->e:Ljava/lang/Object;

    check-cast v0, Lprk;

    iget-object v0, v0, Lprk;->b:Lork;

    const-string v2, "Key must not be null"

    invoke-static {v0, v2}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Liq90;

    iget-object v3, v1, Lsb40;->e:Ljava/lang/Object;

    check-cast v3, Lprk;

    iget-object v4, v1, Lsb40;->f:Ljava/lang/Object;

    check-cast v4, [Lcom/google/android/gms/common/Feature;

    iget v5, v1, Lsb40;->b:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Liq90;->c:Ljava/lang/Object;

    iput-object v3, v2, Liq90;->a:Ljava/lang/Object;

    iput-object v4, v2, Liq90;->b:Ljava/lang/Object;

    new-instance v4, Lkp50;

    invoke-direct {v4, v1, v0}, Lkp50;-><init>(Lsb40;Lork;)V

    iget-object v0, v3, Lprk;->b:Lork;

    const-string v1, "Listener has already been released."

    invoke-static {v0, v1}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbbh;->j:Libh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj330;

    invoke-direct {v1}, Lj330;-><init>()V

    invoke-virtual {v0, v1, v5, p0}, Libh;->f(Lj330;ILbbh;)V

    new-instance v3, Lsq90;

    new-instance v5, Lgq90;

    invoke-direct {v5, v2, v4}, Lgq90;-><init>(Liq90;Lkp50;)V

    invoke-direct {v3, v5, v1}, Lsq90;-><init>(Lgq90;Lj330;)V

    iget-object v1, v0, Libh;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lfq90;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, v3, v1, p0}, Lfq90;-><init>(Lyq90;ILbbh;)V

    iget-object p0, v0, Libh;->n:Lnr90;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final k()V
    .locals 3

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v0

    new-instance v1, Los20;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Los20;-><init>(I)V

    iput-object v1, v0, Lfk4;->d:Ljava/lang/Object;

    const v1, 0x31af9a36

    mul-int/lit16 v1, v1, 0xa13

    and-int/lit16 v1, v1, 0x490c

    add-int/lit16 v1, v1, 0x22bb

    const/16 v1, 0x20d3

    iput v1, v0, Lfk4;->c:I

    invoke-virtual {v0}, Lfk4;->a()Lfk4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lbbh;->b(ILfk4;)Lgga0;

    invoke-virtual {p0}, Lnx90;->g()V

    iget-object v0, p0, Lnx90;->k:Lkx90;

    invoke-virtual {p0, v0}, Lnx90;->e(Lft90;)Lgga0;

    return-void
.end method

.method public final l(Lxga0;)V
    .locals 0

    iget-object p0, p0, Lnx90;->E:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lnx90;->F:I

    const v0, 0x1855358

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x49

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    invoke-virtual {p0}, Lnx90;->f()V

    iget-boolean p0, p0, Lnx90;->w:Z

    return p0
.end method

.method public final o()V
    .locals 3

    iget-object p0, p0, Lnx90;->A:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->i:Ll5l;

    iget-object v1, p0, Lcom/google/android/gms/cast/CastDevice;->i:Ll5l;

    const/16 v2, 0x800

    invoke-virtual {v0, v2}, Ll5l;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ll5l;->o(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ll5l;->o(I)Z

    move-result v0

    if-nez v0, :cond_1

    nop

    const/4 v0, 0x1

    neg-int v0, v0

    const-string v0, "Chromecast Audio"

    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
